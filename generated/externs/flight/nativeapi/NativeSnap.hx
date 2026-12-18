package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_snap_fly_camera_controller")
	public static function snapFlyCameraController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_snap_gui_value")
	public static function snapGuiValue(a0:Float, a1:Float, a2:Float):Float;
	@:hlNative("flight", "flight_snap_orbit_camera_controller")
	public static function snapOrbitCameraController(a0:hl.Bytes):Void;
	#else
	@:native("flight_snap_fly_camera_controller")
	public static function snapFlyCameraController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_snap_gui_value")
	public static function snapGuiValue(a0:Float, a1:Float, a2:Float):Float;
	@:native("flight_snap_orbit_camera_controller")
	public static function snapOrbitCameraController(a0:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeSnap {
	public static inline function snapFlyCameraController(a0:flight.nativeapi.Handles.HandleFlyCameraController):Void {
		#if hl
		Bindings.snapFlyCameraController((a0 == null ? null : a0.raw));
		#else
		Bindings.snapFlyCameraController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function snapGuiValue(a0:Float, a1:Float, a2:Float):Float {
		#if hl
		var result = Bindings.snapGuiValue(a0, a1, a2);
		#else
		var result = Bindings.snapGuiValue(a0, a1, a2);
		#end
		return result;
	}
	public static inline function snapOrbitCameraController(a0:flight.nativeapi.Handles.HandleOrbitCameraController):Void {
		#if hl
		Bindings.snapOrbitCameraController((a0 == null ? null : a0.raw));
		#else
		Bindings.snapOrbitCameraController((a0 == null ? null : a0.raw));
		#end
	}
}
#end
