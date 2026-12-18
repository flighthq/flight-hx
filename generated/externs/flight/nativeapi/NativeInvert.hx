package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_invert_color_scale_bias")
	public static function invertColorScaleBias(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_invert_color_scale_bias")
	public static function invertColorScaleBias(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeInvert {
	public static inline function invertColorScaleBias(a0:flight.nativeapi.Handles.HandleColorScaleBias, a1:flight.nativeapi.Handles.HandleColorScaleBias):Void {
		#if hl
		Bindings.invertColorScaleBias((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.invertColorScaleBias((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
