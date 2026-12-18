package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_uncompress_swf_source")
	public static function uncompressSwfSource(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_uncompress_swf_source")
	public static function uncompressSwfSource(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeUncompress {
	public static inline function uncompressSwfSource(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleHostDecompressDeflateCapability, a2:flight.nativeapi.Handles.HandleHostDecompressLzmaCapability, a3:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.uncompressSwfSource((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.uncompressSwfSource((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
}
#end
