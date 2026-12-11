import { createHash } from 'node:crypto';
import { existsSync, mkdirSync, mkdtempSync, readFileSync, readdirSync, renameSync, rmSync, writeFileSync } from 'node:fs';
import { spawnSync } from 'node:child_process';
import os from 'node:os';
import path from 'node:path';
import process from 'node:process';

const version = '4.3.7';
const workspace = process.cwd();
const installDirectory = path.join(workspace, '.haxe', version);
const executableName = process.platform === 'win32' ? 'haxe.exe' : 'haxe';
const executable = path.join(installDirectory, executableName);

if (!hasCompiler(installDirectory)) {
  installCompiler();
} else {
  process.stdout.write(`Haxe ${version} is already installed in ${path.relative(workspace, installDirectory)}.\n`);
}

// Pin the library cache so lix's downloads and the hxcpp lookup below always
// resolve to the same tree. lix's own default base differs from os.homedir()/haxe
// on Windows, which otherwise leaves ensureHxcppRunner looking in the wrong place.
process.env.HAXE_LIBCACHE ??= path.join(os.homedir(), 'haxe', 'haxe_libraries');

const lix = path.join(workspace, 'node_modules', 'lix', 'bin', 'lix.js');
if (!existsSync(lix)) throw new Error('Local npm dependencies are missing. Run npm ci first.');
downloadLibraries(lix);
ensureHxcppRunner();
process.stdout.write('Repository-local Haxe libraries are ready.\n');

function hasCompiler(directory) {
  return existsSync(path.join(directory, executableName)) &&
    existsSync(path.join(directory, 'std', 'StdTypes.hx'));
}

function downloadLibraries(lixExecutable) {
  const directory = path.join(workspace, 'haxe_libraries');
  if (!existsSync(directory)) return;
  for (const file of readdirSync(directory)
    .filter((name) => name.endsWith('.hxml'))
    .sort()) {
    const specification = readFileSync(path.join(directory, file), 'utf8');
    const install = /# @install: lix --silent download "([^"]+)" into ([^\s]+)/u.exec(specification);
    if (!install) continue;
    run(process.execPath, [lixExecutable, '--silent', 'download', install[1], 'into', install[2]]);
  }
}

function installCompiler() {
  const release = selectRelease();
  const cacheDirectory = path.join(workspace, '.cache', 'haxe-download');
  const archive = path.join(cacheDirectory, release.file);
  mkdirSync(cacheDirectory, { recursive: true });
  mkdirSync(path.dirname(installDirectory), { recursive: true });

  if (!existsSync(archive) || sha256(archive) !== release.sha256) {
    rmSync(archive, { force: true });
    run('curl', ['-fL', '--retry', '3', release.url, '-o', archive]);
  }

  const actualChecksum = sha256(archive);
  if (actualChecksum !== release.sha256) {
    throw new Error(`Haxe archive checksum mismatch: expected ${release.sha256}, received ${actualChecksum}`);
  }

  const temporaryDirectory = mkdtempSync(path.join(path.dirname(installDirectory), `.install-${version}-`));
  try {
    let extracted = temporaryDirectory;
    if (archive.endsWith('.zip')) {
      // The two-argument .NET API also works with Windows PowerShell's .NET Framework.
      const extract = [
        "$ErrorActionPreference = 'Stop'",
        'Add-Type -AssemblyName System.IO.Compression.FileSystem',
        '[System.IO.Compression.ZipFile]::ExtractToDirectory($env:FLIGHT_HAXE_ZIP, $env:FLIGHT_HAXE_EXTRACT_DIR)',
      ].join('; ');
      run('powershell', ['-NoProfile', '-NonInteractive', '-Command', extract], {
        env: { ...process.env, FLIGHT_HAXE_ZIP: archive, FLIGHT_HAXE_EXTRACT_DIR: temporaryDirectory },
      });
      const entries = readdirSync(temporaryDirectory, { withFileTypes: true });
      if (entries.length === 1 && entries[0].isDirectory()) extracted = path.join(temporaryDirectory, entries[0].name);
    } else {
      run('tar', ['-xzf', archive, '--strip-components=1', '-C', temporaryDirectory]);
    }
    if (!hasCompiler(extracted)) throw new Error(`Haxe archive is missing ${executableName} or the standard library: ${archive}`);
    rmSync(installDirectory, { force: true, recursive: true });
    renameSync(extracted, installDirectory);
  } finally {
    rmSync(temporaryDirectory, { force: true, recursive: true });
  }
  process.stdout.write(`Installed Haxe ${version} in ${path.relative(workspace, installDirectory)}.\n`);
}

