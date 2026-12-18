package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_to_spine_binary_layout_key")
	public static function toSpineBinaryLayoutKey(a0:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_to_spine_binary_layout_key")
	public static function toSpineBinaryLayoutKey(a0:cpp.ConstCharStar):cpp.RawPointer<cpp.Char>;
	#end
}

class NativeTo {
	public static inline function toSpineBinaryLayoutKey(a0:String):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.toSpineBinaryLayoutKey((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.toSpineBinaryLayoutKey((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
