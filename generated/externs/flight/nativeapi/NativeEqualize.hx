package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_equalize_bitmap_histogram")
	public static function equalizeBitmapHistogram(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_equalize_bitmap_histogram")
	public static function equalizeBitmapHistogram(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeEqualize {
	public static inline function equalizeBitmapHistogram(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleBitmapRegion):Void {
		#if hl
		Bindings.equalizeBitmapHistogram((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.equalizeBitmapHistogram((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
