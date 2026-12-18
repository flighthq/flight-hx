package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_bevel_bitmap")
	public static function bevelBitmap(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:hl.Bytes):Void;
	#else
	@:native("flight_bevel_bitmap")
	public static function bevelBitmap(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeBevel {
	public static inline function bevelBitmap(a0:flight.nativeapi.Handles.Handleu8, a1:Int, a2:flight.nativeapi.Handles.Handleu8, a3:Int, a4:flight.nativeapi.Handles.HandleBitmapRegion, a5:flight.nativeapi.Handles.HandleBitmapBevelOptions):Void {
		#if hl
		Bindings.bevelBitmap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.bevelBitmap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
}
#end
