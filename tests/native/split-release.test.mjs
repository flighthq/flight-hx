import assert from 'node:assert/strict';
import { mkdirSync, mkdtempSync, readFileSync, rmSync, writeFileSync } from 'node:fs';
import os from 'node:os';
import path from 'node:path';
import { test } from 'node:test';
import { splitRelease } from '../../tools/split-release.mjs';
import { writeZip } from '../../tools/zip-writer.mjs';
import { unpack } from '../support/archive.mjs';

test('an all-platform release ZIP splits into the haxelib and per-platform mobile archives', t => {
  const root = mkdtempSync(path.join(os.tmpdir(), 'flight-split-test-'));
  t.after(() => rmSync(root, { recursive: true, force: true }));
  const files = {
    'haxelib.json': '{"name":"flight","version":"0.8.0"}',
    'generated/platforms/AndroidArm64/provenance.json': '{}',
    'native/include/AndroidArm64/flight_ffi.h': 'header',
    'native/notices/AndroidArm64.txt': 'notices',
    'native/artifacts/AndroidArm64.json': '{"platform":"AndroidArm64"}',
    'native/lib/AndroidArm64/libflight_ffi.a': 'android library',
    'native/artifacts/iPhoneOSArm64.json': '{"platform":"iPhoneOSArm64"}',
    'native/lib/iPhoneOSArm64/libflight_ffi.a': 'ios library',
    'native/artifacts/Linux64.json': '{"platform":"Linux64"}',
    'native/bin/Linux64/libflight_ffi.so': 'linux library',
  };
  const source = path.join(root, 'source');
  for (const [name, text] of Object.entries(files)) {
    mkdirSync(path.dirname(path.join(source, name)), { recursive: true });
    writeFileSync(path.join(source, name), text);
  }
  const all = path.join(root, 'all.zip');
  writeZip(all, Object.keys(files).map(name => [name, path.join(source, name)]));
  const outputs = splitRelease(all, path.join(root, 'out'));
  assert.deepEqual(outputs.map(({ output }) => path.relative(root, output).split(path.sep).join('/')),
    ['out/flight-0.8.0.zip', 'out/mobile/flight-0.8.0-iPhoneOSArm64.zip', 'out/mobile/flight-0.8.0-AndroidArm64.zip']);
  const contents = (zip) => unpack(readFileSync(zip), mkdtempSync(path.join(root, 'x-'))).sort();
  assert.deepEqual(contents(outputs[0].output), [
    'generated/platforms/AndroidArm64/provenance.json', 'haxelib.json', 'native/artifacts/Linux64.json',
    'native/bin/Linux64/libflight_ffi.so', 'native/include/AndroidArm64/flight_ffi.h', 'native/notices/AndroidArm64.txt',
  ]);
  assert.deepEqual(contents(outputs[2].output), ['native/artifacts/AndroidArm64.json', 'native/lib/AndroidArm64/libflight_ffi.a']);
  const unpacked = mkdtempSync(path.join(root, 'y-'));
  unpack(readFileSync(outputs[1].output), unpacked);
  assert.equal(readFileSync(path.join(unpacked, 'native/lib/iPhoneOSArm64/libflight_ffi.a'), 'utf8'), 'ios library');
});
