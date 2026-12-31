import {
  closeSync,
  existsSync,
  mkdirSync,
  openSync,
  readFileSync,
  readdirSync,
  renameSync,
  rmSync,
  writeSync,
} from 'node:fs';
import path from 'node:path';
import process from 'node:process';
import { deflateRawSync } from 'node:zlib';
import { defaultProfileFor, hostProfileArguments, nativeHostPlatform, sameHost } from './native/host-profile.mjs';
import { nativePayload } from './native/artifacts.mjs';
import { noticesFile } from './native/notices.mjs';
import { releasePayload } from './native/release.mjs';
import { assertPortablePaths } from './externs/portable-paths.mjs';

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

function writeZip(output, files) {
  const temporary = `${output}.tmp-${String(process.pid)}`;
  const centralDirectory = [];
  let archive;
  let offset = 0;
  const write = (buffer) => {
    if (offset + buffer.length > 0xffffffff) throw new Error('Haxelib archive exceeds the ZIP32 size limit');
    let written = 0;
    while (written < buffer.length) written += writeSync(archive, buffer, written, buffer.length - written);
    offset += buffer.length;
  };

  mkdirSync(path.dirname(output), { recursive: true });
  try {
    archive = openSync(temporary, 'w');
    for (const [filename, source] of files) {
      const name = Buffer.from(portable(filename), 'utf8');
      const contents = readFileSync(source);
      const compressed = deflateRawSync(contents, { level: 9 });
      const checksum = crc32(contents);
      const localOffset = offset;
      const local = Buffer.alloc(30);
      local.writeUInt32LE(0x04034b50, 0);
      local.writeUInt16LE(20, 4);
      local.writeUInt16LE(0x0800, 6);
      local.writeUInt16LE(8, 8);
      local.writeUInt16LE(0, 10);
      local.writeUInt16LE(0x0021, 12);
      local.writeUInt32LE(checksum, 14);
      local.writeUInt32LE(compressed.length, 18);
      local.writeUInt32LE(contents.length, 22);
      local.writeUInt16LE(name.length, 26);
      local.writeUInt16LE(0, 28);
      write(local);
      write(name);
      write(compressed);

      const central = Buffer.alloc(46);
      central.writeUInt32LE(0x02014b50, 0);
      central.writeUInt16LE(0x0314, 4);
      central.writeUInt16LE(20, 6);
      central.writeUInt16LE(0x0800, 8);
      central.writeUInt16LE(8, 10);
      central.writeUInt16LE(0, 12);
      central.writeUInt16LE(0x0021, 14);
      central.writeUInt32LE(checksum, 16);
      central.writeUInt32LE(compressed.length, 20);
      central.writeUInt32LE(contents.length, 24);
      central.writeUInt16LE(name.length, 28);
      central.writeUInt16LE(0, 30);
      central.writeUInt16LE(0, 32);
      central.writeUInt16LE(0, 34);
      central.writeUInt16LE(0, 36);
      central.writeUInt32LE((0o100644 << 16) >>> 0, 38);
      central.writeUInt32LE(localOffset, 42);
      centralDirectory.push(central, name);
    }
    const centralOffset = offset;
    for (const block of centralDirectory) write(block);
    const centralSize = offset - centralOffset;
    const end = Buffer.alloc(22);
    end.writeUInt32LE(0x06054b50, 0);
    end.writeUInt16LE(0, 4);
    end.writeUInt16LE(0, 6);
    end.writeUInt16LE(files.length, 8);
    end.writeUInt16LE(files.length, 10);
    end.writeUInt32LE(centralSize, 12);
    end.writeUInt32LE(centralOffset, 16);
    end.writeUInt16LE(0, 20);
    write(end);
    closeSync(archive);
    archive = undefined;
    renameSync(temporary, output);
  } catch (error) {
    if (archive !== undefined) closeSync(archive);
    rmSync(temporary, { force: true });
    throw error;
  }
  return offset;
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

function crc32(buffer) {
  let checksum = 0xffffffff;
  for (const byte of buffer) checksum = crcTable[(checksum ^ byte) & 0xff] ^ (checksum >>> 8);
  return (checksum ^ 0xffffffff) >>> 0;
}

function portable(filename) {
  return filename.split(path.sep).join('/');
}

function compareText(left, right) {
  return left.localeCompare(right, 'en');
}
