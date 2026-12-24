package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_unpremultiply_bitmap_pixels")
	public static function unpremultiplyBitmapPixels(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:Int):Void;
	@:hlNative("flight", "flight_unpremultiply_color_alpha")
	public static function unpremultiplyColorAlpha(a0:Int):Int;
	#else
	@:native("flight_unpremultiply_bitmap_pixels")
	public static function unpremultiplyBitmapPixels(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.RawConstPointer<cpp.UInt8>, a3:Int, a4:Int):Void;
	@:native("flight_unpremultiply_color_alpha")
	public static function unpremultiplyColorAlpha(a0:Int):Int;
	#end
}

class NativeUnpremultiply {
	public static inline function unpremultiplyBitmapPixels(a0:flight.nativeapi.Handles.Handleu8, a1:Int, a2:flight.nativeapi.Handles.HandleUint8TConst, a3:Int, a4:Int):Void {
		#if hl
		Bindings.unpremultiplyBitmapPixels((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4);
		#else
		Bindings.unpremultiplyBitmapPixels((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4);
		#end
	}
	public static inline function unpremultiplyColorAlpha(a0:Int):Int {
		#if hl
		var result = Bindings.unpremultiplyColorAlpha(a0);
		#else
		var result = Bindings.unpremultiplyColorAlpha(a0);
		#end
		return result;
	}
}
#end
