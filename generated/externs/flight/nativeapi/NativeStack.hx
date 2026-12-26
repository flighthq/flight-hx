package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_stack_native_window")
	public static function stackNativeWindow(a0:hl.Abstract<"FlightNativeWindow">, a1:hl.Abstract<"FlightNativeWindow">, a2:Int):Bool;
	#else
	@:native("flight_stack_native_window")
	public static function stackNativeWindow(a0:cpp.ConstStar<flight._cpp.raw.types.FlightNativeWindow>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightNativeWindow>, a2:Int):Bool;
	#end
}

class NativeStack {
	public static inline function stackNativeWindow(a0:flight.nativeapi.Handles.HandleFlightNativeWindow, a1:flight.nativeapi.Handles.HandleFlightNativeWindow, a2:Int):Bool {
		#if hl
		var result = Bindings.stackNativeWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.stackNativeWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
}
#end
