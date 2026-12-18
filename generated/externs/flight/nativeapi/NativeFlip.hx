package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_flip_bitmap_horizontal")
	public static function flipBitmapHorizontal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_flip_bitmap_vertical")
	public static function flipBitmapVertical(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_flip_bitmap_horizontal")
	public static function flipBitmapHorizontal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_flip_bitmap_vertical")
	public static function flipBitmapVertical(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeFlip {
	public static inline function flipBitmapHorizontal(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleBitmapRegion):Void {
		#if hl
		Bindings.flipBitmapHorizontal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.flipBitmapHorizontal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function flipBitmapVertical(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleBitmapRegion):Void {
		#if hl
		Bindings.flipBitmapVertical((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.flipBitmapVertical((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
