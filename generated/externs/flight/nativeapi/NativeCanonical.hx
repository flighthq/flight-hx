package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_canonical_mesh_geometry_layout")
	public static function canonicalMeshGeometryLayout():hl.Bytes;
	@:hlNative("flight", "flight_canonical_skinned_mesh_geometry_layout")
	public static function canonicalSkinnedMeshGeometryLayout():hl.Bytes;
	#else
	@:native("flight_canonical_mesh_geometry_layout")
	public static function canonicalMeshGeometryLayout():cpp.Star<cpp.Void>;
	@:native("flight_canonical_skinned_mesh_geometry_layout")
	public static function canonicalSkinnedMeshGeometryLayout():cpp.Star<cpp.Void>;
	#end
}

class NativeCanonical {
	public static inline function canonicalMeshGeometryLayout():flight.nativeapi.Handles.HandleRefOfVertexAttributeLayout {
		#if hl
		var result = Bindings.canonicalMeshGeometryLayout();
		#else
		var result = Bindings.canonicalMeshGeometryLayout();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfVertexAttributeLayout.fromRaw(result);
	}
	public static inline function canonicalSkinnedMeshGeometryLayout():flight.nativeapi.Handles.HandleRefOfVertexAttributeLayout {
		#if hl
		var result = Bindings.canonicalSkinnedMeshGeometryLayout();
		#else
		var result = Bindings.canonicalSkinnedMeshGeometryLayout();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfVertexAttributeLayout.fromRaw(result);
	}
}
#end
