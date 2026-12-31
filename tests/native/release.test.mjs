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
    write(input, `native/notices/${platform}.txt`, Buffer.from(`notices for ${platform}`));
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
      nativeHost: target.static ? { name: 'core', features: [], defines: [] } : { name: 'full', features: ['native'], defines: ['FLIGHT_HOST_SDL'] },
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

const sharedHeader = [
  '#ifndef FLIGHT_FFI_H\n', '#define FLIGHT_FFI_H\n',
  'typedef struct FlightNode FlightNode;\n', 'typedef struct FlightUnixIpcTarget FlightUnixIpcTarget;\n',
  'void flight_free_node(FlightNode * arg0);\n',
];
const ipcSection = '#ifdef FLIGHT_HOST_IPC_UNIX\nbool flight_close_unix_ipc_target(FlightUnixIpcTarget * arg0);\n#endif\n';
const codecSection = '#ifdef FLIGHT_HOST_MEDIA_FOUNDATION\nvoid flight_open_media_foundation(void);\n#endif\n';

// Gives one platform its own header and bindings, keeping its provenance and manifest consistent.
function platformOutput(inputs, platform, header, bindings, nativeHost) {
  const input = path.join(inputs, platform);
  const spec = JSON.parse(readFileSync(path.join(input, 'generated/externs/provenance.json')));
  rmSync(path.join(input, 'generated/externs'), { recursive: true });
  const headerBytes = write(input, 'native/include/flight_ffi.h', Buffer.from(header));
  const files = Object.entries(bindings).map(([filename, text]) => {
    const bytes = write(input, `generated/externs/${filename}`, Buffer.from(text));
    return { path: filename, sha256: digest(bytes) };
  });
  const manifestFile = `native/artifacts/${platform}.json`;
  const manifest = JSON.parse(readFileSync(path.join(input, manifestFile)));
  const provenance = write(input, 'generated/externs/provenance.json', {
    ...spec, nativeHeaderSha256: digest(headerBytes), ffiNamesSha256: digest(header), files,
    ...(nativeHost ? { nativeHost } : {}),
  });
  for (const file of manifest.files) {
    if (file.path === 'native/include/flight_ffi.h') Object.assign(file, { sha256: digest(headerBytes), size: headerBytes.length });
  }
  write(input, manifestFile, { ...manifest, externProvenanceSha256: digest(provenance) });
}

function sectionedFixture(t, platforms) {
  const f = fixture(t, platforms);
  const linuxBindings = {
    'flight/Shared.hx': 'unchanged binding',
    'flight/HostIpcUnix.hx': '/** Generated by flight-bindgen from FLIGHT_HOST_IPC_UNIX */\npackage flight;\n',
    'flight/nativeapi/NativeClose.hx': 'static function close() flight_close_unix_ipc_target();\n',
  };
  const linuxHeader = [...sharedHeader, ipcSection, '#endif\n'].join('');
  for (const platform of desktop.filter(name => name !== 'Windows64')) {
    platformOutput(f.inputs, platform, linuxHeader, linuxBindings);
  }
  return f;
}

test('a platform header may differ from the shared one by whole C sections', t => {
  const { root, inputs } = sectionedFixture(t);
  // Windows has no Unix IPC section, so no forward declaration of its type either, and adds Media Foundation.
  const windowsHeader = [...sharedHeader.filter(line => !line.includes('FlightUnixIpcTarget')), codecSection, '#endif\n'].join('');
  platformOutput(inputs, 'Windows64', windowsHeader, {
    'flight/Shared.hx': 'unchanged binding',
    'flight/MediaFoundation.hx': '/** Generated by flight-bindgen from FLIGHT_HOST_MEDIA_FOUNDATION */\npackage flight;\n',
    'flight/nativeapi/NativeOpen.hx': 'static function open() flight_open_media_foundation();\n',
  });
  const entries = releasePayload(root, inputs);
  assert.equal(readFileSync(entries.get('native/include/Windows64/flight_ffi.h'), 'utf8'), windowsHeader);
  assert.ok(!entries.has('native/include/Mac64/flight_ffi.h'));
  assert.ok(entries.has('generated/platforms/Windows64/flight/MediaFoundation.hx'));
  assert.ok(entries.has('generated/externs/flight/HostIpcUnix.hx'));
  const installed = path.join(root, 'installed');
  for (const [filename, from] of entries) {
    mkdirSync(path.dirname(path.join(installed, filename)), { recursive: true });
    copyFileSync(from, path.join(installed, filename));
  }
  assert.ok(nativePayload(installed).includes('native/include/Windows64/flight_ffi.h'));
  write(installed, 'native/include/Windows64/flight_ffi.h', Buffer.from(windowsHeader + '\n'));
  assert.throws(() => nativePayload(installed), /Changed native artifact/u);
});

