import { existsSync, readFileSync } from 'node:fs';
import path from 'node:path';

export function targetExclusions(externs, target, overlay = externs) {
  const js = target === 'js';
  const excluded = js ? ['flight._hl', 'flight._cpp']
    : [target === 'hl' ? 'flight._cpp' : 'flight._hl', 'flight._js', 'flight.esm'];
  const name = js ? 'flight-native-only-facades.txt' : 'flight-js-only-facades.txt';
  const override = path.join(overlay, name);
  const manifest = existsSync(override) ? override : path.join(externs, name);
  if (existsSync(manifest)) excluded.push(...readFileSync(manifest, 'utf8').split(/\r?\n/u).filter(Boolean));
  // A platform with its own bindings (other C sections, or the mobile core profile) lacks some
  // shared modules, such as Unix IPC on Windows. Its provenance lists every binding it has.
  const own = path.join(overlay, 'provenance.json');
  if (overlay !== externs && existsSync(own)) {
    const has = new Set(JSON.parse(readFileSync(own, 'utf8')).files.map((file) => file.path));
    const shared = JSON.parse(readFileSync(path.join(externs, 'provenance.json'), 'utf8')).files.map((file) => file.path);
    for (const filename of shared) {
      if (!has.has(filename) && filename.endsWith('.hx')) excluded.push(filename.slice(0, -3).replaceAll('/', '.'));
    }
  }
  return excluded;
}
