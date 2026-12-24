package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_warp_bitmap")
	public static function warpBitmap(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:Int):Void;
	@:hlNative("flight", "flight_warp_bitmap_quad")
	public static function warpBitmapQuad(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:Int):Void;
	#else
	@:native("flight_warp_bitmap")
	public static function warpBitmap(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.Float64>, a3:Int, a4:Int):Void;
	@:native("flight_warp_bitmap_quad")
	public static function warpBitmapQuad(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.Float64>, a3:Int, a4:Int):Void;
	#end
}

class NativeWarp {
	public static inline function warpBitmap(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleBitmapRegion, a2:flight.nativeapi.Handles.HandleDoubleConst, a3:Int, a4:Int):Void {
		#if hl
		Bindings.warpBitmap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4);
		#else
		Bindings.warpBitmap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4);
		#end
	}
	public static inline function warpBitmapQuad(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleBitmapRegion, a2:flight.nativeapi.Handles.HandleDoubleConst, a3:Int, a4:Int):Void {
		#if hl
		Bindings.warpBitmapQuad((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4);
		#else
		Bindings.warpBitmapQuad((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4);
		#end
	}
}
#end
