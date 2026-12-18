package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_expand_aabb_by_point")
	public static function expandAabbByPoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_expand_aabb_by_sphere")
	public static function expandAabbBySphere(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_expand_mesh_geometry_indices")
	public static function expandMeshGeometryIndices(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_expand_rectangle_to_point")
	public static function expandRectangleToPoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_expand_shape_draw_triangles")
	public static function expandShapeDrawTriangles(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Void;
	@:hlNative("flight", "flight_expand_shape_draw_triangles_commands")
	public static function expandShapeDrawTrianglesCommands(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_expand_aabb_by_point")
	public static function expandAabbByPoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_expand_aabb_by_sphere")
	public static function expandAabbBySphere(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_expand_mesh_geometry_indices")
	public static function expandMeshGeometryIndices(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_expand_rectangle_to_point")
	public static function expandRectangleToPoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_expand_shape_draw_triangles")
	public static function expandShapeDrawTriangles(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int):Void;
	@:native("flight_expand_shape_draw_triangles_commands")
	public static function expandShapeDrawTrianglesCommands(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeExpand {
	public static inline function expandAabbByPoint(a0:flight.nativeapi.Handles.HandleAabb, a1:flight.nativeapi.Handles.HandleAabb, a2:flight.nativeapi.Handles.HandleVector3):Void {
		#if hl
		Bindings.expandAabbByPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.expandAabbByPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function expandAabbBySphere(a0:flight.nativeapi.Handles.HandleAabb, a1:flight.nativeapi.Handles.HandleAabb, a2:flight.nativeapi.Handles.HandleBoundingSphere):Void {
		#if hl
		Bindings.expandAabbBySphere((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.expandAabbBySphere((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function expandMeshGeometryIndices(a0:flight.nativeapi.Handles.HandleMeshGeometry):flight.nativeapi.Handles.HandleMeshGeometry {
		#if hl
		var result = Bindings.expandMeshGeometryIndices((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.expandMeshGeometryIndices((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMeshGeometry.fromRaw(result);
	}
	public static inline function expandRectangleToPoint(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleRectangle, a2:flight.nativeapi.Handles.HandleVector2):Void {
		#if hl
		Bindings.expandRectangleToPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.expandRectangleToPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function expandShapeDrawTriangles(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfShapeCommandToken, a1:flight.nativeapi.Handles.HandleFfiVecHandleOfShapeCommandToken, a2:Int):Void {
		#if hl
		Bindings.expandShapeDrawTriangles((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.expandShapeDrawTriangles((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function expandShapeDrawTrianglesCommands(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfShapeCommandToken, a1:flight.nativeapi.Handles.HandleFfiVecHandleOfShapeCommandToken):Void {
		#if hl
		Bindings.expandShapeDrawTrianglesCommands((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.expandShapeDrawTrianglesCommands((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
