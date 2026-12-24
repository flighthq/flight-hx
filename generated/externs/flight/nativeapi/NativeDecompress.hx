package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_decompress_deflate")
	public static function decompressDeflate(a0:hl.Bytes, a1:Int, a2:Int, a3:Int):hl.Bytes;
	@:hlNative("flight", "flight_decompress_deflate_member")
	public static function decompressDeflateMember(a0:hl.Bytes, a1:Int, a2:Int, a3:Int):hl.Bytes;
	@:hlNative("flight", "flight_decompress_deflate_result_free")
	public static function decompressDeflateResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_decompress_deflate_result_get")
	public static function decompressDeflateResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_decompress_deflate_result_len")
	public static function decompressDeflateResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_decompress_lzma")
	public static function decompressLzma(a0:hl.Bytes, a1:Int, a2:Int, a3:Int):hl.Bytes;
	@:hlNative("flight", "flight_decompress_lzma_result_free")
	public static function decompressLzmaResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_decompress_lzma_result_get")
	public static function decompressLzmaResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_decompress_lzma_result_len")
	public static function decompressLzmaResultLen(a0:hl.Bytes):Int;
	#else
	@:native("flight_decompress_deflate")
	public static function decompressDeflate(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int, a3:Int):cpp.Star<cpp.Void>;
	@:native("flight_decompress_deflate_member")
	public static function decompressDeflateMember(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int, a3:Int):cpp.Star<cpp.Void>;
	@:native("flight_decompress_deflate_result_free")
	public static function decompressDeflateResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_decompress_deflate_result_get")
	public static function decompressDeflateResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_decompress_deflate_result_len")
	public static function decompressDeflateResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_decompress_lzma")
	public static function decompressLzma(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int, a3:Int):cpp.Star<cpp.Void>;
	@:native("flight_decompress_lzma_result_free")
	public static function decompressLzmaResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_decompress_lzma_result_get")
	public static function decompressLzmaResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_decompress_lzma_result_len")
	public static function decompressLzmaResultLen(a0:cpp.Star<cpp.Void>):Int;
	#end
}

class NativeDecompress {
	public static inline function decompressDeflate(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int, a3:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.decompressDeflate((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.decompressDeflate((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function decompressDeflateMember(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int, a3:Int):flight.nativeapi.Handles.HandleDeflateDecodeResult {
		#if hl
		var result = Bindings.decompressDeflateMember((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.decompressDeflateMember((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleDeflateDecodeResult.fromRaw(result);
	}
	public static inline function decompressDeflateResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.decompressDeflateResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.decompressDeflateResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function decompressDeflateResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu8 {
		#if hl
		var result = Bindings.decompressDeflateResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.decompressDeflateResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu8.fromRaw(result);
	}
	public static inline function decompressDeflateResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.decompressDeflateResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.decompressDeflateResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function decompressLzma(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int, a3:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.decompressLzma((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.decompressLzma((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function decompressLzmaResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.decompressLzmaResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.decompressLzmaResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function decompressLzmaResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu8 {
		#if hl
		var result = Bindings.decompressLzmaResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.decompressLzmaResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu8.fromRaw(result);
	}
	public static inline function decompressLzmaResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.decompressLzmaResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.decompressLzmaResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
}
#end
