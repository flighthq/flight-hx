package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_pan_orbit_camera_controller")
	public static function panOrbitCameraController(a0:hl.Bytes, a1:Float, a2:Float):Void;
	@:hlNative("flight", "flight_pan_orbit_camera_controller_in_view_plane")
	public static function panOrbitCameraControllerInViewPlane(a0:hl.Bytes, a1:Float, a2:Float):Void;
	#else
	@:native("flight_pan_orbit_camera_controller")
	public static function panOrbitCameraController(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float):Void;
	@:native("flight_pan_orbit_camera_controller_in_view_plane")
	public static function panOrbitCameraControllerInViewPlane(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float):Void;
	#end
}

class NativePan {
	public static inline function panOrbitCameraController(a0:flight.nativeapi.Handles.HandleOrbitCameraController, a1:Float, a2:Float):Void {
		#if hl
		Bindings.panOrbitCameraController((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.panOrbitCameraController((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function panOrbitCameraControllerInViewPlane(a0:flight.nativeapi.Handles.HandleOrbitCameraController, a1:Float, a2:Float):Void {
		#if hl
		Bindings.panOrbitCameraControllerInViewPlane((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.panOrbitCameraControllerInViewPlane((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
}
#end
