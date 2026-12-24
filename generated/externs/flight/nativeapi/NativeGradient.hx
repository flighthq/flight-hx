package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_gradient_bevel_bitmap")
	public static function gradientBevelBitmap(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:hl.Bytes, a6:Int, a7:hl.Bytes):Void;
	@:hlNative("flight", "flight_gradient_glow_bitmap")
	public static function gradientGlowBitmap(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:hl.Bytes, a6:Int, a7:hl.Bytes):Void;
	#else
	@:native("flight_gradient_bevel_bitmap")
	public static function gradientBevelBitmap(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int, a4:cpp.Star<cpp.Void>, a5:cpp.RawConstPointer<cpp.UInt8>, a6:Int, a7:cpp.Star<cpp.Void>):Void;
	@:native("flight_gradient_glow_bitmap")
	public static function gradientGlowBitmap(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int, a4:cpp.Star<cpp.Void>, a5:cpp.RawConstPointer<cpp.UInt8>, a6:Int, a7:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeGradient {
	public static inline function gradientBevelBitmap(a0:flight.nativeapi.Handles.Handleu8, a1:Int, a2:flight.nativeapi.Handles.Handleu8, a3:Int, a4:flight.nativeapi.Handles.HandleBitmapRegion, a5:flight.nativeapi.Handles.HandleUint8TConst, a6:Int, a7:flight.nativeapi.Handles.HandleBitmapGradientBevelOptions):Void {
		#if hl
		Bindings.gradientBevelBitmap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), a6, (a7 == null ? null : a7.raw));
		#else
		Bindings.gradientBevelBitmap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), a6, (a7 == null ? null : a7.raw));
		#end
	}
	public static inline function gradientGlowBitmap(a0:flight.nativeapi.Handles.Handleu8, a1:Int, a2:flight.nativeapi.Handles.Handleu8, a3:Int, a4:flight.nativeapi.Handles.HandleBitmapRegion, a5:flight.nativeapi.Handles.HandleUint8TConst, a6:Int, a7:flight.nativeapi.Handles.HandleBitmapGradientGlowOptions):Void {
		#if hl
		Bindings.gradientGlowBitmap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), a6, (a7 == null ? null : a7.raw));
		#else
		Bindings.gradientGlowBitmap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), a6, (a7 == null ? null : a7.raw));
		#end
	}
}
#end
