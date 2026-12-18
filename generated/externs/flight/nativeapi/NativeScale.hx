package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_scale_matrix")
	public static function scaleMatrix(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float):Void;
	@:hlNative("flight", "flight_scale_matrix3")
	public static function scaleMatrix3(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float):Void;
	@:hlNative("flight", "flight_scale_matrix4")
	public static function scaleMatrix4(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Float):Void;
	@:hlNative("flight", "flight_scale_mesh_geometry")
	public static function scaleMeshGeometry(a0:hl.Bytes, a1:Float, a2:Float, a3:Float):Void;
	@:hlNative("flight", "flight_scale_mesh_geometry_uvs")
	public static function scaleMeshGeometryUvs(a0:hl.Bytes, a1:Single, a2:Single):Void;
	@:hlNative("flight", "flight_scale_vector2")
	public static function scaleVector2(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Void;
	@:hlNative("flight", "flight_scale_vector2_to_length")
	public static function scaleVector2ToLength(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Void;
	@:hlNative("flight", "flight_scale_vector3")
	public static function scaleVector3(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Void;
	@:hlNative("flight", "flight_scale_vector4")
	public static function scaleVector4(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Void;
	@:hlNative("flight", "flight_scale_velocity")
	public static function scaleVelocity(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Void;
	#else
	@:native("flight_scale_matrix")
	public static function scaleMatrix(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float):Void;
	@:native("flight_scale_matrix3")
	public static function scaleMatrix3(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float):Void;
	@:native("flight_scale_matrix4")
	public static function scaleMatrix4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float):Void;
	@:native("flight_scale_mesh_geometry")
	public static function scaleMeshGeometry(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float):Void;
	@:native("flight_scale_mesh_geometry_uvs")
	public static function scaleMeshGeometryUvs(a0:cpp.Star<cpp.Void>, a1:Single, a2:Single):Void;
	@:native("flight_scale_vector2")
	public static function scaleVector2(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Void;
	@:native("flight_scale_vector2_to_length")
	public static function scaleVector2ToLength(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Void;
	@:native("flight_scale_vector3")
	public static function scaleVector3(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Void;
	@:native("flight_scale_vector4")
	public static function scaleVector4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Void;
	@:native("flight_scale_velocity")
	public static function scaleVelocity(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Void;
	#end
}

class NativeScale {
	public static inline function scaleMatrix(a0:flight.nativeapi.Handles.HandleMatrix, a1:flight.nativeapi.Handles.HandleMatrix, a2:Float, a3:Float):Void {
		#if hl
		Bindings.scaleMatrix((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		Bindings.scaleMatrix((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
	}
	public static inline function scaleMatrix3(a0:flight.nativeapi.Handles.HandleMatrix3, a1:flight.nativeapi.Handles.HandleMatrix3, a2:Float, a3:Float):Void {
		#if hl
		Bindings.scaleMatrix3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		Bindings.scaleMatrix3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
	}
	public static inline function scaleMatrix4(a0:flight.nativeapi.Handles.HandleMatrix4, a1:flight.nativeapi.Handles.HandleMatrix4, a2:Float, a3:Float, a4:Float):Void {
		#if hl
		Bindings.scaleMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#else
		Bindings.scaleMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#end
	}
	public static inline function scaleMeshGeometry(a0:flight.nativeapi.Handles.HandleMeshGeometry, a1:Float, a2:Float, a3:Float):Void {
		#if hl
		Bindings.scaleMeshGeometry((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		Bindings.scaleMeshGeometry((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
	}
	public static inline function scaleMeshGeometryUvs(a0:flight.nativeapi.Handles.HandleMeshGeometry, a1:Single, a2:Single):Void {
		#if hl
		Bindings.scaleMeshGeometryUvs((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.scaleMeshGeometryUvs((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function scaleVector2(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleVector2, a2:Float):Void {
		#if hl
		Bindings.scaleVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.scaleVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function scaleVector2ToLength(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleVector2, a2:Float):Void {
		#if hl
		Bindings.scaleVector2ToLength((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.scaleVector2ToLength((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function scaleVector3(a0:flight.nativeapi.Handles.HandleVector3, a1:flight.nativeapi.Handles.HandleVector3, a2:Float):Void {
		#if hl
		Bindings.scaleVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.scaleVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function scaleVector4(a0:flight.nativeapi.Handles.HandleVector4, a1:flight.nativeapi.Handles.HandleVector4, a2:Float):Void {
		#if hl
		Bindings.scaleVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.scaleVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function scaleVelocity(a0:flight.nativeapi.Handles.HandleVelocity2D, a1:flight.nativeapi.Handles.HandleVelocity2D, a2:Float):Void {
		#if hl
		Bindings.scaleVelocity((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.scaleVelocity((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
}
#end
