package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_offset_mesh_geometry_uvs")
	public static function offsetMeshGeometryUvs(a0:hl.Bytes, a1:Single, a2:Single):Void;
	@:hlNative("flight", "flight_offset_path")
	public static function offsetPath(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_offset_rectangle")
	public static function offsetRectangle(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float):Void;
	@:hlNative("flight", "flight_offset_rectangle_by_point")
	public static function offsetRectangleByPoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_offset_vector2")
	public static function offsetVector2(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float):Void;
	@:hlNative("flight", "flight_offset_vector3")
	public static function offsetVector3(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Float):Void;
	@:hlNative("flight", "flight_offset_vector4")
	public static function offsetVector4(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	#else
	@:native("flight_offset_mesh_geometry_uvs")
	public static function offsetMeshGeometryUvs(a0:cpp.Star<cpp.Void>, a1:Single, a2:Single):Void;
	@:native("flight_offset_path")
	public static function offsetPath(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_offset_rectangle")
	public static function offsetRectangle(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float):Void;
	@:native("flight_offset_rectangle_by_point")
	public static function offsetRectangleByPoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_offset_vector2")
	public static function offsetVector2(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float):Void;
	@:native("flight_offset_vector3")
	public static function offsetVector3(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float):Void;
	@:native("flight_offset_vector4")
	public static function offsetVector4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	#end
}

class NativeOffset {
	public static inline function offsetMeshGeometryUvs(a0:flight.nativeapi.Handles.HandleMeshGeometry, a1:Single, a2:Single):Void {
		#if hl
		Bindings.offsetMeshGeometryUvs((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.offsetMeshGeometryUvs((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function offsetPath(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.HandlePathBooleanKernel, a2:flight.nativeapi.Handles.HandleRefOfPath, a3:Float, a4:flight.nativeapi.Handles.HandlePathOffsetOptions):Void {
		#if hl
		Bindings.offsetPath((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw));
		#else
		Bindings.offsetPath((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function offsetRectangle(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleRectangle, a2:Float, a3:Float):Void {
		#if hl
		Bindings.offsetRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		Bindings.offsetRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
	}
	public static inline function offsetRectangleByPoint(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleRectangle, a2:flight.nativeapi.Handles.HandleVector2):Void {
		#if hl
		Bindings.offsetRectangleByPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.offsetRectangleByPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function offsetVector2(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleVector2, a2:Float, a3:Float):Void {
		#if hl
		Bindings.offsetVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		Bindings.offsetVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
	}
	public static inline function offsetVector3(a0:flight.nativeapi.Handles.HandleVector3, a1:flight.nativeapi.Handles.HandleVector3, a2:Float, a3:Float, a4:Float):Void {
		#if hl
		Bindings.offsetVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#else
		Bindings.offsetVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#end
	}
	public static inline function offsetVector4(a0:flight.nativeapi.Handles.HandleVector4, a1:flight.nativeapi.Handles.HandleVector4, a2:Float, a3:Float, a4:Float, a5:Float):Void {
		#if hl
		Bindings.offsetVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5);
		#else
		Bindings.offsetVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5);
		#end
	}
}
#end
