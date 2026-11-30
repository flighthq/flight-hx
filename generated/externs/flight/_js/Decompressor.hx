package flight._js;

typedef Decompressor = (compressed:js.lib.Uint8Array, uncompressedLength:Float, framing:flight._js.CompressionFraming) -> Null<js.lib.Uint8Array>;
