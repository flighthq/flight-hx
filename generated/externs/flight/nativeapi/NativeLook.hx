package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_look_fly_camera_controller")
	public static function lookFlyCameraController(a0:hl.Bytes, a1:Float, a2:Float):Void;
	#else
	@:native("flight_look_fly_camera_controller")
	public static function lookFlyCameraController(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float):Void;
	#end
}

class NativeLook {
	public static inline function lookFlyCameraController(a0:flight.nativeapi.Handles.HandleFlyCameraController, a1:Float, a2:Float):Void {
		#if hl
		Bindings.lookFlyCameraController((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.lookFlyCameraController((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
}
#end
