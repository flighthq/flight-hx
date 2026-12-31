import { mkdtempSync, readFileSync, rmSync } from 'node:fs';
import os from 'node:os';
import path from 'node:path';
import { pathToFileURL } from 'node:url';
import { unpack } from '../tests/support/archive.mjs';
import { writeZip } from './zip-writer.mjs';

// Splits an all-platform release ZIP into the haxelib ZIP and one archive per iOS and Android
// platform, as the Release workflow now assembles them: the haxelib keeps every binding, header
// and notice, and each mobile archive holds that platform's library and artifact manifest.
const mobile = ['iPhoneOSArm64', 'iPhoneSimulator64', 'iPhoneSimulatorArm64', 'AndroidArm64', 'Android64'];

export function splitRelease(input, outputDirectory) {
  const work = mkdtempSync(path.join(os.tmpdir(), 'flight-split-'));
  try {
    const entries = unpack(readFileSync(input), work);
    const { version } = JSON.parse(readFileSync(path.join(work, 'haxelib.json'), 'utf8'));
    const platformOf = (name) => mobile.find((platform) =>
      name.startsWith(`native/lib/${platform}/`) || name === `native/artifacts/${platform}.json`);
    const haxelib = entries.filter((name) => !platformOf(name));
    const outputs = [[path.join(outputDirectory, `flight-${version}.zip`), haxelib]];
    for (const platform of mobile) {
      const binaries = entries.filter((name) => platformOf(name) === platform);
      if (binaries.length) outputs.push([path.join(outputDirectory, 'mobile', `flight-${version}-${platform}.zip`), binaries]);
    }
    return outputs.map(([output, names]) => ({
      output, files: names.length, bytes: writeZip(output, names.map((name) => [name, path.join(work, name)])),
    }));
  } finally {
    rmSync(work, { recursive: true, force: true });
  }
}

if (import.meta.url === pathToFileURL(process.argv[1]).href) {
  const [input, outputDirectory, ...extra] = process.argv.slice(2);
  if (!input || !outputDirectory || extra.length) throw new Error('Usage: node tools/split-release.mjs <all-platform.zip> <output directory>');
  for (const { output, files, bytes } of splitRelease(path.resolve(input), path.resolve(outputDirectory))) {
    process.stdout.write(`${output} (${String(files)} files, ${(bytes / 1048576).toFixed(1)} MB)\n`);
  }
}
