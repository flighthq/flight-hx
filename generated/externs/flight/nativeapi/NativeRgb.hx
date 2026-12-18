package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_rgb_to_hsl")
	public static function rgbToHsl(a0:hl.Bytes, a1:Int):Void;
	@:hlNative("flight", "flight_rgb_to_hsv")
	public static function rgbToHsv(a0:hl.Bytes, a1:Int):Void;
	#else
	@:native("flight_rgb_to_hsl")
	public static function rgbToHsl(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	@:native("flight_rgb_to_hsv")
	public static function rgbToHsv(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	#end
}

class NativeRgb {
	public static inline function rgbToHsl(a0:flight.nativeapi.Handles.HandleHslColor, a1:Int):Void {
		#if hl
		Bindings.rgbToHsl((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.rgbToHsl((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function rgbToHsv(a0:flight.nativeapi.Handles.HandleHsvColor, a1:Int):Void {
		#if hl
		Bindings.rgbToHsv((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.rgbToHsv((a0 == null ? null : a0.raw), a1);
		#end
	}
}
#end
