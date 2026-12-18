package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_crop_bitmap")
	public static function cropBitmap(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_crop_bitmap")
	public static function cropBitmap(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeCrop {
	public static inline function cropBitmap(a0:flight.nativeapi.Handles.HandleRefOfBitmap, a1:flight.nativeapi.Handles.HandleRectangle):flight.nativeapi.Handles.HandleRefOfBitmap {
		#if hl
		var result = Bindings.cropBitmap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.cropBitmap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfBitmap.fromRaw(result);
	}
}
#end
