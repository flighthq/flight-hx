package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_weld_mesh_geometry_vertices")
	public static function weldMeshGeometryVertices(a0:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_weld_mesh_geometry_vertices")
	public static function weldMeshGeometryVertices(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeWeld {
	public static inline function weldMeshGeometryVertices(a0:flight.nativeapi.Handles.HandleMeshGeometry):flight.nativeapi.Handles.HandleMeshGeometry {
		#if hl
		var result = Bindings.weldMeshGeometryVertices((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.weldMeshGeometryVertices((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMeshGeometry.fromRaw(result);
	}
}
#end
