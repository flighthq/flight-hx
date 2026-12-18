package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_erode_bitmap")
	public static function erodeBitmap(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int):Void;
	#else
	@:native("flight_erode_bitmap")
	public static function erodeBitmap(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int):Void;
	#end
}

class NativeErode {
	public static inline function erodeBitmap(a0:flight.nativeapi.Handles.Handleu8, a1:Int, a2:flight.nativeapi.Handles.HandleBitmapRegion, a3:Int):Void {
		#if hl
		Bindings.erodeBitmap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.erodeBitmap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#end
	}
}
#end
