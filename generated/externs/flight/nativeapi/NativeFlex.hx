package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_flex_layout_kind")
	public static function flexLayoutKind():hl.Bytes;
	#else
	@:native("flight_flex_layout_kind")
	public static function flexLayoutKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeFlex {
	public static inline function flexLayoutKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.flexLayoutKind();
		#else
		var result = Bindings.flexLayoutKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
