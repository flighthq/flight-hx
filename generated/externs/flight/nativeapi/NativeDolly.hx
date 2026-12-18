package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_dolly_orbit_camera_controller")
	public static function dollyOrbitCameraController(a0:hl.Bytes, a1:Float):Void;
	#else
	@:native("flight_dolly_orbit_camera_controller")
	public static function dollyOrbitCameraController(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	#end
}

class NativeDolly {
	public static inline function dollyOrbitCameraController(a0:flight.nativeapi.Handles.HandleOrbitCameraController, a1:Float):Void {
		#if hl
		Bindings.dollyOrbitCameraController((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.dollyOrbitCameraController((a0 == null ? null : a0.raw), a1);
		#end
	}
}
#end
