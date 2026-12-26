import assert from 'node:assert/strict';
import { spawnSync } from 'node:child_process';
import { copyFileSync, existsSync, mkdirSync, rmSync } from 'node:fs';
import path from 'node:path';
import { nativeHostPlatform } from '../../tools/native/host-profile.mjs';

// HashLink/C: compiles the ffi-smoke example to C, links it against the staged flight.hdll (whose
// HL/C entry points are named flight_<C function>, as HL/C calls them) and the HashLink runtime,
// and runs it. Haxe 4.3 would hand HL/C output to the `hashlink` haxelib; `-D no-compilation`
// leaves the C compiler step to this check.

const root = path.resolve(import.meta.dirname, '../..');
const platform = nativeHostPlatform;
if (process.platform === 'win32') {
  process.stdout.write('HL/C check skipped: it uses a Unix C compiler.\n');
  process.exit(0);
}
const hl = path.join(process.env.FLIGHT_LIME_ROOT ?? path.join(root, '.haxelib/lime/8,3,2'), 'templates/bin/hl');
const runtime = path.join(hl, platform, process.platform === 'darwin' ? 'libhl.dylib' : 'libhl.so');
const adapter = path.join(root, 'ndll', platform, 'flight.hdll');
const library = path.join(root, 'native/bin', platform, process.platform === 'darwin' ? 'libflight_ffi.dylib' : 'libflight_ffi.so');
for (const required of [path.join(hl, 'include/hl.h'), runtime, adapter, library]) {
  assert.ok(existsSync(required), `HL/C check needs ${path.relative(root, required)}: run npm run setup:native-tests and npm run native:build:test`);
}

const work = path.join(root, '.artifacts', 'hlc');
rmSync(work, { recursive: true, force: true });
mkdirSync(work, { recursive: true });
const haxe = spawnSync(process.execPath, ['tools/haxe.mjs', '-cp', 'lib', '--macro', 'flight_hx.Package.configure()',
  '-cp', 'examples/ffi-smoke', '-main', 'Smoke', '-D', 'no-compilation', '-hl', path.join(work, 'main.c')],
{ cwd: root, encoding: 'utf8', maxBuffer: 64 * 1024 * 1024 });
assert.equal(haxe.status, 0, `HL/C generation failed:\n${haxe.stdout}${haxe.stderr}`);

for (const file of [runtime, adapter, library]) copyFileSync(file, path.join(work, path.basename(file)));
const rpath = process.platform === 'darwin' ? '@executable_path' : '$ORIGIN';
const compile = spawnSync(process.env.CC ?? 'cc', ['-O1', '-std=c11', '-w', '-I', path.join(hl, 'include'), '-I', '.', 'main.c',
  '-o', 'smoke', './flight.hdll', `./${path.basename(runtime)}`, '-lm', `-Wl,-rpath,${rpath}`],
{ cwd: work, encoding: 'utf8', maxBuffer: 64 * 1024 * 1024 });
assert.equal(compile.status, 0, `HL/C compile or link failed:\n${compile.stdout}${compile.stderr}`);
const smoke = spawnSync(path.join(work, 'smoke'), [], { cwd: work, encoding: 'utf8' });
assert.equal(smoke.status, 0, `HL/C smoke failed:\n${smoke.stdout}${smoke.stderr}`);
assert.match(smoke.stdout + smoke.stderr, /FLIGHT_FFI_SMOKE_OK/u);
process.stdout.write(`HL/C: the ffi-smoke example compiles to C, links flight.hdll and runs on ${platform}.\n`);
