package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_parse3ds")
	public static function parse3ds(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_parse3ds")
	public static function parse3ds(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeParse3ds {
	public static inline function parse3ds(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleFfiImportDiagnosticList, a3:flight.nativeapi.Handles.HandleThreeDsImportOptions):flight.nativeapi.Handles.HandleRefOfScene3DDocument {
		#if hl
		var result = Bindings.parse3ds((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.parse3ds((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfScene3DDocument.fromRaw(result);
	}
}
#end
