package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_center_mesh_geometry")
	public static function centerMeshGeometry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_center_window")
	public static function centerWindow(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_center_mesh_geometry")
	public static function centerMeshGeometry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_center_window")
	public static function centerWindow(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeCenter {
	public static inline function centerMeshGeometry(a0:flight.nativeapi.Handles.HandleMeshGeometry):Void {
		#if hl
		Bindings.centerMeshGeometry((a0 == null ? null : a0.raw));
		#else
		Bindings.centerMeshGeometry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function centerWindow(a0:flight.nativeapi.Handles.HandleHostWindowGeometryCapability, a1:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.centerWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.centerWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
