import { readFileSync } from 'node:fs';
import path from 'node:path';
import process from 'node:process';

// Prints the CHANGELOG.md section for a version (default: haxelib.json's), for GitHub release notes.
const root = path.resolve(import.meta.dirname, '..');
const version = process.argv[2] ?? JSON.parse(readFileSync(path.join(root, 'haxelib.json'), 'utf8')).version;
const lines = readFileSync(path.join(root, 'CHANGELOG.md'), 'utf8').split('\n');
const start = lines.findIndex((line) => line.trim() === `## ${version}`);
if (start < 0) {
  process.stderr.write(`CHANGELOG.md has no "## ${version}" section.\n`);
  process.exit(1);
}
const end = lines.findIndex((line, index) => index > start && line.startsWith('## '));
const body = lines.slice(start + 1, end < 0 ? undefined : end).join('\n').trim();
if (!body) {
  process.stderr.write(`CHANGELOG.md's "## ${version}" section is empty.\n`);
  process.exit(1);
}
process.stdout.write(`${body}\n`);
