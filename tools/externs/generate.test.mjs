import assert from 'node:assert/strict';
import { mkdtempSync, mkdirSync, readFileSync, readdirSync, rmSync, writeFileSync } from 'node:fs';
import { tmpdir } from 'node:os';
import path from 'node:path';
import { test } from 'node:test';
import { hostProfile, hostProfileArguments } from '../native/host-profile.mjs';
import { generate } from './generate.mjs';
import { assertPortablePaths } from './portable-paths.mjs';

test('rejects case-only SDK module/type collisions before copying or packaging', () => {
  for (const [type, module] of [['TextureAtlas', 'Textureatlas'], ['MotionPath', 'Motionpath'], ['Physics2DAbi', 'Physics2dAbi']]) {
    assert.throws(() => assertPortablePaths([`flight/${type}.hx`, `flight/${module}.hx`]), /Case-insensitive filename collision/u);
  }
  assert.doesNotThrow(() => assertPortablePaths(['flight/TextureAtlas.hx', 'flight/_hl/TextureAtlas.hx', 'flight/_cpp/_fn/TextureAtlas.hx']));
});

// Exercise orchestration and failure isolation without claiming these fixture externs prove the
// actual Rust generator or ABI. Those require the upstream checkout and Haxe/Cargo toolchains.
function fixture(t) {
  const repoRoot = mkdtempSync(path.join(tmpdir(), 'flight-extern-driver-'));
  t.after(() => rmSync(repoRoot, { recursive: true, force: true }));
  const flightRoot = path.join(repoRoot, 'flight');
  const out = path.join(flightRoot, 'target/build/current/out');
  mkdirSync(out, { recursive: true });
  writeFileSync(path.join(flightRoot, 'Cargo.toml'), '[workspace]\n');
  for (const crate of ['flight-ffi', 'flight-bindgen']) {
    mkdirSync(path.join(flightRoot, 'crates', crate), { recursive: true });
    writeFileSync(path.join(flightRoot, 'crates', crate, 'Cargo.toml'), `[package]\nname = "${crate}"\n`);
  }
  writeFileSync(path.join(out, 'ffi_generated.rs'), 'pub fn flight_z() {}\npub fn flight_a() {}\nfn flight_z() {}\n');
  writeFileSync(path.join(out, 'flight_ffi.h'), 'void flight_a(void);\nvoid flight_z(void);\n#ifdef FLIGHT_HOST_SDL\n#endif\n');
  writeFileSync(path.join(out, 'flight_hl.c'), '/* fixture shim */\n');
  const offsetsExecutable = path.join(flightRoot, 'target/debug/flight-offsets');
  const calls = [];
  let fail = false;
  let dirty = false;
  let noBuildMessage = false;
  let invalidOffsets = false;
  const execute = (command, args, cwd) => {
    calls.push({ command, args, cwd });
    assert.equal(cwd, flightRoot);
    if (command === 'git') return args[0] === 'rev-parse' ? `${'a'.repeat(40)}\n` : dirty ? ' M Cargo.toml\n' : '';
    if (command === 'rustc') return 'rustc fixture\n';
    if (command === offsetsExecutable) return invalidOffsets ? 'not JSON' : '{"Vector2":{"x":0,"y":8}}\n';
    assert.equal(command, 'cargo');
    if (args[0] === '--version') return 'cargo fixture\n';
    assert.ok(args.includes('--locked'));
    assert.ok(args.includes('--offline'));
    if (args[0] === 'build' || args[0] === 'check') return noBuildMessage ? '' : [
      { reason: 'build-script-executed', out_dir: out },
      { reason: 'compiler-artifact', target: { name: 'flight-offsets' }, executable: offsetsExecutable },
    ].map((message) => JSON.stringify(message)).join('\n');
    assert.deepEqual(args.slice(0, 8), ['run', '-p', 'flight-bindgen', '--locked', '--offline', '--', '--target', 'haxe']);
    const readArgument = (flag) => args[args.indexOf(flag) + 1];
    assert.equal(readArgument('--ffi-dir'), out);
    if (args.includes('--offsets')) {
      assert.deepEqual(JSON.parse(readFileSync(readArgument('--offsets'), 'utf8')), { Vector2: { x: 0, y: 8 } });
    }
    const target = path.join(readArgument('--out'), 'flight');
    mkdirSync(target, { recursive: true });
    writeFileSync(path.join(target, 'Vector2.hx'), 'package flight; extern class Vector2 {}\n');
    if (fail) throw new Error('bindgen failed after partial emission');
    return '';
  };
  return {
    options: { repoRoot, flightRoot, execute }, calls, out,
    output: path.join(repoRoot, 'generated/externs'),
    fail() { fail = true; }, dirty() { dirty = true; },
    noBuildMessage() { noBuildMessage = true; }, invalidOffsets() { invalidOffsets = true; },
  };
}

