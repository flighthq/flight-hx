package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_flood_fill_bitmap")
	public static function floodFillBitmap(a0:hl.Bytes, a1:Int, a2:Int, a3:Int):Void;
	#else
	@:native("flight_flood_fill_bitmap")
	public static function floodFillBitmap(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:Int):Void;
	#end
}

class NativeFlood {
	public static inline function floodFillBitmap(a0:flight.nativeapi.Handles.HandleRefOfBitmap, a1:Int, a2:Int, a3:Int):Void {
		#if hl
		Bindings.floodFillBitmap((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		Bindings.floodFillBitmap((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
	}
}
#end
