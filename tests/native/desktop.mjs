import assert from 'node:assert/strict';
import { spawnSync } from 'node:child_process';
import { copyFileSync, mkdirSync, mkdtempSync, readFileSync } from 'node:fs';
import path from 'node:path';
import { unpack } from '../support/archive.mjs';
import { testEnvironment } from '../../tools/native/test-environment.mjs';
import { nativeHostPlatform } from '../../tools/native/host-profile.mjs';
import { targetExclusions } from '../../tools/externs/target-exclusions.mjs';

const root = path.resolve(import.meta.dirname, '../..');
const environment = testEnvironment(root);
assert.ok(nativeHostPlatform, 'The Flight desktop gate requires a supported desktop platform');
const targets = process.argv.slice(2);
if (!targets.length) targets.push('hl', 'cpp');
if (targets.some((target) => !['hl', 'cpp'].includes(target)) || new Set(targets).size !== targets.length) {
  throw new Error('Usage: npm run gate:native-host -- [hl] [cpp]');
}
const artifacts = path.join(root, '.artifacts');
mkdirSync(artifacts, { recursive: true });
const work = mkdtempSync(path.join(artifacts, 'desktop-consumer-'));
const archive = path.join(work, 'flight.zip');
const installed = path.join(work, 'installed');
const storage = path.join(work, 'storage');
mkdirSync(storage);

run(process.execPath, ['tools/package-haxelib.mjs', '--host-profile', 'desktop', '--out', archive], root);
unpack(readFileSync(archive), installed);
copyFileSync(path.join(import.meta.dirname, 'DesktopHostSmoke.hx'), path.join(work, 'DesktopHostSmoke.hx'));

for (const target of targets) {
  const output = path.join(work, target);
  mkdirSync(output);
  const entry = target === 'hl' ? path.join(output, 'desktop.hl') : output;
  const arch = target === 'cpp' ? ['-D', process.arch === 'arm64' ? 'HXCPP_ARM64' : 'HXCPP_M64'] : [];
  const compile = ['-cp', path.join(installed, 'lib'), '--macro', 'flight_hx.Package.configure()',
    '-cp', work, '-main', 'DesktopHostSmoke', '-dce', 'full', '-D', `flight_native_platform=${nativeHostPlatform}`,
    ...arch, '--' + target, entry];
  const excluded = targetExclusions(path.join(installed, 'generated/externs'), target);
  run('haxe', [...compile, '--no-output', '--macro', `include("flight", true, ${JSON.stringify(excluded)})`], work);
  run('haxe', compile, work);
  const result = target === 'hl'
    ? run(process.env.FLIGHT_HL_RUNTIME ?? 'hl', [entry, storage], output)
    : run(path.join(output, process.platform === 'win32' ? 'DesktopHostSmoke.exe' : 'DesktopHostSmoke'), [storage], output);
  assert.match(result, /FLIGHT_DESKTOP_HOST_OK/u, target + ' did not complete the Flight desktop host smoke');
  process.stdout.write('Installed Flight desktop package passed on ' + target + '\n');
}

function run(command, args, cwd) {
  const result = spawnSync(command, args, { cwd, env: environment, encoding: 'utf8',
    timeout: 180_000, maxBuffer: 32 * 1024 * 1024 });
  if (result.status !== 0) throw new Error([command, result.error, result.signal, result.stdout, result.stderr].filter(Boolean).join('\n'));
  return result.stdout;
}
