package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_minimize_window")
	public static function minimizeWindow(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_minimize_window")
	public static function minimizeWindow(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeMinimize {
	public static inline function minimizeWindow(a0:flight.nativeapi.Handles.HandleHostWindowStateCapability, a1:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.minimizeWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.minimizeWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
