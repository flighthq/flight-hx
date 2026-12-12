import assert from 'node:assert/strict';
import { spawnSync } from 'node:child_process';
import { constants, cpSync, existsSync, mkdirSync, readFileSync, writeFileSync } from 'node:fs';
import path from 'node:path';
import { testEnvironment } from '../../tools/native/test-environment.mjs';

export function installPackage(root, work, archive) {
  const libraries = path.join(work, '.haxelib');
  mkdirSync(libraries);
  const environment = { ...testEnvironment(root), HAXELIB_PATH: libraries };
  const haxelib = path.join(root, '.haxe/4.3.7', process.platform === 'win32' ? 'haxelib.exe' : 'haxelib');
  const lime = process.env.FLIGHT_LIME_ROOT ?? path.join(root, '.haxelib/lime/8,3,2');
  assert.ok(existsSync(path.join(lime, 'run.n')), 'Run npm run setup:native-tests to install Lime 8.3.2');
  run(haxelib, ['install', archive, '--always', '--skip-dependencies'], work, environment);
  const hxcpp = readFileSync(path.join(root, '.haxelib/hxcpp/.dev'), 'utf8').trim();
  run(haxelib, ['dev', 'hxcpp', hxcpp], work, environment);

  // Lime queries its own haxelib directory. Copy it so those queries see the isolated repository.
  cpSync(lime, path.join(libraries, 'lime/8,3,2'), { recursive: true, mode: constants.COPYFILE_FICLONE });
  writeFileSync(path.join(libraries, 'lime/.current'), '8.3.2');
  const flight = path.resolve(run(haxelib, ['libpath', 'flight'], work, environment).trim());
  assert.ok(flight.startsWith(libraries + path.sep), 'Flight resolved outside the isolated consumer');
  return { environment, haxelib, flight, lime };
}

export function run(command, args, cwd, env) {
  const result = spawnSync(command, args, { cwd, env, encoding: 'utf8', maxBuffer: 32 * 1024 * 1024 });
  if (result.status !== 0) throw new Error(`${command} ${args.join(' ')}\n${result.error ?? ''}${result.stdout}${result.stderr}`);
  return `${result.stdout}${result.stderr}`;
}
