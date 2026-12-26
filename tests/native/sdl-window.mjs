import assert from 'node:assert/strict';
import { spawnSync } from 'node:child_process';
import { chmodSync, copyFileSync, mkdirSync, readdirSync, rmSync } from 'node:fs';
import os from 'node:os';
import path from 'node:path';
import { nativeHostPlatform } from '../../tools/native/host-profile.mjs';
import { testEnvironment } from '../../tools/native/test-environment.mjs';

// Builds examples/sdl-window for HashLink and hxcpp and runs each for 30 frames on SDL's
// offscreen video driver, which opens a GL context without a display. The frame's center
// pixel must be the scene's orange circle, so the window, GL render state, SVG scene, renderer
// registration, render pass and readback all worked. Like Flight's own SDL C tests, it reports
// a skip when SDL cannot open a GL window here.

const root = path.resolve(import.meta.dirname, '../..');
const work = path.join(root, '.artifacts', 'sdl-window');
const lime = process.env.FLIGHT_LIME_ROOT ?? path.join(root, '.haxelib/lime/8,3,2');
const executable = process.platform === 'win32' ? '.exe' : '';
const environment = { ...testEnvironment(root), HXCPP_COMPILE_THREADS: String(os.availableParallelism()) };
const display = { ...process.env, SDL_VIDEO_DRIVER: process.env.SDL_VIDEO_DRIVER ?? 'offscreen' };
const circle = '246,173,85';
rmSync(work, { recursive: true, force: true });

function haxe(output, ...args) {
  const result = spawnSync(process.execPath, ['tools/haxe.mjs', '-cp', 'lib', '--macro', 'flight_hx.Package.configure()',
    '-cp', 'examples/sdl-window', '-main', 'Main', ...args, output], { cwd: root, env: environment, encoding: 'utf8', maxBuffer: 256 * 1024 * 1024 });
  assert.equal(result.status, 0, `Building the SDL window example failed:\n${result.stdout}${result.stderr}`);
}

function frames(label, command, args, cwd) {
  const result = spawnSync(command, [...args, '--frames', '30'], { cwd, env: display, encoding: 'utf8', timeout: 120000 });
  const output = `${result.stdout}${result.stderr}`;
  if (/^No window: /mu.test(output)) {
    process.stdout.write(`SDL window example (${label}): skipped, ${output.trim()}\n`);
    return;
  }
  assert.equal(result.status, 0, `SDL window example (${label}) failed:\n${output}`);
  assert.match(output, new RegExp(`Center pixel: ${circle}`, 'u'), `SDL window example (${label}) drew the wrong frame:\n${output}`);
  assert.match(output, /Rendered 30 frames\./u);
  process.stdout.write(`SDL window example (${label}): 30 frames, center pixel ${circle}.\n`);
}

const hasHashLink = !['MacArm64'].includes(nativeHostPlatform);
if (hasHashLink) {
  const hl = path.join(work, 'hl');
  mkdirSync(hl, { recursive: true });
  haxe(path.join(hl, 'main.hl'), '-hl');
  const runtime = path.join(lime, 'templates/bin/hl', nativeHostPlatform);
  for (const filename of readdirSync(runtime).filter((name) => name === `hl${executable}` || /\.(dll|dylib|so|hdll)$/u.test(name))) {
    copyFileSync(path.join(runtime, filename), path.join(hl, filename));
  }
  if (process.platform !== 'win32') chmodSync(path.join(hl, 'hl'), 0o755);
  frames('HashLink', path.join(hl, `hl${executable}`), ['main.hl'], hl);
}

// flight.nativeapi keeps every handle class in one module, so full DCE keeps hxcpp to the
// classes the program uses.
const cpp = path.join(work, 'cpp');
haxe(cpp, '-D', 'HXCPP_M64', '-dce', 'full', '-cpp');
frames('hxcpp', path.join(cpp, `Main${executable}`), [], cpp);
