package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_orient_billboard_to_camera")
	public static function orientBillboardToCamera(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_orient_scene3d_billboards_to_camera")
	public static function orientScene3dBillboardsToCamera(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes):Bool;
	#else
	@:native("flight_orient_billboard_to_camera")
	public static function orientBillboardToCamera(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_orient_scene3d_billboards_to_camera")
	public static function orientScene3dBillboardsToCamera(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeOrient {
	public static inline function orientBillboardToCamera(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleCamera3D, a2:flight.nativeapi.Handles.HandleScene3DGuardStateRef):Bool {
		#if hl
		var result = Bindings.orientBillboardToCamera((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.orientBillboardToCamera((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function orientScene3dBillboardsToCamera(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleCamera3D, a2:flight.nativeapi.Handles.HandleScene3DGuardStateRef):Bool {
		#if hl
		var result = Bindings.orientScene3dBillboardsToCamera((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.orientScene3dBillboardsToCamera((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
}
#end
