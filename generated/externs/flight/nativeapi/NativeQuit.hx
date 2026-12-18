package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_quit_app")
	public static function quitApp(a0:hl.Bytes):Void;
	#else
	@:native("flight_quit_app")
	public static function quitApp(a0:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeQuit {
	public static inline function quitApp(a0:flight.nativeapi.Handles.HandleHostAppQuitCapability):Void {
		#if hl
		Bindings.quitApp((a0 == null ? null : a0.raw));
		#else
		Bindings.quitApp((a0 == null ? null : a0.raw));
		#end
	}
}
#end
