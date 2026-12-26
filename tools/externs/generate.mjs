import { createHash } from 'node:crypto';
import { spawnSync } from 'node:child_process';
import {
  existsSync, lstatSync, mkdirSync, mkdtempSync, readFileSync, readdirSync,
  renameSync, rmSync, writeFileSync,
} from 'node:fs';
import path from 'node:path';
import { fileURLToPath } from 'node:url';
import { prepareFlight, preparedIdentity } from '../flight-source.mjs';
import { configureAndroid } from '../native/android.mjs';
import { hostHeaderDefines, hostProfile, hostProfileArguments, hostProvenance, nativeHostPlatform } from '../native/host-profile.mjs';
import { assertPortablePaths } from './portable-paths.mjs';

const root = path.resolve(import.meta.dirname, '../..');
const usage = `Usage: node tools/externs/generate.mjs [--flight-root <path>] [--check] [--validate-upstream] [--fetch-dependencies] [--host-profile full|core] [--features a,b] [--platform <platform>] [--allow-network]

Uses the Rust workspace in FLIGHT_ROOT or .dependencies/flight.
Copies unmodified flight-bindgen output to generated/externs, with provenance.json.
--check regenerates in a temporary directory and rejects any file/content drift.
--validate-upstream runs Flight's scripts/check-haxe-bindings.sh instead of copying.
--fetch-dependencies fetches dependencies of the patched workspace without generating.
The default full profile (Flight's native feature) writes the checked-in tree. Any other
profile, or extra --features, copies into .artifacts/host-profiles/<name>.
--platform generates for a cross-compiled platform without HashLink (iOS, Android): Flight
selects some C header sections by target OS. Its HashLink bindings carry no native layouts.
Generation runs Cargo offline unless --allow-network is explicitly supplied.
`;

export function run(command, args, cwd, environment = toolEnvironment()) {
  const result = spawnSync(command, args, {
    cwd, env: environment, encoding: 'utf8', maxBuffer: 64 * 1024 * 1024,
  });
  if (result.stderr) process.stderr.write(result.stderr);
  if (result.error) throw new Error(`Cannot run ${command}: ${result.error.message}`);
  if (result.status !== 0) {
    throw new Error(`${command} ${args.join(' ')} failed (${result.signal ?? result.status}):\n${result.stdout}`);
  }
  return result.stdout;
}

export function toolEnvironment() {
  const localRust = path.join(root, '.artifacts/rust');
  const localCargo = path.join(localRust, 'cargo');
  const localHaxe = path.join(root, '.haxe/4.3.7');
  const environment = { ...process.env };
  environment.FLIGHT_HAXE_TYPESCRIPT ??= fileURLToPath(import.meta.resolve('typescript'));
  const paths = [];
  if (existsSync(path.join(localCargo, 'bin/cargo'))) {
    environment.CARGO_HOME ??= localCargo;
    environment.RUSTUP_HOME ??= path.join(localRust, 'rustup');
    paths.push(path.join(environment.CARGO_HOME, 'bin'));
  }
  if (existsSync(path.join(localHaxe, 'haxe'))) {
    paths.push(localHaxe);
    environment.HAXE_STD_PATH ??= path.join(localHaxe, 'std');
  }
  environment.PATH = [...paths, process.env.PATH].join(path.delimiter);
  return environment;
}

// This driver owns transport and provenance. The prepared Flight producer emits the bindings.
const platforms = JSON.parse(readFileSync(new URL('../native/platforms.json', import.meta.url), 'utf8'));

