import { spawnSync } from 'node:child_process';
import { mkdirSync, mkdtempSync, readFileSync, readdirSync, rmSync, writeFileSync } from 'node:fs';
import path from 'node:path';
import { resolveDependency } from '../../scripts/dependencyLock.mjs';
import { patchIdentity, prepareFlight } from '../flight-source.mjs';
import { run, toolEnvironment } from '../externs/generate.mjs';
import { hostProfileArguments, nativeHostPlatform } from './host-profile.mjs';

// Collects the license texts of everything compiled into one platform's Flight native library:
// Flight's own collector (scripts/flight-notices.py) for the normal Cargo dependencies of the
// flight-ffi build, plus every license file of the `-src` crates whose bundled C sources build
// scripts compile into it (SDL, with its hidapi and yuv2rgb parts), which that collector skips.

const root = path.resolve(import.meta.dirname, '../..');
const platforms = JSON.parse(readFileSync(new URL('./platforms.json', import.meta.url), 'utf8'));
const textName = /^(licen[cs]es?|copying|copyright|notices?|unlicense)(?:[._ -]|$)/iu;
const textExtensions = new Set(['', '.txt', '.md', '.rst']);

export function noticesFile(platform) {
  return `native/notices/${platform}.txt`;
}

function main(argv) {
  const { host, rest } = hostProfileArguments(root, argv);
  let platform = nativeHostPlatform;
  let extra;
  for (let index = 0; index < rest.length; index++) {
    if (rest[index] === '--platform' && rest[index + 1]) platform = rest[++index];
    // Texts for crates whose archive omits them, under <name>-<version>/ (Flight's --extra).
    else if (rest[index] === '--extra' && rest[index + 1]) extra = path.resolve(rest[++index]);
    else if (rest[index] !== '--allow-network') throw new Error('Usage: node tools/native/notices.mjs [--platform <platform>] [--host-profile full|core] [--features a,b] [--extra <directory>] [--allow-network]');
  }
  const target = platforms[platform];
  if (!target) throw new Error('Select a supported --platform');
  const online = rest.includes('--allow-network');
  // Python decodes cargo's UTF-8 output with the Windows code page unless told otherwise.
  const environment = { ...toolEnvironment(), CARGO_NET_OFFLINE: online ? 'false' : 'true', PYTHONUTF8: '1' };
  const source = prepareFlight(root, resolveDependency(root, 'flight').directory, run);
  const features = host.features.length ? ['--features', host.features.join(',')] : [];
  const temporary = mkdtempSync(path.join(root, '.artifacts', 'flight-notices-'));
  try {
    const collected = path.join(temporary, 'dependencies.txt');
    const python = process.platform === 'win32' ? 'python' : 'python3';
    const collector = spawnSync(python, ['scripts/flight-notices.py', '--bundle', collected, '--package', 'flight-ffi',
      '--target', target.triple, ...features, ...(extra ? ['--extra', extra] : []), ...(online ? ['--fetch-missing'] : [])],
    { cwd: source, env: environment, encoding: 'utf8', maxBuffer: 64 * 1024 * 1024 });
    if (collector.status !== 0) {
      throw new Error(`Flight's notice collector failed${online ? '' : ' (offline; pass --allow-network to fetch texts a crate archive omits)'}:\n${collector.stderr}`);
    }

    const cargo = (args) => run('cargo', [...args, '--locked', ...(online ? [] : ['--offline'])], source, environment);
    const tree = cargo(['tree', '-p', 'flight-ffi', ...features, '--target', target.triple,
      '--edges', 'normal,build,no-proc-macro', '--prefix', 'none', '--format', '{p}']);
    const bundled = new Set(tree.split(/\r?\n/u).map((line) => line.split(' ')).filter(([name]) => name?.endsWith('-src'))
      .map(([name, version]) => `${name} ${version.replace(/^v/u, '')}`));
    const metadata = JSON.parse(cargo(['metadata', '--format-version', '1', '--all-features', '--filter-platform', target.triple]));
    const sections = [];
    for (const key of [...bundled].sort()) {
      const crate = metadata.packages.find((entry) => `${entry.name} ${entry.version}` === key);
      if (!crate) throw new Error(`Cargo metadata has no ${key}`);
      const directory = path.dirname(crate.manifest_path);
      const texts = licenseFiles(directory);
      if (!texts.length) throw new Error(`No license text in bundled sources of ${key}`);
      sections.push(`=== ${key} (${crate.license ?? crate.license_file}), bundled native sources ===\nhttps://crates.io/crates/${crate.name}/${crate.version}`);
      for (const filename of texts) {
        sections.push(`--- ${path.relative(directory, filename).split(path.sep).join('/')} ---\n${readFileSync(filename, 'utf8')}`);
      }
    }

    const { commit, patches } = patchIdentity(root);
    const output = path.join(host.artifactRoot, noticesFile(platform));
    mkdirSync(path.dirname(output), { recursive: true });
    writeFileSync(output, [
      `Third-party notices for the Flight native library (flight-ffi) for ${platform} (${target.triple}),`,
      `built from Flight ${commit}${patches.length ? ` with ${patches.length} flight-hx producer patches` : ''}` +
        ` with features: ${host.features.join(', ') || '(none)'}.`,
      'Collected by flight-hx tools/native/notices.mjs with Flight\'s scripts/flight-notices.py.',
      '',
      readFileSync(collected, 'utf8').trimEnd(),
      ...(sections.length ? ['', sections.join('\n\n').trimEnd()] : []),
      '',
    ].join('\n'));
    process.stdout.write(`Notices: ${path.relative(root, output)}\n`);
  } finally {
    rmSync(temporary, { recursive: true, force: true });
  }
}

function licenseFiles(directory) {
  return readdirSync(directory, { withFileTypes: true }).flatMap((entry) => {
    const filename = path.join(directory, entry.name);
    if (entry.isDirectory()) return licenseFiles(filename);
    return entry.isFile() && textName.test(entry.name) && textExtensions.has(path.extname(entry.name).toLowerCase()) ? [filename] : [];
  }).sort();
}

if (process.argv[1] && path.resolve(process.argv[1]) === path.resolve(import.meta.filename)) {
  try { main(process.argv.slice(2)); } catch (error) {
    process.stderr.write(`${error.message}\n`);
    process.exitCode = 1;
  }
}
