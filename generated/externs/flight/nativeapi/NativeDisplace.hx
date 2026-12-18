package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_displace_bitmap")
	public static function displaceBitmap(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes):Void;
	#else
	@:native("flight_displace_bitmap")
	public static function displaceBitmap(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeDisplace {
	public static inline function displaceBitmap(a0:flight.nativeapi.Handles.Handleu8, a1:Int, a2:flight.nativeapi.Handles.HandleBitmapRegion, a3:flight.nativeapi.Handles.HandleBitmapDisplacementMapOptions):Void {
		#if hl
		Bindings.displaceBitmap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.displaceBitmap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
}
#end
