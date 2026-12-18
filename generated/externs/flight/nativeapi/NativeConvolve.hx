package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_convolve_bitmap")
	public static function convolveBitmap(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes):Void;
	#else
	@:native("flight_convolve_bitmap")
	public static function convolveBitmap(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeConvolve {
	public static inline function convolveBitmap(a0:flight.nativeapi.Handles.Handleu8, a1:Int, a2:flight.nativeapi.Handles.HandleBitmapRegion, a3:flight.nativeapi.Handles.HandleBitmapConvolutionOptions):Void {
		#if hl
		Bindings.convolveBitmap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.convolveBitmap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
}
#end
