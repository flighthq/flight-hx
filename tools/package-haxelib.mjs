import { existsSync, readFileSync, readdirSync } from 'node:fs';
import path from 'node:path';
import process from 'node:process';
import { defaultProfileFor, hostProfileArguments, nativeHostPlatform, sameHost } from './native/host-profile.mjs';
import { nativePayload } from './native/artifacts.mjs';
import { noticesFile } from './native/notices.mjs';
import { releasePayload } from './native/release.mjs';
import { assertPortablePaths } from './externs/portable-paths.mjs';
import { writeZip } from './zip-writer.mjs';

// Haxelib consumes ordinary ZIP archives, but Node has no built-in ZIP container writer. This
// small deterministic ZIP32 writer keeps packaging dependency-free: fixed timestamps, sorted paths,
// fixed compression, and an explicit consumer-only allowlist. It deliberately supports only the
// regular files in this SDK (well below ZIP32 limits).

const root = path.resolve(import.meta.dirname, '..');
const manifest = JSON.parse(readFileSync(path.join(root, 'haxelib.json'), 'utf8'));
const crcTable = Array.from({ length: 256 }, (_, value) => {
  let entry = value;
  for (let bit = 0; bit < 8; bit += 1) entry = entry & 1 ? 0xedb88320 ^ (entry >>> 1) : entry >>> 1;
  return entry >>> 0;
});
const { host, rest: options } = hostProfileArguments(root, process.argv.slice(2));
let outputArgument;
let releaseInputs;
// --platform names the platform whose staged bindings are packaged; iOS and Android use the core profile.
let platform = nativeHostPlatform;
const usage = 'Usage: node tools/package-haxelib.mjs [--out <archive.zip>] [--externs-only] [--platform <platform>] [--host-profile full|core] [--features a,b] [--release-inputs <directory> [--include-ios] [--include-android]]';
for (let index = 0; index < options.length; index++) {
  if (options[index] === '--out' && options[index + 1] && !options[index + 1].startsWith('--') && outputArgument === undefined) outputArgument = options[++index];
  else if (options[index] === '--platform' && options[index + 1] && !options[index + 1].startsWith('--')) platform = options[++index];
  else if (options[index] === '--release-inputs' && options[index + 1] && !options[index + 1].startsWith('--') && !releaseInputs) releaseInputs = path.resolve(options[++index]);
  else if (!['--externs-only', '--include-ios', '--include-android'].includes(options[index])) throw new Error(usage);
}
const customHost = host.name !== defaultProfileFor(platform);
const externsOnly = options.includes('--externs-only');
const includeIos = options.includes('--include-ios');
const includeAndroid = options.includes('--include-android');
if ((releaseInputs && (customHost || externsOnly)) || ((includeIos || includeAndroid) && !releaseInputs)) throw new Error(usage);
if (!releaseInputs) {
  const provenancePath = path.join(host.artifactRoot, 'generated/externs/provenance.json');
  if (!existsSync(provenancePath)) throw new Error('Run npm run generate for host profile ' + host.name + ' before packaging');
  const provenance = JSON.parse(readFileSync(provenancePath, 'utf8'));
  if (!sameHost(provenance.nativeHost, host))
    throw new Error('The selected host profile differs from the generated externs');
}
const output = path.resolve(
  outputArgument ?? path.join(root, 'dist', 'flight-' + manifest.version + (customHost ? '-' + host.name : '') + '.zip'),
);
// iOS and Android static libraries are published beside the haxelib, one archive per platform,
// to keep the haxelib under the size haxelib submit can load. The haxelib keeps their bindings,
// headers and notices, so unpacking an archive into the installed haxelib completes the platform.
const mobileArchives = new Map();
const files = packageFiles();
const written = writeZip(output, files);
process.stdout.write(
  `Haxelib archive: ${portable(path.relative(root, output))} (${String(files.length)} files, ${String(written)} bytes).\n`,
);
for (const [platform, entries] of mobileArchives) {
  const binaries = path.join(path.dirname(output), 'mobile', `flight-${manifest.version}-${platform}.zip`);
  const sorted = [...entries].sort(([left], [right]) => compareText(left, right));
  const size = writeZip(binaries, sorted);
  process.stdout.write(`${platform} binaries: ${portable(path.relative(root, binaries))} (${String(sorted.length)} files, ${String(size)} bytes).\n`);
}

function packageFiles() {
  const roots = ['examples/ffi-smoke', 'examples/esm-smoke', 'examples/sdl-window', 'lib', 'project'];
  const fixed = ['extraParams.hxml', 'haxelib.json', 'CHANGELOG.md', 'LICENSE.md', 'README.md', 'include.xml'];
  const esm = filesUnder('tools/esm').filter((filename) => filename.endsWith('.hx'));
  const result = [...fixed, ...roots.flatMap(filesUnder), ...esm].map(filename => [filename, sourcePath(filename)]);
  if (releaseInputs) {
    result.push(...releasePayload(root, releaseInputs, { includeIos, includeAndroid, mobileArchives }));
  } else {
    const native = externsOnly ? [] : nativePayload(host.artifactRoot);
    // Collected notices travel with their platform's binaries, as release inputs need them.
    const notices = native.filter(filename => filename.startsWith('native/artifacts/'))
      .map(filename => noticesFile(path.basename(filename, '.json')))
      .filter(filename => existsSync(sourcePath(filename)));
    result.push(...[...filesUnder('generated/externs'), ...native, ...notices].map(filename => [filename, sourcePath(filename)]));
  }
  result.sort(([left], [right]) => compareText(left, right));
  assertPortablePaths(result.map(([filename]) => filename));
  if (result.length > 0xffff) throw new Error('Haxelib archive exceeds the ZIP32 entry limit');
  return result;
}

function sourcePath(relative) {
  const first = portable(relative).split('/')[0];
  return path.join(['generated', 'native', 'ndll'].includes(first) ? host.artifactRoot : root, relative);
}

function filesUnder(relativeDirectory) {
  const directory = sourcePath(relativeDirectory);
  return readdirSync(directory, { withFileTypes: true }).flatMap((entry) => {
    const relative = path.join(relativeDirectory, entry.name);
    return entry.isDirectory() ? filesUnder(relative) : [relative];
  });
}


function portable(filename) {
  return filename.split(path.sep).join('/');
}

function compareText(left, right) {
  return left.localeCompare(right, 'en');
}
