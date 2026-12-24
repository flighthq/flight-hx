package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_median")
	public static function median(a0:hl.Bytes, a1:Int):Float;
	@:hlNative("flight", "flight_median_bitmap")
	public static function medianBitmap(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int):Void;
	#else
	@:native("flight_median")
	public static function median(a0:cpp.RawConstPointer<cpp.Float64>, a1:Int):Float;
	@:native("flight_median_bitmap")
	public static function medianBitmap(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int):Void;
	#end
}

class NativeMedian {
	public static inline function median(a0:flight.nativeapi.Handles.HandleDoubleConst, a1:Int):Float {
		#if hl
		var result = Bindings.median((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.median((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function medianBitmap(a0:flight.nativeapi.Handles.Handleu8, a1:Int, a2:flight.nativeapi.Handles.HandleBitmapRegion, a3:Int):Void {
		#if hl
		Bindings.medianBitmap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.medianBitmap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#end
	}
}
#end
