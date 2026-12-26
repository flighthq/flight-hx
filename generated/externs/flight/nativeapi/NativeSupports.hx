package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_supports_native_window_feature")
	public static function supportsNativeWindowFeature(a0:hl.Abstract<"FlightNativeWindow">, a1:Int):Bool;
	#else
	@:native("flight_supports_native_window_feature")
	public static function supportsNativeWindowFeature(a0:cpp.ConstStar<flight._cpp.raw.types.FlightNativeWindow>, a1:Int):Bool;
	#end
}

class NativeSupports {
	public static inline function supportsNativeWindowFeature(a0:flight.nativeapi.Handles.HandleFlightNativeWindow, a1:Int):Bool {
		#if hl
		var result = Bindings.supportsNativeWindowFeature((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.supportsNativeWindowFeature((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
}
#end
