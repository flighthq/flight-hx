package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_gaussian_blur_bitmap")
	public static function gaussianBlurBitmap(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:Single, a6:Single, a7:Int):Void;
	#else
	@:native("flight_gaussian_blur_bitmap")
	public static function gaussianBlurBitmap(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int, a4:cpp.Star<cpp.Void>, a5:Single, a6:Single, a7:Int):Void;
	#end
}

class NativeGaussian {
	public static inline function gaussianBlurBitmap(a0:flight.nativeapi.Handles.Handleu8, a1:Int, a2:flight.nativeapi.Handles.Handleu8, a3:Int, a4:flight.nativeapi.Handles.HandleBitmapRegion, a5:Single, a6:Single, a7:Int):Void {
		#if hl
		Bindings.gaussianBlurBitmap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, a6, a7);
		#else
		Bindings.gaussianBlurBitmap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, a6, a7);
		#end
	}
}
#end
