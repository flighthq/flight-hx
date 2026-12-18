package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_frame_orbit_camera_controller_to_sphere")
	public static function frameOrbitCameraControllerToSphere(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float, a4:Float):Bool;
	#else
	@:native("flight_frame_orbit_camera_controller_to_sphere")
	public static function frameOrbitCameraControllerToSphere(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float, a4:Float):Bool;
	#end
}

class NativeFrame {
	public static inline function frameOrbitCameraControllerToSphere(a0:flight.nativeapi.Handles.HandleOrbitCameraController, a1:flight.nativeapi.Handles.HandleProjection, a2:flight.nativeapi.Handles.HandleBoundingSphere, a3:Float, a4:Float):Bool {
		#if hl
		var result = Bindings.frameOrbitCameraControllerToSphere((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4);
		#else
		var result = Bindings.frameOrbitCameraControllerToSphere((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4);
		#end
		return result;
	}
}
#end
