package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_relaunch_app")
	public static function relaunchApp(a0:hl.Bytes):Void;
	#else
	@:native("flight_relaunch_app")
	public static function relaunchApp(a0:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeRelaunch {
	public static inline function relaunchApp(a0:flight.nativeapi.Handles.HandleHostAppRelaunchCapability):Void {
		#if hl
		Bindings.relaunchApp((a0 == null ? null : a0.raw));
		#else
		Bindings.relaunchApp((a0 == null ? null : a0.raw));
		#end
	}
}
#end