export function generate({ repoRoot = root, flightRoot, check = false, offline = true, host = hostProfile(repoRoot), platform, execute = run }) {
  // A cross target cannot run its own flight-offsets, and only HashLink bindings use layouts, so
  // only platforms that ship no HashLink adapter are generated across targets.
  const cross = platform && platform !== nativeHostPlatform ? platforms[platform] : undefined;
  if (platform && !platforms[platform]) throw new Error('Unknown Flight native platform: ' + platform);
  if (cross && !cross.static) throw new Error(`Generate ${platform} bindings on a ${platform} host`);
  requireWorkspace(flightRoot);
  const revision = execute('git', ['rev-parse', 'HEAD'], flightRoot).trim();
  if (!/^[a-f0-9]{40}$/u.test(revision)) throw new Error('Flight has no full Git revision');
  const dirty = execute('git', ['status', '--porcelain', '--untracked-files=normal'], flightRoot).trim();
  const patches = dirty ? preparedIdentity(flightRoot, execute).patches : [];
  const toolchain = {
    rustc: execute('rustc', ['--version'], flightRoot).trim(),
    cargo: execute('cargo', ['--version'], flightRoot).trim(),
    platform: process.platform, architecture: process.arch,
  };

  const artifactRoot = path.join(repoRoot, '.artifacts');
  mkdirSync(artifactRoot, { recursive: true });
  const temporary = mkdtempSync(path.join(artifactRoot, 'flight-externs-'));
  const output = path.join(host.artifactRoot, 'generated/externs');
  const cargo = (args) => execute('cargo', [...args, '--locked', ...(offline ? ['--offline'] : [])], flightRoot);
  try {
    // `cargo check` runs the build script that writes the header and C surface for the target.
    const messages = cargo([cross ? 'check' : 'build', '-p', 'flight-ffi', ...host.cargoArgs,
      ...(cross ? ['--target', cross.triple] : []), '--message-format=json']);
    const ffiFiles = new Set();
    const offsetsBinaries = new Set();
    for (const line of messages.split(/\r?\n/u).filter(Boolean)) {
      let message;
      try { message = JSON.parse(line); } catch { throw new Error(`Invalid Cargo JSON message: ${line}`); }
      if (message.reason === 'build-script-executed' && typeof message.out_dir === 'string') {
        const filename = path.resolve(flightRoot, message.out_dir, 'ffi_generated.rs');
        if (existsSync(filename)) ffiFiles.add(filename);
      }
      if (message.reason === 'compiler-artifact' && message.target?.name === 'flight-offsets' &&
          typeof message.executable === 'string') {
        offsetsBinaries.add(path.resolve(flightRoot, message.executable));
      }
    }
    // Never glob target/debug/build: stale builds can silently contribute obsolete FFI symbols.
    if (ffiFiles.size !== 1) {
      throw new Error(`Expected one current Cargo build-script ffi_generated.rs, found ${ffiFiles.size}`);
    }
    const ffiSource = readFileSync([...ffiFiles][0], 'utf8');
    const ffiDirectory = path.dirname([...ffiFiles][0]);
    const nativeHeaderPath = path.join(ffiDirectory, 'flight_ffi.h');
    if (!existsSync(nativeHeaderPath) || !existsSync(path.join(ffiDirectory, 'flight_hl.c'))) {
      throw new Error('Flight did not emit flight_ffi.h and flight_hl.c in its build-script output');
    }
    const nativeHeader = readFileSync(nativeHeaderPath);
    const hostDefines = hostHeaderDefines(nativeHeader);
    if (host.features.length ? !hostDefines.length : hostDefines.length) {
      throw new Error('Unexpected C header sections for Flight host profile ' + host.name + ': ' + hostDefines.join(', '));
    }
    const copiedHeader = path.join(host.artifactRoot, 'native/include/flight_ffi.h');
    if (check && (!existsSync(copiedHeader) || !nativeHeader.equals(readFileSync(copiedHeader)))) {
      throw new Error('Generated native C header drift: native/include/flight_ffi.h');
    }

    const names = [...new Set([...ffiSource.matchAll(/\bfn (flight_[a-z0-9_]+)\b/gu)].map((match) => match[1]))].sort();
    if (names.length === 0) throw new Error('Flight generated no flight_* FFI function names');
    const ffiNames = `${names.join('\n')}\n`;
    let offsets;
    const offsetsArgs = [];
    if (!cross) {
      if (offsetsBinaries.size !== 1) {
        throw new Error(`Expected one current flight-offsets executable, found ${offsetsBinaries.size}`);
      }
      offsets = execute([...offsetsBinaries][0], [], flightRoot);
      try { JSON.parse(offsets); } catch { throw new Error('flight-offsets did not emit valid JSON'); }
      const offsetsFile = path.join(temporary, 'offsets.json');
      writeFileSync(offsetsFile, offsets);
      offsetsArgs.push('--offsets', offsetsFile);
    }
    const staged = path.join(temporary, 'bindings');
    execute('cargo', [
      'run', '-p', 'flight-bindgen', '--locked', ...(offline ? ['--offline'] : []), '--',
      '--target', 'haxe', '--out', staged, ...offsetsArgs, '--ffi-dir', ffiDirectory,
    ], flightRoot);
    const files = inventory(staged);
    assertPortablePaths(files.map((file) => file.path));
    if (!files.some(({ path: filename }) => filename.endsWith('.hx'))) {
      throw new Error('flight-bindgen produced no Haxe bindings');
    }
    if (existsSync(path.join(staged, 'provenance.json'))) {
      throw new Error('Upstream output uses the downstream-reserved provenance.json filename');
    }
    const provenance = {
      schema: 'flight-hx-rust-externs/1',
      source: { repository: 'https://github.com/flighthq/flight', commit: revision, ...(patches.length ? { patches } : {}) },
      generator: 'flight-bindgen --target haxe',
      toolchain,
      nativeHost: hostProvenance(host, nativeHeader),
      ...(cross ? { nativeTarget: cross.triple } : {}),
      nativeHeaderSha256: sha256(nativeHeader),
      ...(cross ? {} : { offsetsSha256: sha256(offsets) }), ffiNamesSha256: sha256(ffiNames),
      ffiFunctionCount: names.length, files,
    };
    writeFileSync(path.join(staged, 'provenance.json'), `${JSON.stringify(provenance, null, 2)}\n`);
    if (check) {
      const changes = compareTrees(staged, output);
      if (changes.length) throw new Error(`Generated extern drift:\n${changes.join('\n')}`);
    } else {
      // Preserve the previous tree until generation and inventory both succeed. Roll back if
      // the final rename fails; all temporary paths stay on the repository's filesystem.
      mkdirSync(path.dirname(output), { recursive: true });
      if (existsSync(output) && lstatSync(output).isSymbolicLink()) throw new Error('Refusing symlink output');
      const backup = path.join(temporary, 'previous');
      const hadOutput = existsSync(output);
      if (hadOutput) renameSync(output, backup);
      try { renameSync(staged, output); } catch (error) {
        if (hadOutput) renameSync(backup, output);
        throw error;
      }
    }
    if (!check) {
      mkdirSync(path.dirname(copiedHeader), { recursive: true });
      writeFileSync(copiedHeader, nativeHeader);
    }
    return { revision, files: files.length, ffiFunctions: names.length };
  } finally {
    rmSync(temporary, { recursive: true, force: true });
  }
}

