package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_composite_bitmap_pixels")
	public static function compositeBitmapPixels(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Int):Void;
	@:hlNative("flight", "flight_composite_bitmap_region")
	public static function compositeBitmapRegion(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Void;
	@:hlNative("flight", "flight_composite_command_kind")
	public static function compositeCommandKind():hl.Bytes;
	@:hlNative("flight", "flight_composite_premultiplied_bitmap_region")
	public static function compositePremultipliedBitmapRegion(a0:hl.Bytes, a1:hl.Bytes, a2:Bool):Void;
	#else
	@:native("flight_composite_bitmap_pixels")
	public static function compositeBitmapPixels(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt8>, a2:Int, a3:Int):Void;
	@:native("flight_composite_bitmap_region")
	public static function compositeBitmapRegion(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int):Void;
	@:native("flight_composite_command_kind")
	public static function compositeCommandKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_composite_premultiplied_bitmap_region")
	public static function compositePremultipliedBitmapRegion(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Bool):Void;
	#end
}

class NativeComposite {
	public static inline function compositeBitmapPixels(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleUint8TConst, a2:Int, a3:Int):Void {
		#if hl
		Bindings.compositeBitmapPixels((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		Bindings.compositeBitmapPixels((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
	}
	public static inline function compositeBitmapRegion(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleBitmapRegion, a2:Int):Void {
		#if hl
		Bindings.compositeBitmapRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.compositeBitmapRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function compositeCommandKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.compositeCommandKind();
		#else
		var result = Bindings.compositeCommandKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function compositePremultipliedBitmapRegion(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleBitmapRegion, a2:Bool):Void {
		#if hl
		Bindings.compositePremultipliedBitmapRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.compositePremultipliedBitmapRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
}
#end
