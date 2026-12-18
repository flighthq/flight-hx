package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_native_text_kind")
	public static function nativeTextKind():hl.Bytes;
	#else
	@:native("flight_native_text_kind")
	public static function nativeTextKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeNative {
	public static inline function nativeTextKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.nativeTextKind();
		#else
		var result = Bindings.nativeTextKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
