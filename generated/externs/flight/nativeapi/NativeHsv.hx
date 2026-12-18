package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_hsv_to_rgb")
	public static function hsvToRgb(a0:hl.Bytes, a1:Single, a2:Single, a3:Single):Void;
	#else
	@:native("flight_hsv_to_rgb")
	public static function hsvToRgb(a0:cpp.Star<cpp.Void>, a1:Single, a2:Single, a3:Single):Void;
	#end
}

class NativeHsv {
	public static inline function hsvToRgb(a0:flight.nativeapi.Handles.Handlef32, a1:Single, a2:Single, a3:Single):Void {
		#if hl
		Bindings.hsvToRgb((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		Bindings.hsvToRgb((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
	}
}
#end