function requireWorkspace(flightRoot) {
  if (!flightRoot || !existsSync(path.join(flightRoot, 'Cargo.toml'))) {
    throw new Error(`No Rust Flight workspace at ${flightRoot ?? '(unset)'}. Set --flight-root or FLIGHT_ROOT to the new Flight checkout.`);
  }

  for (const crate of ['flight-ffi', 'flight-bindgen']) {
    if (!existsSync(path.join(flightRoot, 'crates', crate, 'Cargo.toml'))) {
      throw new Error(`Flight workspace is missing ${crate}. The supplied Haxe recipe is on Flight's develop branch, not the inspected main snapshot.`);
    }
  }
}

function inventory(directory, prefix = '') {
  if (!existsSync(directory)) return [];
  return readdirSync(directory, { withFileTypes: true }).sort((a, b) => a.name < b.name ? -1 : a.name > b.name ? 1 : 0)
    .flatMap((entry) => {
      const relative = prefix ? `${prefix}/${entry.name}` : entry.name;
      const filename = path.join(directory, entry.name);
      if (entry.isSymbolicLink()) throw new Error(`Refusing symlink in generated externs: ${relative}`);
      if (entry.isDirectory()) return inventory(filename, relative);
      if (!entry.isFile()) throw new Error(`Non-file in generated externs: ${relative}`);
      return [{ path: relative, sha256: sha256(readFileSync(filename)) }];
    });
}

