import assert from 'node:assert/strict';
import { copyFileSync, mkdirSync, mkdtempSync, readFileSync, rmSync, writeFileSync } from 'node:fs';
import os from 'node:os';
import path from 'node:path';
import test from 'node:test';
import { digest } from '../../tools/flight-source.mjs';
import { nativePayload } from '../../tools/native/artifacts.mjs';
import { releasePayload } from '../../tools/native/release.mjs';

const targets = JSON.parse(readFileSync(new URL('../../tools/native/platforms.json', import.meta.url)));
const desktop = ['Linux64', 'Mac64', 'MacArm64', 'Windows64'];
const ios = ['iPhoneOSArm64', 'iPhoneSimulator64', 'iPhoneSimulatorArm64'];
const android = ['AndroidArm64', 'Android64'];
const header = 'native/include/flight_ffi.h';
const source = { repository: 'https://github.com/flighthq/flight', commit: 'a'.repeat(40) };

function fixture(t, platforms = desktop) {
  const root = mkdtempSync(path.join(os.tmpdir(), 'flight-release-'));
  t.after(() => rmSync(root, { recursive: true, force: true }));
  const pack = { name: 'flight', version: '0.7.0' };
  write(root, 'haxelib.json', pack);
  write(root, 'dependencies.lock.json', {
    schema: 'flight-dependency-lock/1', directory: '.dependencies',
    dependencies: [{ name: 'flight', branch: 'main', ...source }],
  });
  write(root, 'patches/flight/manifest.json', { sourceCommit: source.commit, patches: [] });
  const inputs = path.join(root, 'inputs');
  for (const platform of platforms) {
    const input = path.join(inputs, platform);
    const target = targets[platform];
    const hashLink = !target.static && platform !== 'MacArm64';
    const nativeFiles = [header];
    if (target.static) nativeFiles.push(`native/lib/${platform}/${target.static}`);
    else nativeFiles.push(`native/bin/${platform}/${target.shared}`);
    if (target.importLibrary) nativeFiles.push(`native/lib/${platform}/${target.importLibrary}`);
    if (hashLink) {
      nativeFiles.push(`ndll/${platform}/flight.hdll`);
      if (target.importLibrary) nativeFiles.push(`ndll/${platform}/flight.lib`);
    }
    const files = nativeFiles.map(filename => {
      const bytes = Buffer.alloc(64);
      if (platform === 'Linux64' && filename !== header) {
        bytes.set([0x7f, 0x45, 0x4c, 0x46, 2, 1]);
        bytes.writeUInt16LE(62, 18);
      }
      write(input, filename, bytes);
      return { path: filename, sha256: digest(bytes), size: bytes.length };
    });
    write(input, 'haxelib.json', pack);
    const bindings = [
      ['flight/Shared.hx', 'unchanged binding'],
      ['flight/Override.hx', platform === 'Windows64' ? 'windows binding' : 'base binding'],
    ].map(([filename, text]) => {
      const bytes = Buffer.from(text);
      write(input, `generated/externs/${filename}`, bytes);
      return { path: filename, sha256: digest(bytes) };
    });
    const provenance = write(input, 'generated/externs/provenance.json', {
      schema: 'flight-hx-rust-externs/1', source, nativeHeaderSha256: files[0].sha256,
      nativeHost: { name: 'full', features: ['native'], defines: ['FLIGHT_HOST_SDL'] },
      ffiNamesSha256: digest('flight_fixture\n'), offsetsSha256: digest(platform), files: bindings,
    });
    write(input, `native/artifacts/${platform}.json`, {
      schema: 'flight-native-artifacts/1', platform, triple: target.triple, profile: 'release',
      source, externProvenanceSha256: digest(provenance), hashLink, files,
    });
  }
  return { root, inputs };
}

function write(root, filename, value) {
  const destination = path.join(root, filename);
  const bytes = Buffer.isBuffer(value) ? value : Buffer.from(JSON.stringify(value));
  mkdirSync(path.dirname(destination), { recursive: true });
  writeFileSync(destination, bytes);
  return bytes;
}

test('a release shares identical bindings and retains the native provenance for every platform', t => {
  const { root, inputs } = fixture(t, [...desktop, ...ios, ...android]);
  const entries = releasePayload(root, inputs, { includeIos: true, includeAndroid: true });
  const installed = path.join(root, 'installed');
  for (const [filename, from] of entries) {
    const to = path.join(installed, filename);
    mkdirSync(path.dirname(to), { recursive: true });
    copyFileSync(from, to);
  }
  const platformPath = filename => path.join('generated/platforms/Windows64', filename);
  assert.equal(readFileSync(entries.get('generated/externs/flight/Override.hx'), 'utf8'), 'base binding');
  assert.equal(readFileSync(entries.get(platformPath('flight/Override.hx')), 'utf8'), 'windows binding');
  assert.ok(!entries.has(platformPath('flight/Shared.hx')));
  assert.ok(!entries.has('ndll/MacArm64/flight.hdll'));
  const native = nativePayload(installed);
  for (const platform of [...desktop, ...ios, ...android]) assert.ok(native.includes(`native/artifacts/${platform}.json`));
  for (const platform of android) assert.ok(native.includes(`native/lib/${platform}/libflight_ffi.a`));
  rmSync(path.join(installed, platformPath('provenance.json')));
  assert.throws(() => nativePayload(installed), /Stale Flight binaries: Windows64/u);
});

test('desktop-only releases require all desktop payloads, and mobile is included as a set', t => {
  const { root, inputs } = fixture(t, [...desktop, 'AndroidArm64']);
  const entries = releasePayload(root, inputs);
  assert.ok(entries.has('native/artifacts/Windows64.json'));
  assert.ok(!entries.has('native/artifacts/AndroidArm64.json'));
  assert.throws(() => releasePayload(root, inputs, { includeIos: true }), /iPhoneOSArm64/u);
  assert.throws(() => releasePayload(root, inputs, { includeAndroid: true }), /Android64/u);
  rmSync(path.join(inputs, 'Windows64'), { recursive: true });
  assert.throws(() => releasePayload(root, inputs), /Windows64/u);
});

test('a release rejects development artifacts and drift in platform bindings', t => {
  const { root, inputs } = fixture(t);
  const windows = path.join(inputs, 'Windows64');
  const filename = 'native/artifacts/Windows64.json';
  const manifest = JSON.parse(readFileSync(path.join(windows, filename)));
  write(windows, filename, { ...manifest, profile: 'dev' });
  assert.throws(() => releasePayload(root, inputs), /Unexpected release profile.*Windows64/u);
  write(windows, filename, manifest);
  write(windows, 'generated/externs/flight/Override.hx', Buffer.from('wrong binding'));
  assert.throws(() => releasePayload(root, inputs), /Changed release binding for Windows64/u);
});
