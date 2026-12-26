import assert from 'node:assert/strict';
import { chmodSync, copyFileSync, cpSync, existsSync, mkdirSync, mkdtempSync, readFileSync, readdirSync, rmSync, writeFileSync } from 'node:fs';
import path from 'node:path';
import { testEnvironment } from '../../tools/native/test-environment.mjs';
import { nativePayload, platformExterns } from '../../tools/native/artifacts.mjs';
import { nativeHostPlatform } from '../../tools/native/host-profile.mjs';
import { targetExclusions } from '../../tools/externs/target-exclusions.mjs';
import { installPackage, run } from './installed-package.mjs';

const root = path.resolve(import.meta.dirname, '../..');
const host = {
  Linux64: { limeTarget: 'linux', core: 'libflight_ffi.so', executable: 'Smoke', hl: 'hl' },
  Mac64: { limeTarget: 'mac', core: 'libflight_ffi.dylib', executable: 'Smoke', hl: 'hl' },
  MacArm64: { limeTarget: 'mac', core: 'libflight_ffi.dylib', executable: 'Smoke' },
  Windows64: { limeTarget: 'windows', core: 'flight_ffi.dll', executable: 'Smoke.exe', hl: 'hl.exe' },
}[nativeHostPlatform];
assert.ok(host, 'Native runtime gate supports Linux, macOS and Windows');
const args = process.argv.slice(2);
assert.ok(!args.length || (args.length === 2 && args[0] === '--archive'), 'Use --archive <flight.zip>');
const arm = nativeHostPlatform === 'MacArm64';
const artifacts = path.join(root, '.artifacts');
mkdirSync(artifacts, { recursive: true });
const work = mkdtempSync(path.join(artifacts, 'native-consumer-'));
const archive = args.length ? path.resolve(args[1]) : path.join(work, 'flight.zip');
if (!args.length) run(process.execPath, ['tools/package-haxelib.mjs', '--out', archive], root, testEnvironment(root));
const { environment: consumerEnvironment, haxelib, flight: installedFlight, lime } = installPackage(root, work, archive);
assert.ok(nativePayload(installedFlight).includes(`native/artifacts/${nativeHostPlatform}.json`));
const src = path.join(work, 'src');
mkdirSync(src);
copyFileSync(path.join(installedFlight, 'examples/ffi-smoke/Smoke.hx'), path.join(src, 'Smoke.hx'));
process.stdout.write('Installed binary archive and isolated haxelib registration passed.\n');
const cpp = path.join(work, 'cpp');
// hxcpp can default to x86 on Windows even with x64 Node and MSVC.
run('haxe', ['-lib', 'flight', '-cp', src, '-main', 'Smoke', '-dce', 'full',
  ...(arm ? [] : ['-D', 'HXCPP_M64']), '-cpp', cpp], work, consumerEnvironment);
const cleanRuntime = { ...consumerEnvironment };
delete cleanRuntime.LD_LIBRARY_PATH;
delete cleanRuntime.DYLD_LIBRARY_PATH;
assert.match(run(path.join(cpp, host.executable), [], cpp, cleanRuntime), /FLIGHT_FFI_SMOKE_OK/u);
if (process.platform === 'linux') assert.match(run('readelf', ['-d', path.join(cpp, host.executable)], work, cleanRuntime), /\$ORIGIN/u);
if (process.platform === 'darwin') assert.match(run('otool', ['-l', path.join(cpp, host.executable)], work, cleanRuntime), /@executable_path/u);
assert.ok(existsSync(path.join(cpp, host.core)), 'Plain hxcpp did not deploy its shared runtime');
process.stdout.write('Installed hxcpp shared-library consumer passed.\n');
if (host.hl) {
  const hlRuntime = path.join(lime, 'templates/bin/hl', nativeHostPlatform);
  const hl = path.join(work, 'hl');
  mkdirSync(hl);
  const excluded = targetExclusions(path.join(installedFlight, 'generated/externs'), 'hl', platformExterns(installedFlight, nativeHostPlatform));
  run('haxe', ['-lib', 'flight', '-cp', src, '-main', 'Smoke', '-dce', 'no', '--macro',
    `include("flight", true, ${JSON.stringify(excluded)})`, '-hl', path.join(hl, 'smoke.hl')], work, consumerEnvironment);
  for (const filename of readdirSync(hlRuntime).filter((name) => name === host.hl || /\.(dll|dylib|so|hdll)$/u.test(name)))
    copyFileSync(path.join(hlRuntime, filename), path.join(hl, filename));
  if (process.platform !== 'win32') chmodSync(path.join(hl, host.hl), 0o755);
  assert.match(run(path.join(hl, host.hl), ['smoke.hl'], hl, cleanRuntime), /FLIGHT_FFI_SMOKE_OK/u);
  process.stdout.write('Installed HashLink consumer and full native declaration load passed.\n');
}