function sha256(contents) { return createHash('sha256').update(contents).digest('hex'); }

function compareTrees(expected, actual) {
  const left = new Map(inventory(expected).map((file) => [file.path, file.sha256]));
  const right = new Map(inventory(actual).map((file) => [file.path, file.sha256]));
  const changes = [];
  for (const [filename, hash] of left) {
    if (!right.has(filename)) changes.push(`missing: ${filename}`);
    else if (right.get(filename) !== hash) changes.push(`changed: ${filename}`);
  }
  for (const filename of right.keys()) if (!left.has(filename)) changes.push(`unexpected: ${filename}`);
  return changes;
}

export function main(argv) {
  if (argv.includes('--help')) { process.stdout.write(usage); return; }
  const { host, rest: args } = hostProfileArguments(root, argv);
  let flightRoot = process.env.FLIGHT_ROOT ?? path.join(root, '.dependencies/flight');
  let platform;
  for (let index = 0; index < args.length; index += 1) {
    if (args[index] === '--flight-root') {
      if (!args[index + 1] || args[index + 1].startsWith('--')) throw new Error('--flight-root requires a path');
      flightRoot = args[++index];
    } else if (args[index] === '--platform') {
      if (!args[index + 1] || args[index + 1].startsWith('--')) throw new Error('--platform requires a platform name');
      platform = args[++index];
    } else if (!['--check', '--validate-upstream', '--fetch-dependencies', '--allow-network'].includes(args[index])) {
      throw new Error(`Unknown option ${args[index]}\n${usage}`);
    }
  }
  if (host.cargoTarget && args.includes('--validate-upstream')) throw new Error('Use --check to validate a non-default host profile');
  flightRoot = path.resolve(flightRoot);
  requireWorkspace(flightRoot);
  flightRoot = prepareFlight(root, flightRoot, run);
  if (args.includes('--fetch-dependencies')) {
    if (args.includes('--check') || args.includes('--validate-upstream')) {
      throw new Error('--fetch-dependencies is a separate operation');
    }
    process.stdout.write(run('cargo', ['fetch', '--locked'], flightRoot));
    return;
  }
  if (args.includes('--validate-upstream')) {
    if (args.includes('--check')) throw new Error('--validate-upstream and --check are separate operations');
    const script = path.join(flightRoot, 'scripts/check-haxe-bindings.sh');
    if (!existsSync(script)) throw new Error(`Missing upstream validation script: ${script}`);
    // Preserve offline policy for any Cargo invocations made inside the upstream script.
    const result = spawnSync('bash', [script], {
      cwd: flightRoot, stdio: 'inherit',
      env: { ...toolEnvironment(), CARGO_NET_OFFLINE: args.includes('--allow-network') ? 'false' : 'true' },
    });
    if (result.error) throw result.error;
    if (result.status !== 0) throw new Error(`Upstream Haxe binding check failed (${result.signal ?? result.status})`);
    return;
  }
  const environment = toolEnvironment();
  if (host.cargoTarget) environment.CARGO_TARGET_DIR = host.cargoTarget;
  if (platform?.startsWith('Android') && platforms[platform]) configureAndroid(environment, platforms[platform].triple);
  const execute = (command, commandArgs, cwd) => run(command, commandArgs, cwd, environment);
  const result = generate({ flightRoot, host, platform, check: args.includes('--check'), offline: !args.includes('--allow-network'), execute });
  process.stdout.write(`Rust externs ${args.includes('--check') ? 'match' : 'copied'}: ${result.files} files, ${result.ffiFunctions} FFI functions, Flight ${result.revision}.\n`);
}

if (process.argv[1] && path.resolve(process.argv[1]) === fileURLToPath(import.meta.url)) {
  try { main(process.argv.slice(2)); } catch (error) {
    process.stderr.write(`${error.message}\n`);
    process.exitCode = 1;
  }
}
