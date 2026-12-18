package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_grid_layout_kind")
	public static function gridLayoutKind():hl.Bytes;
	#else
	@:native("flight_grid_layout_kind")
	public static function gridLayoutKind():cpp.RawPointer<cpp.Char>;
	#end
}

class NativeGrid {
	public static inline function gridLayoutKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.gridLayoutKind();
		#else
		var result = Bindings.gridLayoutKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