test('a platform header may not change shared declarations, shared sections or unrelated bindings', t => {
  const { root, inputs } = sectionedFixture(t);
  const windows = (header, bindings) => platformOutput(inputs, 'Windows64', header, bindings);
  const ipcBindings = {
    'flight/Shared.hx': 'unchanged binding',
    'flight/HostIpcUnix.hx': '/** Generated by flight-bindgen from FLIGHT_HOST_IPC_UNIX */\npackage flight;\n',
    'flight/nativeapi/NativeClose.hx': 'static function close() flight_close_unix_ipc_target();\n',
  };
  windows([...sharedHeader, 'void flight_extra(void);\n', ipcSection, '#endif\n'].join(''), ipcBindings);
  assert.throws(() => releasePayload(root, inputs), /Shared C declarations differ for Windows64/u);
  windows([...sharedHeader, ipcSection.replace('bool', 'int'), '#endif\n'].join(''), ipcBindings);
  assert.throws(() => releasePayload(root, inputs), /C section FLIGHT_HOST_IPC_UNIX differs for Windows64/u);
  // Dropping the forward declaration of a type the shared declarations use is not a section difference.
  windows([...sharedHeader.filter(line => !line.includes('FlightNode;')), ipcSection, '#endif\n'].join(''), ipcBindings);
  assert.throws(() => releasePayload(root, inputs), /Shared C declarations differ for Windows64/u);
  const noIpc = [...sharedHeader, '#endif\n'].join('');
  windows(noIpc, { 'flight/HostIpcUnix.hx': ipcBindings['flight/HostIpcUnix.hx'], 'flight/nativeapi/NativeClose.hx': ipcBindings['flight/nativeapi/NativeClose.hx'] });
  assert.throws(() => releasePayload(root, inputs), /Binding flight\/Shared.hx is missing for Windows64/u);
  windows([...sharedHeader, codecSection, '#endif\n'].join(''), { ...ipcBindings, 'flight/Stray.hx': 'not from a section' });
  assert.throws(() => releasePayload(root, inputs), /Binding flight\/Stray.hx is only for Windows64/u);
});

test('mobile platforms use the core profile: their own header and a subset of the shared bindings', t => {
  const { root, inputs } = sectionedFixture(t, [...desktop, ...android]);
  platformOutput(inputs, 'Windows64', [...sharedHeader, ipcSection, '#endif\n'].join(''), {
    'flight/Shared.hx': 'unchanged binding',
    'flight/HostIpcUnix.hx': '/** Generated by flight-bindgen from FLIGHT_HOST_IPC_UNIX */\npackage flight;\n',
    'flight/nativeapi/NativeClose.hx': 'static function close() flight_close_unix_ipc_target();\n',
  });
  const coreHeader = '#ifndef FLIGHT_FFI_H\nvoid flight_core(void);\n#endif\n';
  for (const platform of android) platformOutput(inputs, platform, coreHeader, { 'flight/Shared.hx': 'core binding' });
  const entries = releasePayload(root, inputs, { includeAndroid: true });
  assert.equal(readFileSync(entries.get('native/include/AndroidArm64/flight_ffi.h'), 'utf8'), coreHeader);
  assert.equal(readFileSync(entries.get('generated/platforms/Android64/flight/Shared.hx'), 'utf8'), 'core binding');
  assert.ok(entries.has('generated/platforms/Android64/provenance.json'));
  platformOutput(inputs, 'Android64', coreHeader, { 'flight/Shared.hx': 'core binding', 'flight/Mobile.hx': 'not shared' });
  assert.throws(() => releasePayload(root, inputs, { includeAndroid: true }), /Binding flight\/Mobile.hx is only for Android64, outside the shared bindings/u);
  // A mobile build with the desktop profile is not the release's mobile build.
  platformOutput(inputs, 'Android64', coreHeader, { 'flight/Shared.hx': 'core binding' });
  platformOutput(inputs, 'AndroidArm64', coreHeader, { 'flight/Shared.hx': 'core binding' }, { name: 'full', features: ['native'], defines: [] });
  assert.throws(() => releasePayload(root, inputs, { includeAndroid: true }), /Unexpected release bindings for AndroidArm64/u);
});

