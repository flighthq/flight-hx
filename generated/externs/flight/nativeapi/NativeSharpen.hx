package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_sharpen_bitmap")
	public static function sharpenBitmap(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:hl.Bytes):Void;
	#else
	@:native("flight_sharpen_bitmap")
	public static function sharpenBitmap(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeSharpen {
	public static inline function sharpenBitmap(a0:flight.nativeapi.Handles.Handleu8, a1:Int, a2:flight.nativeapi.Handles.Handleu8, a3:Int, a4:flight.nativeapi.Handles.HandleBitmapRegion, a5:flight.nativeapi.Handles.HandleBitmapSharpenOptions):Void {
		#if hl
		Bindings.sharpenBitmap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.sharpenBitmap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
}
#end
