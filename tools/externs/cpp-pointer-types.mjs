import { readFileSync, readdirSync } from 'node:fs';
import path from 'node:path';

// hxcpp calls an `@:native` extern directly, and C++ never converts `void *` to a typed pointer
// or a function pointer. Every extern parameter declared `cpp.Star<cpp.Void>`, directly or as a
// handle abstract over it, must therefore meet a C parameter the header declares `void *` or
// `const void *`.
export function untypedPointerMismatches(header, cppExterns) {
  const prototypes = parsePrototypes(readFileSync(header, 'utf8'));
  const mismatches = [];
  const files = haxeFiles(cppExterns);
  const untypedHandles = new Set();
  for (const file of files) {
    const handle = readFileSync(file, 'utf8').match(/^package (flight\._cpp);[\s\S]*?^abstract (\w+)\(cpp\.Star<cpp\.Void>\)/mu);
    if (handle) untypedHandles.add(`${handle[1]}.${handle[2]}`);
  }
  for (const file of files) {
    const source = readFileSync(file, 'utf8');
    for (const match of source.matchAll(/@:native\("(flight_\w+)"\)[^(]*?function\s+\w+\(((?:[^()]|\([^()]*\))*)\)/gu)) {
      const cParams = prototypes.get(match[1]);
      if (!cParams) continue;
      splitTopLevel(match[2], '<', '>').forEach((param, index) => {
        const haxeType = param.slice(param.indexOf(':') + 1).trim();
        const cType = cParams[index];
        const untyped = haxeType === 'cpp.Star<cpp.Void>' || untypedHandles.has(haxeType);
        // A private native extern whose public wrapper casts to the exact C type is reachable only
        // through that cast.
        const cast = cType && source.replace(/\s+/gu, '').includes(`reinterpret_cast<${cType.replace(/\s+/gu, '')}>`);
        if (untyped && cType && !cast && cType !== 'void *' && cType !== 'const void *')
          mismatches.push(`${match[1]} argument ${index}: ${haxeType} for ${cType}`);
      });
    }
  }
  return mismatches;
}

function parsePrototypes(text) {
  const header = text.replace(/\/\*[\s\S]*?\*\//gu, '');
  const prototypes = new Map();
  for (const match of header.matchAll(/\b(flight_\w+)\s*\(/gu)) {
    let depth = 1;
    let index = match.index + match[0].length;
    const start = index;
    for (; index < header.length && depth; index++) {
      if (header[index] === '(') depth++;
      else if (header[index] === ')') depth--;
    }
    if (!/^\s*;/u.test(header.slice(index, index + 4))) continue;
    prototypes.set(match[1], splitTopLevel(header.slice(start, index - 1), '(', ')')
      .filter((param) => param !== 'void')
      .map((param) => param.replace(/\s+/gu, ' ').replace(/\s*\barg\d+$/u, '').replace(/\(\*arg\d+\)/u, '(*)')));
  }
  return prototypes;
}

function splitTopLevel(text, open, close) {
  const parts = [];
  let depth = 0;
  let current = '';
  let previous = '';
  for (const character of text) {
    // `->` in a `cpp.Function` type is an arrow, not a closing bracket.
    if (character === open) depth++;
    else if (character === close && previous !== '-') depth--;
    previous = character;
    if (character === ',' && depth === 0) {
      parts.push(current.trim());
      current = '';
    } else current += character;
  }
  if (current.trim()) parts.push(current.trim());
  return parts;
}

function haxeFiles(directory) {
  return readdirSync(directory, { withFileTypes: true }).flatMap((entry) => {
    const filename = path.join(directory, entry.name);
    if (entry.isDirectory()) return haxeFiles(filename);
    return entry.name.endsWith('.hx') ? [filename] : [];
  });
}
