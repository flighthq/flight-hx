import { readFileSync } from 'node:fs';
import path from 'node:path';
import { resolveDependency } from '../../scripts/dependencyLock.mjs';
import { assertPortablePaths } from '../externs/portable-paths.mjs';
import { digest, patchIdentity } from '../flight-source.mjs';
import { nativePayload, platformExterns } from './artifacts.mjs';
import { hostProfile, sameHost } from './host-profile.mjs';

const desktop = ['Linux64', 'Mac64', 'MacArm64', 'Windows64'];
const ios = ['iPhoneOSArm64', 'iPhoneSimulator64', 'iPhoneSimulatorArm64'];
const android = ['AndroidArm64', 'Android64'];
const header = 'native/include/flight_ffi.h';
const externs = 'generated/externs';
const provenanceFile = 'provenance.json';
const sha256 = /^[a-f0-9]{64}$/u;

// Keep the Linux copy as the shared classpath for native and JS consumers. For
// each other platform, package the files whose bytes differ and retain that
// platform's original provenance so its native manifest still verifies.
export function releasePayload(root, inputs, { includeIos = false, includeAndroid = false } = {}) {
  const { name, version } = readJson(path.join(root, 'haxelib.json'));
  const dependency = resolveDependency(root, 'flight');
  const { commit, patches } = patchIdentity(root);
  if (commit !== dependency.commit) throw new Error('Flight release lock and producer patch base disagree');
  const source = { repository: dependency.repository, commit, ...(patches.length ? { patches } : {}) };
  const archive = new Map();
  let base;

  for (const platform of [...desktop, ...(includeIos ? ios : []), ...(includeAndroid ? android : [])]) {
    const input = path.join(inputs, platform);
    const pack = readJson(path.join(input, 'haxelib.json'));
    if (pack.name !== name || pack.version !== version) throw new Error(`Unexpected haxelib version for ${platform}`);

    const native = nativePayload(input);
    const manifestFile = `native/artifacts/${platform}.json`;
    const manifests = native.filter(filename => filename.startsWith('native/artifacts/'));
    if (manifests.length !== 1 || manifests[0] !== manifestFile) {
      throw new Error(`Expected one native payload for ${platform}`);
    }
    const manifest = readJson(path.join(input, manifestFile));
    const needsHashLink = desktop.includes(platform) && platform !== 'MacArm64';
    if (manifest.profile !== 'release' || manifest.hashLink !== needsHashLink) {
      throw new Error(`Unexpected release profile or HashLink payload for ${platform}`);
    }

    const provenance = path.join(input, externs, provenanceFile);
    const provenanceBytes = readFileSync(provenance);
    const spec = JSON.parse(provenanceBytes);
    if (spec.schema !== 'flight-hx-rust-externs/1' || !sameHost(spec.nativeHost, hostProfile(root)) ||
        JSON.stringify(spec.source) !== JSON.stringify(source) ||
        digest(provenanceBytes) !== manifest.externProvenanceSha256 ||
        !sha256.test(spec.nativeHeaderSha256) || !sha256.test(spec.ffiNamesSha256)) {
      throw new Error(`Unexpected release bindings for ${platform}`);
    }
    const files = bindingFiles(path.join(input, externs), spec, platform);
    if (!base) {
      base = { spec, files };
      archive.set(`${externs}/${provenanceFile}`, provenance);
      archive.set(header, path.join(input, header));
    } else {
      if (spec.nativeHeaderSha256 !== base.spec.nativeHeaderSha256 || spec.ffiNamesSha256 !== base.spec.ffiNamesSha256) {
        throw new Error(`C ABI differs from the shared release ABI for ${platform}`);
      }
      if (files.size !== base.files.size || [...files.keys()].some(filename => !base.files.has(filename))) {
        throw new Error(`Binding inventory differs from the shared release inventory for ${platform}`);
      }
      archive.set(path.join(platformExterns('', platform), provenanceFile), provenance);
    }

    for (const [filename, sha256] of files) {
      if (platform === desktop[0]) archive.set(`${externs}/${filename}`, path.join(input, externs, filename));
      else if (sha256 !== base.files.get(filename)) {
        archive.set(path.join(platformExterns('', platform), filename), path.join(input, externs, filename));
      }
    }
    for (const filename of native) {
      if (filename !== header) archive.set(filename, path.join(input, filename));
    }
  }
  return archive;
}

function bindingFiles(directory, provenance, platform) {
  const files = new Map();
  assertPortablePaths(provenance.files.map(file => file.path));
  for (const { path: filename, sha256 } of provenance.files) {
    if (filename.includes('\\') || filename.includes(':') || filename === provenanceFile ||
        filename.split('/').some(segment => !segment || segment === '.' || segment === '..')) {
      throw new Error(`Invalid binding path for ${platform}: ${filename}`);
    }
    if (digest(readFileSync(path.join(directory, filename))) !== sha256) {
      throw new Error(`Changed release binding for ${platform}: ${filename}`);
    }
    files.set(filename, sha256);
  }
  return files;
}

function readJson(filename) {
  return JSON.parse(readFileSync(filename, 'utf8'));
}
