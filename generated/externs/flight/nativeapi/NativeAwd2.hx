package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_awd2_block_header_bytes")
	public static function awd2BlockHeaderBytes():Int;
	@:hlNative("flight", "flight_awd2_compression_deflate")
	public static function awd2CompressionDeflate():Int;
	@:hlNative("flight", "flight_awd2_compression_lzma")
	public static function awd2CompressionLzma():Int;
	@:hlNative("flight", "flight_awd2_compression_none")
	public static function awd2CompressionNone():Int;
	@:hlNative("flight", "flight_awd2_header_bytes")
	public static function awd2HeaderBytes():Int;
	#else
	@:native("flight_awd2_block_header_bytes")
	public static function awd2BlockHeaderBytes():Int;
	@:native("flight_awd2_compression_deflate")
	public static function awd2CompressionDeflate():Int;
	@:native("flight_awd2_compression_lzma")
	public static function awd2CompressionLzma():Int;
	@:native("flight_awd2_compression_none")
	public static function awd2CompressionNone():Int;
	@:native("flight_awd2_header_bytes")
	public static function awd2HeaderBytes():Int;
	#end
}

class NativeAwd2 {
	public static inline function awd2BlockHeaderBytes():Int {
		#if hl
		var result = Bindings.awd2BlockHeaderBytes();
		#else
		var result = Bindings.awd2BlockHeaderBytes();
		#end
		return result;
	}
	public static inline function awd2CompressionDeflate():Int {
		#if hl
		var result = Bindings.awd2CompressionDeflate();
		#else
		var result = Bindings.awd2CompressionDeflate();
		#end
		return result;
	}
	public static inline function awd2CompressionLzma():Int {
		#if hl
		var result = Bindings.awd2CompressionLzma();
		#else
		var result = Bindings.awd2CompressionLzma();
		#end
		return result;
	}
	public static inline function awd2CompressionNone():Int {
		#if hl
		var result = Bindings.awd2CompressionNone();
		#else
		var result = Bindings.awd2CompressionNone();
		#end
		return result;
	}
	public static inline function awd2HeaderBytes():Int {
		#if hl
		var result = Bindings.awd2HeaderBytes();
		#else
		var result = Bindings.awd2HeaderBytes();
		#end
		return result;
	}
}
#end
