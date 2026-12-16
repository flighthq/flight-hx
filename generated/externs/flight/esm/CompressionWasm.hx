package flight.esm;

#if (js && flight_esm)
@:jsRequire("@flighthq/compression-wasm")
extern class CompressionWasm {
  public static final Compression:{ Brotli:String, Deflate:String, Lzma:String };
  public static final CompressionFraming:{ Raw:String, Rfc1950:String };
  public static final DeflateDecodeFailureReason:{ None:String, Checksum:String, Data:String, Dictionary:String, Header:String, Incomplete:String, OutputLimit:String };
  public static function compressDeflate(bytes:js.lib.Uint8Array):js.lib.Uint8Array;
  public static function compressDeflateZlib(bytes:js.lib.Uint8Array):js.lib.Uint8Array;
  public static function compressLzma(bytes:js.lib.Uint8Array):js.lib.Uint8Array;
  public static function copyDeflateDecodeData(result:flight.esm.types.compression.Types.DeflateDecodeResult):js.lib.Uint8Array;
  public static function decodeDeflateMember(input:js.lib.Uint8Array, uncompressedLength:Float, framing:flight.esm.types.compression.Types.CompressionFraming):flight.esm.types.compression.Types.DeflateDecodeResult;
  public static function decompressDeflate(compressed:js.lib.Uint8Array, uncompressedLength:Float, framing:flight.esm.types.compression.Types.CompressionFraming):Null<js.lib.Uint8Array>;
  public static function decompressDeflateMember(compressed:js.lib.Uint8Array, uncompressedLength:Float, framing:flight.esm.types.compression.Types.CompressionFraming):Null<flight.esm.types.compression.Types.DeflateDecodeResult>;
  public static function decompressLzma(compressed:js.lib.Uint8Array, uncompressedLength:Float, framing:flight.esm.types.compression.Types.CompressionFraming):Null<js.lib.Uint8Array>;
  public static function explainDeflateDecompress(compressed:js.lib.Uint8Array, uncompressedLength:Float, framing:flight.esm.types.compression.Types.CompressionFraming):flight.esm.types.compression.Types.DeflateDecodeFailureReason;
  public static function initCompressionWasm():Void;
  public static final sdkHostCompressDeflate:flight.esm.types.compression.Types.HostCompressDeflateCapability;
  public static final sdkHostCompressLzma:flight.esm.types.compression.Types.HostCompressLzmaCapability;
  public static final sdkHostDecompressDeflate:flight.esm.types.compression.Types.HostDecompressDeflateCapability;
  public static final sdkHostDecompressLzma:flight.esm.types.compression.Types.HostDecompressLzmaCapability;
}
#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
