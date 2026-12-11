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
  return excluded;
}
