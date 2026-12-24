import { readFileSync, readdirSync } from 'node:fs';
import path from 'node:path';

// hxcpp calls an `@:native` extern directly, and C++ never converts `void *` to a typed pointer
// or a function pointer. Every extern parameter declared `cpp.Star<cpp.Void>` must therefore meet
// a C parameter the header declares `void *` or `const void *`.
export function untypedPointerMismatches(header, cppExterns) {
  const prototypes = parsePrototypes(readFileSync(header, 'utf8'));
  const mismatches = [];
  for (const file of haxeFiles(cppExterns)) {
    const source = readFileSync(file, 'utf8');
    for (const match of source.matchAll(/@:native\("(flight_\w+)"\)[^(]*?function\s+\w+\(((?:[^()]|\([^()]*\))*)\)/gu)) {
      const cParams = prototypes.get(match[1]);
      if (!cParams) continue;
      splitTopLevel(match[2], '<', '>').forEach((param, index) => {
        const haxeType = param.slice(param.indexOf(':') + 1).trim();
        const cType = cParams[index];
        if (haxeType === 'cpp.Star<cpp.Void>' && cType && cType !== 'void *' && cType !== 'const void *')
          mismatches.push(`${match[1]} argument ${index}: cpp.Star<cpp.Void> for ${cType}`);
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
