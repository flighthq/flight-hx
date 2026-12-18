package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_hsl_to_rgb")
	public static function hslToRgb(a0:hl.Bytes, a1:Single, a2:Single, a3:Single):Void;
	#else
	@:native("flight_hsl_to_rgb")
	public static function hslToRgb(a0:cpp.Star<cpp.Void>, a1:Single, a2:Single, a3:Single):Void;
	#end
}

class NativeHsl {
	public static inline function hslToRgb(a0:flight.nativeapi.Handles.Handlef32, a1:Single, a2:Single, a3:Single):Void {
		#if hl
		Bindings.hslToRgb((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		Bindings.hslToRgb((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
	}
}
#end
