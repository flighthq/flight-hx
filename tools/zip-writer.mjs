import { closeSync, mkdirSync, openSync, readFileSync, renameSync, rmSync, writeSync } from 'node:fs';
import path from 'node:path';
import { deflateRawSync } from 'node:zlib';

// Writes a deterministic ZIP32 archive of [archive name, source file] pairs, in the given order.
// Returns its size in bytes.
export function writeZip(output, files) {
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

const crcTable = Array.from({ length: 256 }, (_, value) => {
  let entry = value;
  for (let bit = 0; bit < 8; bit += 1) entry = entry & 1 ? 0xedb88320 ^ (entry >>> 1) : entry >>> 1;
  return entry >>> 0;
});


function crc32(buffer) {
  let checksum = 0xffffffff;
  for (const byte of buffer) checksum = crcTable[(checksum ^ byte) & 0xff] ^ (checksum >>> 8);
  return (checksum ^ 0xffffffff) >>> 0;
}

function portable(filename) {
  return filename.split(path.sep).join('/');
}
