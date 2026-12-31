import { existsSync, readFileSync } from 'node:fs';
import path from 'node:path';
import { resolveDependency } from '../../scripts/dependencyLock.mjs';
import { assertPortablePaths } from '../externs/portable-paths.mjs';
import { digest, patchIdentity } from '../flight-source.mjs';
import { nativePayload, platformExterns } from './artifacts.mjs';
import { bindingSection, headerSectionDifference, platformHeader } from './header-sections.mjs';
import { noticesFile } from './notices.mjs';
import { defaultProfileFor, hostProfile, sameHost } from './host-profile.mjs';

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
// Flight selects some C header sections by target OS, so a platform header may
// differ from the shared one by whole sections; it then ships beside it at
// native/include/<platform>/, with the bindings of its added sections in the
// platform overlay. Shared bindings it lacks must belong to a section it lacks.
// With mobileArchives (a Map), each iOS and Android platform's library and artifact manifest go
// there, keyed by platform, instead of into the haxelib.
export function releasePayload(root, inputs, { includeIos = false, includeAndroid = false, mobileArchives } = {}) {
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
    if (spec.schema !== 'flight-hx-rust-externs/1' || !sameHost(spec.nativeHost, hostProfile(root, defaultProfileFor(platform), [], platform)) ||
        JSON.stringify(spec.source) !== JSON.stringify(source) ||
        digest(provenanceBytes) !== manifest.externProvenanceSha256 ||
        !sha256.test(spec.nativeHeaderSha256) || !sha256.test(spec.ffiNamesSha256)) {
      throw new Error(`Unexpected release bindings for ${platform}`);
    }
    // A platform without the HashLink adapter never compiles flight._hl, whose generated layout
    // accessors need a native flight-offsets run that cross-compiled platforms cannot make.
    const used = filename => manifest.hashLink || !filename.startsWith('flight/_hl/');
    const files = new Map([...bindingFiles(path.join(input, externs), spec, platform)].filter(([filename]) => used(filename)));
    const headerText = readFileSync(path.join(input, header), 'utf8');
    if (!base) {
      base = { spec, files, header: headerText, input };
      archive.set(`${externs}/${provenanceFile}`, provenance);
      archive.set(header, path.join(input, header));
    } else if (spec.nativeHeaderSha256 === base.spec.nativeHeaderSha256) {
      if (spec.ffiNamesSha256 !== base.spec.ffiNamesSha256) {
        throw new Error(`C ABI differs from the shared release ABI for ${platform}`);
      }
      const shared = [...base.files.keys()].filter(used);
      if (files.size !== shared.length || [...files.keys()].some(filename => !base.files.has(filename))) {
        throw new Error(`Binding inventory differs from the shared release inventory for ${platform}`);
      }
      archive.set(path.join(platformExterns('', platform), provenanceFile), provenance);
    } else if (spec.nativeHost.name !== base.spec.nativeHost.name) {
      // A platform built with a smaller Flight feature set (iOS and Android use `core`) has its own
      // header, whose shared declarations also differ, and a subset of the shared bindings.
      for (const filename of files.keys()) {
        if (!base.files.has(filename)) throw new Error(`Binding ${filename} is only for ${platform}, outside the shared bindings`);
      }
      archive.set(path.join(platformExterns('', platform), provenanceFile), provenance);
      archive.set(platformHeader(platform), path.join(input, header));
    } else {
      const { added, removed } = headerSectionDifference(base.header, headerText, platform);
      const baseNames = cSymbols(base.header);
      const names = cSymbols(headerText);
      const ownSymbols = new Set([...names].filter(name => !baseNames.has(name)));
      const lostSymbols = new Set([...baseNames].filter(name => !names.has(name)));
      // A binding belongs to a section by flight-bindgen's tag, or by naming a C function or
      // type only that header declares (raw type shards and nativeapi verb modules are untagged).
      const belongs = (text, sections, symbols) => sections.includes(bindingSection(text)) ||
        [...cSymbols(text)].some(name => symbols.has(name));
      for (const filename of base.files.keys()) {
        if (files.has(filename) || !used(filename)) continue;
        if (!belongs(readFileSync(path.join(base.input, externs, filename), 'utf8'), removed, lostSymbols)) {
          throw new Error(`Binding ${filename} is missing for ${platform}, outside the C sections it lacks`);
        }
      }
      for (const filename of files.keys()) {
        if (base.files.has(filename)) continue;
        if (!belongs(readFileSync(path.join(input, externs, filename), 'utf8'), added, ownSymbols)) {
          throw new Error(`Binding ${filename} is only for ${platform}, outside the C sections it adds`);
        }
      }
      archive.set(path.join(platformExterns('', platform), provenanceFile), provenance);
      archive.set(platformHeader(platform), path.join(input, header));
    }

    for (const [filename, sha256] of files) {
      if (platform === desktop[0]) archive.set(`${externs}/${filename}`, path.join(input, externs, filename));
      else if (sha256 !== base.files.get(filename)) {
        archive.set(path.join(platformExterns('', platform), filename), path.join(input, externs, filename));
      }
    }
    const binaries = mobileArchives && !desktop.includes(platform) ? new Map() : archive;
    for (const filename of native) {
      if (filename !== header) binaries.set(filename, path.join(input, filename));
    }
    if (binaries !== archive) mobileArchives.set(platform, binaries);
    // The license texts of everything compiled into this platform's library (npm run native:notices).
    const notices = path.join(input, noticesFile(platform));
    if (!existsSync(notices)) throw new Error(`Missing third-party notices for ${platform}: run npm run native:notices`);
    archive.set(noticesFile(platform), notices);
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

function cSymbols(text) {
  return new Set(text.match(/\b(?:flight_[a-z0-9_]+|Flight[A-Za-z0-9_]+)\b/gu));
}

function readJson(filename) {
  return JSON.parse(readFileSync(filename, 'utf8'));
}