test('mobile libraries can ship beside the haxelib, which keeps their bindings, headers and notices', t => {
  const { root, inputs } = sectionedFixture(t, [...desktop, ...android]);
  platformOutput(inputs, 'Windows64', [...sharedHeader, ipcSection, '#endif\n'].join(''), {
    'flight/Shared.hx': 'unchanged binding',
    'flight/HostIpcUnix.hx': '/** Generated by flight-bindgen from FLIGHT_HOST_IPC_UNIX */\npackage flight;\n',
    'flight/nativeapi/NativeClose.hx': 'static function close() flight_close_unix_ipc_target();\n',
  });
  const coreHeader = '#ifndef FLIGHT_FFI_H\nvoid flight_core(void);\n#endif\n';
  for (const platform of android) platformOutput(inputs, platform, coreHeader, { 'flight/Shared.hx': 'core binding' });
  const mobileArchives = new Map();
  const entries = releasePayload(root, inputs, { includeAndroid: true, mobileArchives });
  assert.deepEqual([...mobileArchives.keys()], android);
  for (const platform of android) {
    const binaries = [...mobileArchives.get(platform).keys()].sort();
    assert.deepEqual(binaries, [`native/artifacts/${platform}.json`, `native/lib/${platform}/libflight_ffi.a`]);
    assert.ok(!entries.has(`native/lib/${platform}/libflight_ffi.a`) && !entries.has(`native/artifacts/${platform}.json`));
    assert.ok(entries.has(`native/include/${platform}/flight_ffi.h`) && entries.has(`native/notices/${platform}.txt`));
    assert.ok(entries.has(`generated/platforms/${platform}/provenance.json`));
  }
  assert.ok(entries.has('native/lib/Windows64/flight_ffi.dll.lib') && entries.has('ndll/Linux64/flight.hdll'));
});

test('platforms without HashLink ignore flight._hl, which cross generation leaves without layouts', t => {
  const { root, inputs } = fixture(t, [...desktop, ...ios]);
  const bindings = { 'flight/Shared.hx': 'unchanged binding', 'flight/Override.hx': 'base binding' };
  platformOutput(inputs, 'Linux64', '#ifndef FLIGHT_FFI_H\n#endif\n', { ...bindings, 'flight/_hl/Layout.hx': 'by offset' });
  for (const platform of ['Mac64', 'MacArm64', 'Windows64']) {
    platformOutput(inputs, platform, '#ifndef FLIGHT_FFI_H\n#endif\n', { ...bindings, 'flight/_hl/Layout.hx': 'by offset' });
  }
  for (const platform of ios) {
    platformOutput(inputs, platform, '#ifndef FLIGHT_FFI_H\n#endif\n', { ...bindings, 'flight/_hl/Layout_Ffi.hx': 'by accessor' });
  }
  const entries = releasePayload(root, inputs, { includeIos: true });
  assert.ok(entries.has('generated/externs/flight/_hl/Layout.hx'));
  assert.ok(![...entries.keys()].some(filename => filename.includes('/iPhone') && filename.includes('/_hl/')));
  // A desktop platform with HashLink still may not lose or gain HashLink bindings.
  platformOutput(inputs, 'Windows64', '#ifndef FLIGHT_FFI_H\n#endif\n', bindings);
  assert.throws(() => releasePayload(root, inputs, { includeIos: true }), /Binding inventory differs.*Windows64/u);
});

test('a release ships third-party notices for every platform and refuses a platform without them', t => {
  const { root, inputs } = fixture(t);
  const entries = releasePayload(root, inputs);
  for (const platform of desktop) {
    assert.equal(readFileSync(entries.get(`native/notices/${platform}.txt`), 'utf8'), `notices for ${platform}`);
  }
  rmSync(path.join(inputs, 'Mac64/native/notices'), { recursive: true });
  assert.throws(() => releasePayload(root, inputs), /Missing third-party notices for Mac64/u);
});
