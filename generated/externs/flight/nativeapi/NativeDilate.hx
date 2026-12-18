package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_dilate_bitmap")
	public static function dilateBitmap(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int):Void;
	#else
	@:native("flight_dilate_bitmap")
	public static function dilateBitmap(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int):Void;
	#end
}

class NativeDilate {
	public static inline function dilateBitmap(a0:flight.nativeapi.Handles.Handleu8, a1:Int, a2:flight.nativeapi.Handles.HandleBitmapRegion, a3:Int):Void {
		#if hl
		Bindings.dilateBitmap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.dilateBitmap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#end
	}
}
#end
