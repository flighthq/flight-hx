package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_premultiply_bitmap_pixels")
	public static function premultiplyBitmapPixels(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:Int):Void;
	@:hlNative("flight", "flight_premultiply_color_alpha")
	public static function premultiplyColorAlpha(a0:Int):Int;
	#else
	@:native("flight_premultiply_bitmap_pixels")
	public static function premultiplyBitmapPixels(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.RawConstPointer<cpp.UInt8>, a3:Int, a4:Int):Void;
	@:native("flight_premultiply_color_alpha")
	public static function premultiplyColorAlpha(a0:Int):Int;
	#end
}

class NativePremultiply {
	public static inline function premultiplyBitmapPixels(a0:flight.nativeapi.Handles.Handleu8, a1:Int, a2:flight.nativeapi.Handles.HandleUint8TConst, a3:Int, a4:Int):Void {
		#if hl
		Bindings.premultiplyBitmapPixels((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4);
		#else
		Bindings.premultiplyBitmapPixels((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4);
		#end
	}
	public static inline function premultiplyColorAlpha(a0:Int):Int {
		#if hl
		var result = Bindings.premultiplyColorAlpha(a0);
		#else
		var result = Bindings.premultiplyColorAlpha(a0);
		#end
		return result;
	}
}
#end
