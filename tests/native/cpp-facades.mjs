import assert from 'node:assert/strict';
import { spawnSync } from 'node:child_process';
import { mkdirSync, mkdtempSync, readdirSync, readFileSync, writeFileSync } from 'node:fs';
import os from 'node:os';
import path from 'node:path';
import { testEnvironment } from '../../tools/native/test-environment.mjs';

// Builds an hxcpp program that calls every public native facade (`flight.<Module>.<function>`) and
// every `flight.nativeapi` function once and names every enum value, then links it against the staged Flight library. Each argument is a
// local of the facade's declared parameter type, as a consumer would pass it: C++ accepts a null
// literal as any pointer even where it rejects the declared type. Nothing runs; the check is that
// every facade compiles as C++ and every C symbol it calls links.
const root = path.resolve(import.meta.dirname, '../..');
const facades = path.join(root, 'generated/externs/flight');
mkdirSync(path.join(root, '.artifacts'), { recursive: true });
const work = mkdtempSync(path.join(root, '.artifacts/cpp-facades-'));
const sources = path.join(work, 'src');
mkdirSync(sources);

const classes = [];
let functionCount = 0;
let valueCount = 0;
const enumValues = [];
for (const filename of readdirSync(facades).filter((name) => name.endsWith('.hx')).sort()) {
  const module = filename.slice(0, -3);
  const text = readFileSync(path.join(facades, filename), 'utf8');
  const calls = [];
  for (const match of text.matchAll(/^extern inline function (\w+)\((.*)\):(.*) \{\n#if hl/gmu)) {
    const types = splitParameters(match[2]).map((param) => {
      const declaration = param.replace(/^\?/u, '');
      return declaration.slice(declaration.indexOf(':') + 1);
    });
    const locals = types.map((type, index) => `var a${index}:${type} = ${initialValue(type)};`).join(' ');
    const args = types.map((_, index) => `a${index}`).join(', ');
    const result = match[3] === 'Void' ? '' : 'var result = ';
    calls.push(`  static function call_${match[1]}() { ${locals} ${result}flight.${module}.${match[1]}(${args}); }`);
  }
  if (/^abstract (\w+)\(Int\) from Int to Int \{/mu.test(text)) {
    for (const value of text.matchAll(/^\tpublic static inline var (\w+):/gmu)) enumValues.push(`flight.${module}.${value[1]}`);
  }
  if (!calls.length) continue;
  functionCount += calls.length;
  classes.push(`F_${module}`);
  writeFileSync(path.join(sources, `F_${module}.hx`), `import flight.*;\n\n@:keep class F_${module} {\n${calls.join('\n')}\n}\n`);
}
// flight.nativeapi: every C function grouped by verb, with boxed handles identical on HL and hxcpp.
const nativeApi = path.join(facades, 'nativeapi');
let nativeApiCount = 0;
for (const filename of readdirSync(nativeApi).filter((name) => /^Native\w+\.hx$/u.test(name)).sort()) {
  const module = filename.slice(0, -3);
  const text = readFileSync(path.join(nativeApi, filename), 'utf8');
  const body = text.slice(text.indexOf(`class ${module} {`));
  const calls = [];
  for (const match of body.matchAll(/^\tpublic static inline function (\w+)\((.*)\):(.*) \{$/gmu)) {
    const types = splitParameters(match[2]).map((param) => param.slice(param.indexOf(':') + 1));
    const locals = types.map((type, index) => `var a${index}:${type} = ${initialValue(type)};`).join(' ');
    const args = types.map((_, index) => `a${index}`).join(', ');
    const result = match[3] === 'Void' ? '' : 'var result = ';
    calls.push(`  static function call_${match[1]}() { ${locals} ${result}flight.nativeapi.${module}.${match[1]}(${args}); }`);
  }
  if (!calls.length) continue;
  nativeApiCount += calls.length;
  classes.push(`N_${module}`);
  writeFileSync(path.join(sources, `N_${module}.hx`), `@:keep class N_${module} {\n${calls.join('\n')}\n}\n`);
}
assert.ok(nativeApiCount > 1000, `Only ${nativeApiCount} flight.nativeapi functions found`);
valueCount = enumValues.length;
writeFileSync(path.join(sources, 'F_Enums.hx'),
  `@:keep class F_Enums {\n  static function values():Array<Int> return [\n    ${enumValues.join(',\n    ')}\n  ];\n}\n`);
classes.push('F_Enums');
writeFileSync(path.join(sources, 'Main.hx'), `class Main {\n  static function main() {\n${classes.map((name) => `    ${name};`).join('\n')}\n  }\n}\n`);
assert.ok(functionCount > 1000, `Only ${functionCount} native facades found in ${facades}`);

const environment = { ...testEnvironment(root), HXCPP_COMPILE_THREADS: String(os.availableParallelism()) };
const output = path.join(work, 'cpp');
const build = spawnSync(process.execPath, ['tools/haxe.mjs', '-cp', 'lib', '--macro', 'flight_hx.Package.configure()',
  '-cp', sources, '-main', 'Main', '-dce', 'full', '-D', 'HXCPP_M64', '-cpp', output],
{ cwd: root, env: environment, encoding: 'utf8', maxBuffer: 256 * 1024 * 1024 });
if (build.status !== 0) {
  const log = `${build.error ?? ''}${build.stdout}${build.stderr}`;
  writeFileSync(path.join(work, 'build.log'), log);
  const failures = failingFacades(log, output);
  assert.fail(failures.length
    ? `${failures.length} public facades do not compile on hxcpp:\n${failures.join('\n')}\nFull log: ${path.join(work, 'build.log')}`
    : `hxcpp facade build failed:\n${log.slice(-6000)}`);
}
process.stdout.write(`hxcpp facades: ${functionCount} public functions, ${nativeApiCount} flight.nativeapi functions and ${valueCount} enum values compile and link. Artifacts: ${work}\n`);

// Splits `a:T, b:Map<K, V>` at top-level commas; `->` inside a `cpp.Function` type is an arrow.
function splitParameters(text) {
  const parts = [];
  let depth = 0;
  let current = '';
  let previous = '';
  for (const character of text) {
    if ('<({['.includes(character)) depth++;
    else if ('>)}]'.includes(character) && !(character === '>' && previous === '-')) depth--;
    previous = character;
    if (character === ',' && depth === 0) {
      parts.push(current.trim());
      current = '';
    } else current += character;
  }
  if (current.trim()) parts.push(current.trim());
  return parts;
}

function initialValue(type) {
  switch (type) {
    case 'Int': return '0';
    case 'Float': return '0.0';
    case 'Bool': return 'false';
    case 'haxe.Int64': return 'haxe.Int64.ofInt(0)';
    default: return 'cast null';
  }
}

// Maps each C++ error in a generated `F_<Module>.cpp` back to the `call_<function>` around it.
function failingFacades(log, output) {
  const failures = new Map();
  for (const match of log.matchAll(/(?:^|[\s/\\])src[/\\]([FN]_\w+)\.cpp[:(](\d+)[^\n]*?error[^\n]*?: (.*)$/gmu)) {
    let lines;
    try {
      lines = readFileSync(path.join(output, 'src', `${match[1]}.cpp`), 'utf8').split('\n');
    } catch {
      continue;
    }
    let index = Number(match[2]) - 1;
    while (index >= 0 && !/::call_(\w+)\(/u.test(lines[index])) index--;
    const name = `${match[1].slice(2)}.${index >= 0 ? lines[index].match(/::call_(\w+)\(/u)[1] : '(enum values)'}`;
    if (!failures.has(name)) failures.set(name, `  ${name}: ${match[3].trim()}`);
  }
  return [...failures.values()];
}
