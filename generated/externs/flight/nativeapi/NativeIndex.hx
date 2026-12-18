package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_index_mesh_geometry_vertices")
	public static function indexMeshGeometryVertices(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_index_of_bone")
	public static function indexOfBone(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Int;
	@:hlNative("flight", "flight_index_of_spine_slot")
	public static function indexOfSpineSlot(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Int;
	#else
	@:native("flight_index_mesh_geometry_vertices")
	public static function indexMeshGeometryVertices(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_index_of_bone")
	public static function indexOfBone(a0:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a1:Int, a2:cpp.ConstCharStar):Int;
	@:native("flight_index_of_spine_slot")
	public static function indexOfSpineSlot(a0:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a1:Int, a2:cpp.ConstCharStar):Int;
	#end
}

class NativeIndex {
	public static inline function indexMeshGeometryVertices(a0:flight.nativeapi.Handles.HandleMeshGeometry):flight.nativeapi.Handles.HandleMeshGeometry {
		#if hl
		var result = Bindings.indexMeshGeometryVertices((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.indexMeshGeometryVertices((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMeshGeometry.fromRaw(result);
	}
	public static inline function indexOfBone(a0:flight.nativeapi.Handles.HandleVoidPtrConstConst, a1:Int, a2:String):Int {
		#if hl
		var result = Bindings.indexOfBone((a0 == null ? null : a0.raw), a1, (a2 == null ? null : @:privateAccess a2.toUtf8()));
		#else
		var result = Bindings.indexOfBone((a0 == null ? null : a0.raw), a1, (cast a2 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function indexOfSpineSlot(a0:flight.nativeapi.Handles.HandleVoidPtrConstConst, a1:Int, a2:String):Int {
		#if hl
		var result = Bindings.indexOfSpineSlot((a0 == null ? null : a0.raw), a1, (a2 == null ? null : @:privateAccess a2.toUtf8()));
		#else
		var result = Bindings.indexOfSpineSlot((a0 == null ? null : a0.raw), a1, (cast a2 : cpp.ConstCharStar));
		#end
		return result;
	}
}
#end