// A real Lime application exits before creating its window, so the package integration can be
// proved without a display server or a graphics driver. Both targets use the installed ZIP only.
writeFileSync(path.join(src, 'Main.hx'), `class Main extends lime.app.Application { public function new() { super(); Smoke.main(); Sys.exit(0); } }\n`);
writeFileSync(path.join(work, 'project.xml'), `<project><app main="Main" file="FlightSmoke" path="Export"/><source path="src"/><haxelib name="lime"/><haxelib name="flight"/><window hidden="true"/></project>\n`);
const limeTargets = host.hl ? [host.limeTarget, 'hl'] : [host.limeTarget];
for (const target of limeTargets) {
  process.stdout.write(`Running Lime ${target} installed consumer...\n`);
  const output = run(haxelib, ['run', 'lime', 'test', target, '-release', arm ? '-arm64' : '-64'], work, consumerEnvironment);
  assert.match(output, /FLIGHT_FFI_SMOKE_OK/u, `Lime ${target} did not run the installed consumer`);
  const outputDirectory = path.join(work, `Export/${target === 'mac' ? 'macos' : target}`);
  const bin = path.join(outputDirectory, 'bin', ...(process.platform === 'darwin' ? ['FlightSmoke.app/Contents/MacOS'] : []));
  assert.ok(existsSync(path.join(bin, host.core)), 'Lime did not deploy the shared Flight runtime');
  if (target === 'mac') {
    const architectures = run('lipo', ['-archs', path.join(bin, host.core)], work, cleanRuntime);
    assert.equal(architectures.trim(), arm ? 'arm64' : 'x86_64', 'Lime deployed the wrong Flight dylib architecture');
  }
  if (target === 'hl') {
    // Lime removes Windows import libraries from the finished app output.
    // nativePayload above verifies that the installed package supplies them.
    assert.ok(existsSync(path.join(bin, 'flight.hdll')), 'Lime did not select the HashLink adapter');
  }
  const hxml = readFileSync(path.join(outputDirectory, 'haxe/release.hxml'), 'utf8').replaceAll('\\', '/');
  assert.ok(!hxml.includes(path.join(root, '.haxelib/flight').replaceAll('\\', '/')), 'Lime used a parent Flight installation');
}
// A clone has no binaries until native:build. Move the installed package's binaries elsewhere and
// point Lime at them with -Dflight_native, as a clone's build output would be used.
const external = path.join(work, 'external-native');
for (const directory of ['native/bin', 'native/lib', 'native/artifacts', 'ndll']) {
  const from = path.join(installedFlight, directory);
  if (existsSync(from)) {
    cpSync(from, path.join(external, directory), { recursive: true });
    rmSync(from, { recursive: true, force: true });
  }
}
rmSync(path.join(work, 'Export'), { recursive: true, force: true });
process.stdout.write(`Running Lime ${host.limeTarget} consumer with -Dflight_native...\n`);
const externalOutput = run(haxelib, ['run', 'lime', 'test', host.limeTarget, '-release', arm ? '-arm64' : '-64',
  `-Dflight_native=${external}`], work, consumerEnvironment);
assert.match(externalOutput, /FLIGHT_FFI_SMOKE_OK/u, 'Lime did not run with binaries from -Dflight_native');
process.stdout.write(`Installed ZIP runtime (${nativeHostPlatform}): hxcpp${host.hl ? ', full HL declaration load' : ''}, and Lime ${limeTargets.join(' and ')} passed, including -Dflight_native. Artifacts: ${work}\n`);
