package flight._js._fn;

@:jsRequire("@flighthq/compression")
extern class Compression {
	@:native("compressDeflate")
	public static function compressDeflate(bytes:Dynamic):flight._js.ByteResult;
	@:native("compressDeflateZlib")
	public static function compressDeflateZlib(bytes:Dynamic):flight._js.ByteResult;
	@:native("copyDeflateDecodeData")
	public static function copyDeflateDecodeData(result:flight._js.DeflateDecodeResult):flight._js.ByteResult;
	@:native("decodeDeflateMember")
	public static function decodeDeflateMember(input:Dynamic, uncompressedLength:Int, framing:Dynamic):flight._js.DeflateDecodeResult;
	@:native("decompressDeflate")
	public static function decompressDeflate(compressed:Dynamic, uncompressedLength:Int, framing:Dynamic):Null<flight._js.ByteResult>;
	@:native("decompressDeflateMember")
	public static function decompressDeflateMember(compressed:Dynamic, uncompressedLength:Int, framing:Dynamic):Null<flight._js.DeflateDecodeResult>;
	@:native("explainDeflateDecompress")
	public static function explainDeflateDecompress(compressed:Dynamic, uncompressedLength:Int, framing:Dynamic):Dynamic;
	@:native("decompressLzma")
	public static function decompressLzma(compressed:Dynamic, uncompressedLength:Int, framing:Dynamic):Null<flight._js.ByteResult>;
	@:native("compressLzma")
	public static function compressLzma(bytes:Dynamic):flight._js.ByteResult;
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeDeflateDecodeResult(ptr:flight._js.DeflateDecodeResult):Void {}
}