test('copies upstream bytes with provenance, checks drift without writing, and removes stale files on regeneration', (t) => {
  const state = fixture(t);
  assert.deepEqual(generate(state.options), { revision: 'a'.repeat(40), files: 1, ffiFunctions: 2 });
  const hx = path.join(state.output, 'flight/Vector2.hx');
  assert.equal(readFileSync(hx, 'utf8'), 'package flight; extern class Vector2 {}\n');
  const provenance = JSON.parse(readFileSync(path.join(state.output, 'provenance.json'), 'utf8'));
  assert.equal(provenance.files[0].path, 'flight/Vector2.hx');
  assert.equal(provenance.source.commit, 'a'.repeat(40));
  assert.equal(provenance.toolchain.rustc, 'rustc fixture');
  assert.equal(provenance.toolchain.cargo, 'cargo fixture');
  generate({ ...state.options, check: true });
  writeFileSync(hx, 'changed\n');
  writeFileSync(path.join(state.output, 'stale.hx'), 'obsolete\n');
  assert.throws(() => generate({ ...state.options, check: true }), /changed: flight\/Vector2.hx[\s\S]*unexpected: stale.hx/u);
  assert.equal(readFileSync(hx, 'utf8'), 'changed\n');
  generate(state.options);
  assert.deepEqual(readdirSync(state.output).sort(), ['flight', 'provenance.json']);
  assert.deepEqual(readdirSync(path.join(state.options.repoRoot, '.artifacts')), []);
});

test('partial generator failure preserves the previous checked-in output', (t) => {
  const state = fixture(t);
  generate(state.options);
  const before = readFileSync(path.join(state.output, 'provenance.json'), 'utf8');
  state.fail();
  assert.throws(() => generate(state.options), /bindgen failed/u);
  assert.equal(readFileSync(path.join(state.output, 'provenance.json'), 'utf8'), before);
  assert.deepEqual(readdirSync(path.join(state.options.repoRoot, '.artifacts')), []);
});

test('does not accept a stale ffi_generated.rs when Cargo reports no current build script', (t) => {
  const state = fixture(t);
  state.noBuildMessage();
  assert.throws(() => generate(state.options), /found 0/u);
});

test('rejects empty symbols and invalid offsets before invoking bindgen', (t) => {
  const state = fixture(t);
  writeFileSync(path.join(state.out, 'ffi_generated.rs'), '// no exports\n');
  assert.throws(() => generate(state.options), /no flight_\* FFI/u);
  writeFileSync(path.join(state.out, 'ffi_generated.rs'), 'fn flight_a() {}\nfn flight_z() {}\n');
  state.invalidOffsets();
  assert.throws(() => generate(state.options), /valid JSON/u);
  assert.equal(state.calls.some(({ args }) => args.includes('flight-bindgen')), false);
});

test('check fails when no copied tree exists', (t) => {
  const state = fixture(t);
  generate(state.options);
  rmSync(state.output, { recursive: true });
  assert.throws(() => generate({ ...state.options, check: true }), /missing: flight\/Vector2.hx/u);
});

test('rejects unrecorded source changes before building', (t) => {
  const state = fixture(t);
  state.dirty();
  assert.throws(() => generate(state.options), /checkout is dirty/u);
  assert.equal(state.calls.some(({ command }) => command === 'cargo'), false);
});


test('rejects a Rust Flight snapshot without the requested binding crates before building', (t) => {
  const state = fixture(t);
  rmSync(path.join(state.options.flightRoot, 'crates/flight-bindgen'), { recursive: true });
  assert.throws(() => generate(state.options), /missing flight-bindgen/u);
  assert.equal(state.calls.length, 0);
});

