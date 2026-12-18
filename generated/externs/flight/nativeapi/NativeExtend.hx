package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_extend_bitmap")
	public static function extendBitmap(a0:hl.Bytes, a1:Int, a2:Int, a3:Int, a4:Int, a5:Int, a6:Int):hl.Bytes;
	#else
	@:native("flight_extend_bitmap")
	public static function extendBitmap(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:Int, a4:Int, a5:Int, a6:Int):cpp.Star<cpp.Void>;
	#end
}

class NativeExtend {
	public static inline function extendBitmap(a0:flight.nativeapi.Handles.HandleRefOfBitmap, a1:Int, a2:Int, a3:Int, a4:Int, a5:Int, a6:Int):flight.nativeapi.Handles.HandleRefOfBitmap {
		#if hl
		var result = Bindings.extendBitmap((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6);
		#else
		var result = Bindings.extendBitmap((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfBitmap.fromRaw(result);
	}
}
#end
