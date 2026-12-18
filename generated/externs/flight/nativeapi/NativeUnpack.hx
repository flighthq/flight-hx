package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_unpack_bitmap_font_kerning_key")
	public static function unpackBitmapFontKerningKey(a0:hl.Bytes, a1:haxe.Int64):Void;
	@:hlNative("flight", "flight_unpack_color_rgba")
	public static function unpackColorRgba(a0:hl.Bytes, a1:Int):Void;
	@:hlNative("flight", "flight_unpack_color_to_linear")
	public static function unpackColorToLinear(a0:hl.Bytes, a1:Int):Void;
	#else
	@:native("flight_unpack_bitmap_font_kerning_key")
	public static function unpackBitmapFontKerningKey(a0:cpp.Star<cpp.Void>, a1:haxe.Int64):Void;
	@:native("flight_unpack_color_rgba")
	public static function unpackColorRgba(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	@:native("flight_unpack_color_to_linear")
	public static function unpackColorToLinear(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	#end
}

class NativeUnpack {
	public static inline function unpackBitmapFontKerningKey(a0:flight.nativeapi.Handles.HandleBitmapFontKerningPair, a1:haxe.Int64):Void {
		#if hl
		Bindings.unpackBitmapFontKerningKey((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.unpackBitmapFontKerningKey((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function unpackColorRgba(a0:flight.nativeapi.Handles.Handlef32, a1:Int):Void {
		#if hl
		Bindings.unpackColorRgba((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.unpackColorRgba((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function unpackColorToLinear(a0:flight.nativeapi.Handles.HandleLinearColor, a1:Int):Void {
		#if hl
		Bindings.unpackColorToLinear((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.unpackColorToLinear((a0 == null ? null : a0.raw), a1);
		#end
	}
}
#end
