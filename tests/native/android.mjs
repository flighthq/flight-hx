import assert from 'node:assert/strict';
import { randomUUID } from 'node:crypto';
import { copyFileSync, mkdirSync, mkdtempSync, readFileSync, writeFileSync } from 'node:fs';
import path from 'node:path';
import { setTimeout } from 'node:timers/promises';
import { nativePayload } from '../../tools/native/artifacts.mjs';
import { unpack } from '../support/archive.mjs';
import { installPackage, run } from './installed-package.mjs';

const root = path.resolve(import.meta.dirname, '../..');
assert.equal(process.platform, 'linux', 'The Android release smoke test runs on Linux');
// The release publishes Android libraries beside the haxelib (flight-<version>-<platform>.zip);
// --binaries unpacks each into the installed haxelib, as a user does.
const usage = 'Use --archive <flight.zip> [--binaries <flight-version-platform.zip>]... [--build-only]';
const argv = process.argv.slice(2);
let zip;
let mode;
const binaries = [];
for (let index = 0; index < argv.length; index++) {
  if (argv[index] === '--archive' && argv[index + 1] && !zip) zip = argv[++index];
  else if (argv[index] === '--binaries' && argv[index + 1]) binaries.push(path.resolve(argv[++index]));
  else if (argv[index] === '--build-only' && !mode) mode = argv[index];
  else assert.fail(usage);
}
assert.ok(zip, usage);
const sdk = process.env.ANDROID_SDK_ROOT ?? process.env.ANDROID_HOME ?? process.env.ANDROID_SDK;
const ndk = process.env.ANDROID_NDK_ROOT ?? process.env.ANDROID_NDK_HOME;
assert.ok(sdk && ndk, 'Set ANDROID_SDK_ROOT and ANDROID_NDK_ROOT for the Android smoke test');
const artifacts = path.join(root, '.artifacts');
mkdirSync(artifacts, { recursive: true });
const work = mkdtempSync(path.join(artifacts, 'android-consumer-'));
const { environment, haxelib, flight } = installPackage(root, work, path.resolve(zip));
for (const archive of binaries) unpack(readFileSync(archive), flight);
const payload = nativePayload(flight);
for (const platform of ['AndroidArm64', 'Android64']) {
  assert.ok(payload.includes(`native/lib/${platform}/libflight_ffi.a`), `Missing ${platform} in the installed ZIP`);
}

const applicationId = 'org.flighthq.androidsmoke';
const marker = `FLIGHT_ANDROID_SMOKE_OK_${randomUUID()}`;
const src = path.join(work, 'src');
mkdirSync(src);
copyFileSync(path.join(flight, 'examples/ffi-smoke/Smoke.hx'), path.join(src, 'Smoke.hx'));
writeFileSync(path.join(src, 'Main.hx'), `class Main extends lime.app.Application {
  public function new() {
    super();
    Smoke.main();
    trace('${marker}');
  }
}
`);
writeFileSync(path.join(work, 'project.xml'), `<project>
  <app main="Main" file="FlightSmoke" package="${applicationId}" path="Export" />
  <source path="src" />
  <haxelib name="lime" />
  <haxelib name="flight" />
  <architecture exclude="armv7" />
  <architecture name="x64" />
  <config:android target-sdk-version="35" build-tools-version="35.0.0" />
</project>
`);
const limeConfig = path.join(work, 'lime-config.xml');
writeFileSync(limeConfig, '<config />\n');
Object.assign(environment, {
  ANDROID_SDK: sdk, ANDROID_NDK_ROOT: ndk, ANDROID_SETUP: 'true',
  ANDROID_HOST: 'linux-x86_64', LIME_CONFIG: limeConfig,
});
const execute = (command, args) => run(command, args, work, environment);
process.stdout.write('Building the ARM64 and x86-64 Lime APK from the installed haxelib.\n');
execute(haxelib, ['run', 'lime', 'build', 'android', '-release']);

const apk = path.join(work, 'Export/android/bin/app/build/outputs/apk/debug/FlightSmoke-debug.apk');
const files = execute('unzip', ['-Z1', apk]).split(/\r?\n/u);
for (const abi of ['arm64-v8a', 'x86_64']) {
  assert.ok(files.includes(`lib/${abi}/libApplicationMain.so`), `APK missing ${abi} application library`);
}
execute(path.join(sdk, 'build-tools/35.0.0/zipalign'), ['-c', '-P', '16', '4', apk]);
// APK zip alignment and the alignment of the ELF load segments are independent.
const readelf = path.join(ndk, 'toolchains/llvm/prebuilt/linux-x86_64/bin/llvm-readelf');
const sharedObjects = files.filter(file => /^lib\/[^/]+\/[^/]+\.so$/u.test(file));
execute('unzip', ['-q', apk, ...sharedObjects]);
for (const file of sharedObjects) {
  const headers = execute(readelf, ['-lW', file]);
  const segments = [...headers.matchAll(/^\s*LOAD\s+[^\n]+\s+(0x[\da-f]+)\s*$/gimu)];
  assert.ok(segments.length && segments.every(segment => Number(segment[1]) >= 16_384),
    `APK library has a load segment below 16 KB alignment: ${file}`);
}
process.stdout.write(`Installed ZIP built a 16 KB-aligned ARM64 and x86-64 Android APK: ${apk}\n`);

if (mode !== '--build-only') {
  const adb = path.join(sdk, 'platform-tools/adb');
  execute(adb, ['install', '-r', apk]);
  execute(adb, ['shell', 'am', 'start', '-W', '-S', '-n', `${applicationId}/.MainActivity`]);
  let output;
  for (let attempt = 0; attempt < 30; attempt++) {
    output = execute(adb, ['logcat', '-d', '-t', '2000', 'trace:I', 'AndroidRuntime:E', '*:S']);
    if (output.includes(marker)) break;
    await setTimeout(1000);
  }
  assert.ok(output.includes(marker), `The installed app did not complete the Flight smoke calls.\n${output}`);
  process.stdout.write(`Flight smoke calls passed on Android ${execute(adb, ['shell', 'getprop', 'ro.product.cpu.abi']).trim()}.\n`);
}
