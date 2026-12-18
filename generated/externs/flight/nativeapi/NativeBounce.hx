package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_bounce_app_dock")
	public static function bounceAppDock(a0:hl.Bytes):Int;
	#else
	@:native("flight_bounce_app_dock")
	public static function bounceAppDock(a0:cpp.Star<cpp.Void>):Int;
	#end
}

class NativeBounce {
	public static inline function bounceAppDock(a0:flight.nativeapi.Handles.HandleHostAppDockCapability):Int {
		#if hl
		var result = Bindings.bounceAppDock((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.bounceAppDock((a0 == null ? null : a0.raw));
		#end
		return result;
	}
}
#end