function ensureHxcppRunner() {
  const specificationPath = path.join(workspace, 'haxe_libraries', 'hxcpp.hxml');
  if (!existsSync(specificationPath)) return;
  const specification = readFileSync(specificationPath, 'utf8');
  const relativeCachePath = / into (hxcpp\/[^\s"]+)/u.exec(specification)?.[1];
  if (!relativeCachePath) throw new Error('Could not resolve the pinned hxcpp cache path.');
  const libraryCache = process.env.HAXE_LIBCACHE ?? path.join(os.homedir(), 'haxe', 'haxe_libraries');
  const hxcppDirectory = path.join(libraryCache, relativeCachePath);
  const runner = path.join(hxcppDirectory, 'hxcpp.n');
  if (!existsSync(runner)) {
    if (!existsSync(hxcppDirectory)) throw new Error(`Pinned hxcpp was not downloaded to ${hxcppDirectory}`);
    process.stdout.write('Building the pinned hxcpp command runner.\n');
    run(executable, ['compile.hxml'], {
      cwd: path.join(hxcppDirectory, 'tools', 'hxcpp'),
      env: { ...process.env, HAXE_STD_PATH: path.join(installDirectory, 'std') },
    });
  }
  const haxelibDirectory = path.join(workspace, '.haxelib', 'hxcpp');
  mkdirSync(haxelibDirectory, { recursive: true });
  writeFileSync(path.join(haxelibDirectory, '.dev'), `${hxcppDirectory}\n`);
}

function run(command, args, options = {}) {
  // Node >= 20 refuses to spawn a Windows .cmd/.bat shim (e.g. lix.cmd) without a
  // shell and throws EINVAL; run those through the shell. The args here contain no
  // spaces, so the shell's lack of auto-quoting is not a concern.
  const shell = process.platform === 'win32' && /\.(cmd|bat)$/iu.test(command);
  const result = spawnSync(command, args, { stdio: 'inherit', shell, ...options });
  if (result.error) throw result.error;
  if (result.status !== 0) throw new Error(`${command} exited with status ${String(result.status)}`);
}

function selectRelease() {
  // Pinned official Haxe archives per host. Only x64 builds are published, so CI
  // must run the non-Linux legs on x64 runners (macos-13, windows). Extend here
  // for a new host rather than reaching for a global lix/Haxe install.
  const releases = {
    'linux/x64': {
      file: `haxe-${version}-linux64.tar.gz`,
      sha256: 'a156b3d039daa572f1f9329870ee753e3c39b7514fe8c818069323579659acca',
    },
    'darwin/x64': {
      file: `haxe-${version}-osx.tar.gz`,
      sha256: '1d355cb28bc25784b33acce023caeb28d50ccb14e953134a62b889697947efdc',
    },
    'win32/x64': {
      file: `haxe-${version}-win64.zip`,
      sha256: '29f7acb0fb9fc66a2b9f6bd9453af3474ccb14ebd9fd0142f351d7311c4010c9',
    },
  };
  const release = releases[`${process.platform}/${process.arch}`];
  if (release) {
    return {
      ...release,
      url: `https://github.com/HaxeFoundation/haxe/releases/download/${version}/${release.file}`,
    };
  }
  throw new Error(
    `The proxy-safe compiler fallback does not yet support ${process.platform}/${process.arch}; use npx lix download.`,
  );
}

function sha256(file) {
  return createHash('sha256').update(readFileSync(file)).digest('hex');
}
