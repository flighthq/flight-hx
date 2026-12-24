package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_compress_deflate")
	public static function compressDeflate(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_compress_deflate_result_free")
	public static function compressDeflateResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_compress_deflate_result_get")
	public static function compressDeflateResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_compress_deflate_result_len")
	public static function compressDeflateResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_compress_deflate_zlib")
	public static function compressDeflateZlib(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_compress_deflate_zlib_result_free")
	public static function compressDeflateZlibResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_compress_deflate_zlib_result_get")
	public static function compressDeflateZlibResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_compress_deflate_zlib_result_len")
	public static function compressDeflateZlibResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_compress_lzma")
	public static function compressLzma(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_compress_lzma_result_free")
	public static function compressLzmaResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_compress_lzma_result_get")
	public static function compressLzmaResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_compress_lzma_result_len")
	public static function compressLzmaResultLen(a0:hl.Bytes):Int;
	#else
	@:native("flight_compress_deflate")
	public static function compressDeflate(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_compress_deflate_result_free")
	public static function compressDeflateResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_compress_deflate_result_get")
	public static function compressDeflateResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_compress_deflate_result_len")
	public static function compressDeflateResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_compress_deflate_zlib")
	public static function compressDeflateZlib(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_compress_deflate_zlib_result_free")
	public static function compressDeflateZlibResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_compress_deflate_zlib_result_get")
	public static function compressDeflateZlibResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_compress_deflate_zlib_result_len")
	public static function compressDeflateZlibResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_compress_lzma")
	public static function compressLzma(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_compress_lzma_result_free")
	public static function compressLzmaResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_compress_lzma_result_get")
	public static function compressLzmaResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_compress_lzma_result_len")
	public static function compressLzmaResultLen(a0:cpp.Star<cpp.Void>):Int;
	#end
}

class NativeCompress {
	public static inline function compressDeflate(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.compressDeflate((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.compressDeflate((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function compressDeflateResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.compressDeflateResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.compressDeflateResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function compressDeflateResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu8 {
		#if hl
		var result = Bindings.compressDeflateResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.compressDeflateResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu8.fromRaw(result);
	}
	public static inline function compressDeflateResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.compressDeflateResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.compressDeflateResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function compressDeflateZlib(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.compressDeflateZlib((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.compressDeflateZlib((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function compressDeflateZlibResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.compressDeflateZlibResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.compressDeflateZlibResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function compressDeflateZlibResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu8 {
		#if hl
		var result = Bindings.compressDeflateZlibResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.compressDeflateZlibResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu8.fromRaw(result);
	}
	public static inline function compressDeflateZlibResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.compressDeflateZlibResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.compressDeflateZlibResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function compressLzma(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.compressLzma((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.compressLzma((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function compressLzmaResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.compressLzmaResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.compressLzmaResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function compressLzmaResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu8 {
		#if hl
		var result = Bindings.compressLzmaResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.compressLzmaResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu8.fromRaw(result);
	}
	public static inline function compressLzmaResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.compressLzmaResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.compressLzmaResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
}
#end
