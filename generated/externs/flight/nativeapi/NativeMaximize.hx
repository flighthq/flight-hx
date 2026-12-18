package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_maximize_window")
	public static function maximizeWindow(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_maximize_window")
	public static function maximizeWindow(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeMaximize {
	public static inline function maximizeWindow(a0:flight.nativeapi.Handles.HandleHostWindowStateCapability, a1:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.maximizeWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.maximizeWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
