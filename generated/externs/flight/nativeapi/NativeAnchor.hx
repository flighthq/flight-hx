package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_anchor_layout_kind")
	public static function anchorLayoutKind():hl.Bytes;
	#else
	@:native("flight_anchor_layout_kind")
	public static function anchorLayoutKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeAnchor {
	public static inline function anchorLayoutKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.anchorLayoutKind();
		#else
		var result = Bindings.anchorLayoutKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
