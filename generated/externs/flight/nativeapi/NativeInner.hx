package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_inner_glow_bitmap")
	public static function innerGlowBitmap(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_inner_shadow_bitmap")
	public static function innerShadowBitmap(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:hl.Bytes):Void;
	#else
	@:native("flight_inner_glow_bitmap")
	public static function innerGlowBitmap(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_inner_shadow_bitmap")
	public static function innerShadowBitmap(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeInner {
	public static inline function innerGlowBitmap(a0:flight.nativeapi.Handles.Handleu8, a1:Int, a2:flight.nativeapi.Handles.Handleu8, a3:Int, a4:flight.nativeapi.Handles.HandleBitmapRegion, a5:flight.nativeapi.Handles.HandleBitmapInnerGlowOptions):Void {
		#if hl
		Bindings.innerGlowBitmap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.innerGlowBitmap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function innerShadowBitmap(a0:flight.nativeapi.Handles.Handleu8, a1:Int, a2:flight.nativeapi.Handles.Handleu8, a3:Int, a4:flight.nativeapi.Handles.HandleBitmapRegion, a5:flight.nativeapi.Handles.HandleBitmapInnerShadowOptions):Void {
		#if hl
		Bindings.innerShadowBitmap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.innerShadowBitmap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
}
#end
