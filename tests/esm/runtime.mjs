import assert from 'node:assert/strict';
import { spawnSync } from 'node:child_process';
import { mkdirSync, mkdtempSync, readdirSync, readFileSync, writeFileSync } from 'node:fs';
import path from 'node:path';
import { unpack } from '../support/archive.mjs';
import { buildWebBundle } from '../../tools/esm/buildWeb.mjs';
import { bundleFlightJs, inspectFlightExports } from '../../tools/esm/bundle.mjs';

const root = path.resolve(import.meta.dirname, '../..');
const args = process.argv.slice(2);
assert.ok(!args.length || (args.length === 2 && args[0] === '--archive'), 'Use --archive <flight.zip>');
mkdirSync(path.join(root, '.artifacts'), { recursive: true });
const work = mkdtempSync(path.join(root, '.artifacts/esm-consumer-'));
const generatorSmoke = path.join(work, 'generator.mjs');
run(process.execPath, ['tools/haxe.mjs', '-cp', 'tests/esm', '-cp', 'tools/esm',
  '-main', 'GeneratorSmoke', '-dce', 'full', '--macro', 'EsmGenerator.use()', '-js', generatorSmoke]);
assert.match(run(process.execPath, [generatorSmoke]), /FLIGHT_ESM_GENERATOR_OK/u);
assert.doesNotMatch(readFileSync(generatorSmoke, 'utf8'), /@flighthq\//u);
for (const [target, flags] of [['default', []], ['es6', ['-D', 'js-es=6']]]) {
  const statics = path.join(work, `statics-${target}.mjs`);
  run(process.execPath, ['tools/haxe.mjs', '-cp', 'tests/esm', '-cp', 'tools/esm', ...flags,
    '-main', 'GeneratorStaticSmoke', '-dce', 'full', '--macro', 'EsmGenerator.use()', '-js', statics]);
  assert.match(run(process.execPath, [statics]), /FLIGHT_ESM_STATICS_OK/u);
}
// Runtime type data js.Boot and the compiler's own code read (interfaces, property accessors,
// core types, Haxe 4 enums) and inheritance with super calls, on ES5 and ES6 output.
for (const [target, flags] of [['default', []], ['es6', ['-D', 'js-es=6']]]) {
  const reflection = path.join(work, `reflection-${target}.mjs`);
  run(process.execPath, ['tools/haxe.mjs', '-cp', 'tests/esm', '-cp', 'tools/esm', ...flags,
    '-main', 'GeneratorReflectionSmoke', '-dce', 'full', '--macro', 'EsmGenerator.use()', '-js', reflection]);
  assert.match(run(process.execPath, [reflection]), /FLIGHT_ESM_REFLECTION_OK/u);
}
const archive = args.length ? path.resolve(args[1]) : path.join(work, 'flight.zip');
if (!args.length) run(process.execPath, ['tools/package-haxelib.mjs', '--externs-only', '--out', archive]);
const installed = path.join(work, 'installed');
unpack(readFileSync(archive), installed);
// Named imports make an SDK spelling or public export regression fail even for APIs
// that none of the runtime smoke consumers exercise.
const declarations = path.join(installed, 'generated/externs/flight/_js/_fn');
const imports = [];
const bindings = [];
for (const filename of readdirSync(declarations).sort()) {
  const text = readFileSync(path.join(declarations, filename), 'utf8');
  const [, specifier] = text.match(/@:jsRequire\("(@flighthq\/[^"]+)"\)/u);
  // A nested record field can have @:native metadata without declaring an import.
  const names = new Set([...text.matchAll(/^\t@:native\("([^"]+)"\)$/gmu)].map((match) => match[1]));
  for (const name of names) {
    const binding = `binding${bindings.length}`;
    imports.push(`import { ${name} as ${binding} } from ${JSON.stringify(specifier)};`);
    bindings.push(binding);
  }
}
assert.ok(bindings.length > 0, 'No Flight SDK imports found in the archive');
const allExports = path.join(work, 'all-exports.mjs');
writeFileSync(allExports, [...imports, `export default [${bindings.join(', ')}];`].join('\n'));
await bundleFlightJs({entry: allExports, outfile: path.join(work, 'all-exports-bundle.mjs')});

const packageExports = JSON.parse(readFileSync(path.join(installed, 'generated/externs/flight/esm/exports.json'), 'utf8'));
const linked = await inspectFlightExports();
assert.deepEqual([...linked.keys()].sort(), packageExports.map(entry => entry.specifier).sort());
// A barrel can name a type-only export in value position (`export { T } from`); the linker lists
// it, but no runtime value exists. Accept such a name only once a real bundle proves it absent.
const typeOnlyLinked = packageExports.flatMap(({ specifier, values, types }) => {
  const valueNames = new Set(values.map(value => value.name));
  return types.filter(type => !type.ambient && !valueNames.has(type.name) && linked.get(specifier).includes(type.name))
    .map(type => ({ specifier, name: type.name }));
});
const runtimeAbsent = new Set();
if (typeOnlyLinked.length) {
  const specifiers = [...new Set(typeOnlyLinked.map(entry => entry.specifier))];
  const probe = path.join(work, 'type-only-probe.mjs');
  writeFileSync(probe, [...specifiers.map((specifier, index) => `import * as ns${index} from ${JSON.stringify(specifier)};`),
    `const names = ${JSON.stringify(typeOnlyLinked)};`,
    `const spaces = { ${specifiers.map((specifier, index) => `${JSON.stringify(specifier)}: ns${index}`).join(', ')} };`,
    'console.log(JSON.stringify(names.filter(({ specifier, name }) => !(name in spaces[specifier])).map(({ specifier, name }) => `${specifier}#${name}`)));',
  ].join('\n'));
  const probeBundle = path.join(work, 'type-only-probe-bundle.mjs');
  await bundleFlightJs({ entry: probe, outfile: probeBundle });
  for (const key of JSON.parse(run(process.execPath, [probeBundle]))) runtimeAbsent.add(key);
}
for (const { specifier, module, values, types } of packageExports) {
  const filename = path.join(installed, 'generated/externs', ...module.split('.')) + '.hx';
  const facade = readFileSync(filename, 'utf8');
  const members = [...facade.matchAll(/public static (?:function|final) ([\w]+)/gu)].map(match => match[1]);
  assert.deepEqual(members.sort(), values.map(value => value.member).sort(), module);
  // The source bundler can retain phantom `declare const` names from TS re-export barrels, and
  // type-only names re-exported in value position that the runtime probe proved absent.
  const phantom = new Set(types.filter(type => type.ambient || runtimeAbsent.has(`${specifier}#${type.name}`)).map(type => type.name));
  assert.deepEqual(values.map(value => value.name).sort(),
    linked.get(specifier).filter(name => !phantom.has(name)).sort(), specifier);
}

const fieldsSmoke = path.join(work, 'fields.mjs');
run(process.execPath, ['tools/haxe.mjs', '-cp', path.join(installed, 'lib'), '-cp', 'tests/esm',
  '-main', 'FieldSmoke', '-dce', 'full', '-D', 'flight_esm', '--macro', 'flight_hx.Package.configure()', '-js', fieldsSmoke]);
assert.match(run(process.execPath, [fieldsSmoke]), /FLIGHT_ESM_FIELDS_OK/u);
const generatedTypes = await buildWebBundle({
  main: 'GeneratedTypesSmoke',
  classpaths: [path.join(installed, 'lib'), path.join(root, 'tests/esm')],
  outDir: path.join(work, 'generated-types'),
});
assert.match(run(process.execPath, [generatedTypes.bundle]), /FLIGHT_GENERATED_TYPES_OK/u);
const invalidFields = spawnSync(process.execPath, ['tools/haxe.mjs', '-cp', path.join(installed, 'lib'),
  '-cp', 'tests/esm', '--macro', 'flight_hx.Package.configure()', '-D', 'flight_esm',
  '-D', 'flight_invalid_esm_fields', '-main', 'GeneratedTypesSmoke', '--no-output', '-js', generatedTypes.entry,
], { cwd: root, encoding: 'utf8' });
assert.equal(invalidFields.status, 1, invalidFields.error?.message);
assert.match(invalidFields.stderr, /has no field missingChannel/u);
assert.match(invalidFields.stderr, /has no field missingTextureField/u);
assert.match(invalidFields.stderr, /has no field missingHostField/u);
assert.match(invalidFields.stderr, /has no field missingWindowMethod/u);
const classpaths = [path.join(installed, 'lib'), path.join(installed, 'examples/esm-smoke')];
const built = await buildWebBundle({ main: 'WebSmoke', classpaths, outDir: path.join(work, 'used') });
assert.match(run(process.execPath, [built.bundle]), /FLIGHT_ESM_SMOKE_OK/u);
const emitted = readFileSync(built.entry, 'utf8');
assert.match(emitted, /from "@flighthq\/geometry"/u);
assert.match(emitted, /from "@flighthq\/math"/u);
assert.doesNotMatch(emitted, /\brequire\s*\(|\bflight_(?:create|get|set|free|lerp)/u);
const bundle = readFileSync(built.bundle, 'utf8');
assert.doesNotMatch(bundle, /\brequire\s*\(/u);
assert.match(bundle, /function createVector2\(/u);
assert.doesNotMatch(bundle, /\breflectVector2\b|\bfactorial\b/u, 'Unused SDK exports were retained');
assert.ok(Object.keys(built.metafile.inputs).some((name) => name.includes('packages/geometry/src/vector2.ts')));
writeFileSync(path.join(work, 'Empty.hx'), 'class Empty { static function main() trace("FLIGHT_ESM_EMPTY_OK"); }\n');
const empty = await buildWebBundle({ main: 'Empty', classpaths: [path.join(installed, 'lib'), work], outDir: path.join(work, 'empty') });
assert.match(run(process.execPath, [empty.bundle]), /FLIGHT_ESM_EMPTY_OK/u);
assert.ok(!Object.keys(empty.metafile.inputs).some((name) => name.includes('/packages/')), 'An unused Flight package was imported');
const host = await buildWebBundle({
  main: 'WebHostSmoke',
  classpaths: [path.join(installed, 'lib'), path.join(root, 'tests/esm')],
  outDir: path.join(work, 'host'),
});
assert.match(run(process.execPath, [host.bundle]), /FLIGHT_WEB_HOST_OK/u);
const hostEntry = readFileSync(host.entry, 'utf8');
assert.match(hostEntry, /from "@flighthq\/host-web"/u);
assert.match(hostEntry, /from "@flighthq\/surface"/u);
assert.match(hostEntry, /from "@flighthq\/app"/u);
const otherHosts = await buildWebBundle({
  main: 'OtherHostSmoke',
  classpaths: [path.join(installed, 'lib'), path.join(root, 'tests/esm')],
  outDir: path.join(work, 'other-hosts'),
  platform: 'node',
});
assert.match(run(process.execPath, [otherHosts.bundle]), /FLIGHT_OTHER_HOSTS_OK/u);
const canvas = await buildWebBundle({
  main: 'GeneratedCanvasSmoke',
  classpaths: [path.join(installed, 'lib'), path.join(root, 'tests/esm')],
  outDir: path.join(work, 'generated-canvas'),
});
const canvasFixture = path.join(work, 'generated-canvas', 'run.mjs');
writeFileSync(canvasFixture, readFileSync(path.join(root, 'tests/esm/canvas-platform.mjs'), 'utf8'));
assert.match(run(process.execPath, [canvasFixture]), /FLIGHT_GENERATED_CANVAS_OK/u);
assert.match(readFileSync(canvas.entry, 'utf8'), /from "@flighthq\/scene2d-canvas"/u);

const missing = path.join(work, 'missing-export.mjs');
writeFileSync(missing, 'import * as math from "@flighthq/math"; console.log(math.__missing_flight_export);\n');
await assert.rejects(bundleFlightJs({ entry: missing, outfile: path.join(work, 'missing-bundle.mjs') }), /matching export|always be undefined/u);
process.stdout.write(`ESM installed archive: ${bindings.length} compatible SDK imports resolved and ${linked.size} public entry points checked. Real Flight math/geometry, arrays, callbacks/options, typed records, inherited node properties, host seams, lifecycle and tree-shaking passed. Artifacts: ${work}\n`);

function run(command, args) {
  const result = spawnSync(command, args, { cwd: root, encoding: 'utf8', maxBuffer: 16 * 1024 * 1024 });
  assert.equal(result.status, 0, `${result.error ?? ''}${result.stdout}${result.stderr}`);
  return `${result.stdout}${result.stderr}`;
}