test('isolates a non-default host profile and records the header sections its features produce', (t) => {
  const state = fixture(t);
  const header = path.join(state.out, 'flight_ffi.h');
  const stockHeader = readFileSync(header, 'utf8').replace('#ifdef FLIGHT_HOST_SDL\n#endif\n', '');
  const sections = '#ifdef FLIGHT_HOST_SDL\n#endif\n#ifdef FLIGHT_HOST_NET\n#endif\n';
  writeFileSync(header, stockHeader + sections);
  generate(state.options);
  const fullProvenance = readFileSync(path.join(state.output, 'provenance.json'), 'utf8');
  assert.deepEqual(JSON.parse(fullProvenance).nativeHost,
    { name: 'full', features: ['native'], defines: ['FLIGHT_HOST_NET', 'FLIGHT_HOST_SDL'] });
  assert.ok(state.calls.some(({ args }) => args.includes('native')));
  const core = { ...state.options, host: hostProfile(state.options.repoRoot, 'core') };
  assert.throws(() => generate(core), /Unexpected C header sections/u);
  writeFileSync(header, stockHeader);
  assert.throws(() => generate(state.options), /Unexpected C header sections/u);
  const extra = hostProfile(state.options.repoRoot, 'core', ['host-openal']);
  assert.equal(extra.name, 'core+host-openal');
  assert.deepEqual(extra.cargoArgs, ['--features', 'host-openal']);
  writeFileSync(header, stockHeader + '#ifdef FLIGHT_HOST_OPENAL\n#endif\n');
  generate({ ...state.options, host: extra });
  assert.equal(readFileSync(path.join(state.output, 'provenance.json'), 'utf8'), fullProvenance);
  const provenance = JSON.parse(readFileSync(path.join(extra.artifactRoot, 'generated/externs/provenance.json'), 'utf8'));
  assert.deepEqual(provenance.nativeHost, { name: 'core+host-openal', features: ['host-openal'], defines: ['FLIGHT_HOST_OPENAL'] });
  generate({ ...state.options, host: extra, check: true });
});

test('generates a cross-compiled platform from its own C header, without native layouts', (t) => {
  const state = fixture(t);
  assert.throws(() => generate({ ...state.options, platform: 'Windows64' === process.platform ? 'Linux64' : 'Windows64' }), /host/u);
  assert.throws(() => generate({ ...state.options, platform: 'Amiga' }), /Unknown Flight native platform/u);
  generate({ ...state.options, platform: 'AndroidArm64' });
  const cargo = state.calls.find(({ command, args }) => command === 'cargo' && args[0] === 'check');
  assert.deepEqual(cargo.args.slice(cargo.args.indexOf('--target'), cargo.args.indexOf('--target') + 2), ['--target', 'aarch64-linux-android']);
  assert.ok(!state.calls.some(({ command }) => command.endsWith('flight-offsets')));
  const bindgen = state.calls.find(({ args }) => args[0] === 'run');
  assert.ok(!bindgen.args.includes('--offsets'));
  const provenance = JSON.parse(readFileSync(path.join(state.output, 'provenance.json'), 'utf8'));
  assert.equal(provenance.nativeTarget, 'aarch64-linux-android');
  assert.ok(!('offsetsSha256' in provenance));
});

test('iOS and Android default to the core profile, desktops to full', () => {
  const root = path.join(tmpdir(), 'flight-profile');
  const mobile = hostProfileArguments(root, ['--platform', 'iPhoneOSArm64']);
  assert.equal(mobile.host.name, 'core');
  assert.deepEqual(mobile.host.features, []);
  assert.equal(mobile.host.artifactRoot, root);
  assert.deepEqual(mobile.rest, ['--platform', 'iPhoneOSArm64']);
  assert.equal(hostProfileArguments(root, ['--platform', 'Windows64']).host.name, 'full');
  const fullOnMobile = hostProfileArguments(root, ['--platform', 'AndroidArm64', '--host-profile', 'full']).host;
  assert.notEqual(fullOnMobile.artifactRoot, root);
});
