package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_any_appearance_flags")
	public static function anyAppearanceFlags(a0:Int, a1:Int):Bool;
	#else
	@:native("flight_any_appearance_flags")
	public static function anyAppearanceFlags(a0:Int, a1:Int):Bool;
	#end
}

class NativeAny {
	public static inline function anyAppearanceFlags(a0:Int, a1:Int):Bool {
		#if hl
		var result = Bindings.anyAppearanceFlags(a0, a1);
		#else
		var result = Bindings.anyAppearanceFlags(a0, a1);
		#end
		return result;
	}
}
#end
