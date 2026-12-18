package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_oklab_to_linear_rgb")
	public static function oklabToLinearRgb(a0:hl.Bytes, a1:Single, a2:Single, a3:Single):Void;
	#else
	@:native("flight_oklab_to_linear_rgb")
	public static function oklabToLinearRgb(a0:cpp.Star<cpp.Void>, a1:Single, a2:Single, a3:Single):Void;
	#end
}

class NativeOklab {
	public static inline function oklabToLinearRgb(a0:flight.nativeapi.Handles.Handlef32, a1:Single, a2:Single, a3:Single):Void {
		#if hl
		Bindings.oklabToLinearRgb((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		Bindings.oklabToLinearRgb((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
	}
}
#end
