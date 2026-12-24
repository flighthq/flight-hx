package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_transform_aabb_by_matrix4")
	public static function transformAabbByMatrix4(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_transform_bitmap")
	public static function transformBitmap(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:Int):Void;
	@:hlNative("flight", "flight_transform_bounding_sphere_by_matrix4")
	public static function transformBoundingSphereByMatrix4(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_transform_clip_region")
	public static function transformClipRegion(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_transform_mesh_geometry")
	public static function transformMeshGeometry(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_transform_mesh_geometry_into")
	public static function transformMeshGeometryInto(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_transform_obb_by_matrix4")
	public static function transformObbByMatrix4(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_transform_path")
	public static function transformPath(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_transform_ray3d_by_matrix4")
	public static function transformRay3dByMatrix4(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_transform_texture_uv__texture")
	public static function transformTextureUv_texture(a0:hl.Bytes, a1:hl.Bytes, a2:Single, a3:Single):Void;
	@:hlNative("flight", "flight_transform_vector3_by_matrix3")
	public static function transformVector3ByMatrix3(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	#else
	@:native("flight_transform_aabb_by_matrix4")
	public static function transformAabbByMatrix4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_transform_bitmap")
	public static function transformBitmap(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.Float64>, a3:Int, a4:Int):Void;
	@:native("flight_transform_bounding_sphere_by_matrix4")
	public static function transformBoundingSphereByMatrix4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_transform_clip_region")
	public static function transformClipRegion(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_transform_mesh_geometry")
	public static function transformMeshGeometry(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_transform_mesh_geometry_into")
	public static function transformMeshGeometryInto(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_transform_obb_by_matrix4")
	public static function transformObbByMatrix4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_transform_path")
	public static function transformPath(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_transform_ray3d_by_matrix4")
	public static function transformRay3dByMatrix4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_transform_texture_uv__texture")
	public static function transformTextureUv_texture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Single, a3:Single):Void;
	@:native("flight_transform_vector3_by_matrix3")
	public static function transformVector3ByMatrix3(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeTransform {
	public static inline function transformAabbByMatrix4(a0:flight.nativeapi.Handles.HandleAabb, a1:flight.nativeapi.Handles.HandleAabb, a2:flight.nativeapi.Handles.HandleMatrix4):Void {
		#if hl
		Bindings.transformAabbByMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.transformAabbByMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function transformBitmap(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleBitmapRegion, a2:flight.nativeapi.Handles.HandleDoubleConst, a3:Int, a4:Int):Void {
		#if hl
		Bindings.transformBitmap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4);
		#else
		Bindings.transformBitmap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4);
		#end
	}
	public static inline function transformBoundingSphereByMatrix4(a0:flight.nativeapi.Handles.HandleBoundingSphere, a1:flight.nativeapi.Handles.HandleBoundingSphere, a2:flight.nativeapi.Handles.HandleMatrix4):Void {
		#if hl
		Bindings.transformBoundingSphereByMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.transformBoundingSphereByMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function transformClipRegion(a0:flight.nativeapi.Handles.HandleRefOfClipRegion, a1:flight.nativeapi.Handles.HandleRefOfClipRegion, a2:flight.nativeapi.Handles.HandleMatrix):Void {
		#if hl
		Bindings.transformClipRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.transformClipRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function transformMeshGeometry(a0:flight.nativeapi.Handles.HandleMeshGeometry, a1:flight.nativeapi.Handles.HandleMatrix4):Bool {
		#if hl
		var result = Bindings.transformMeshGeometry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.transformMeshGeometry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function transformMeshGeometryInto(a0:flight.nativeapi.Handles.HandleMeshGeometry, a1:flight.nativeapi.Handles.HandleMeshGeometry, a2:flight.nativeapi.Handles.HandleMatrix4):Bool {
		#if hl
		var result = Bindings.transformMeshGeometryInto((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.transformMeshGeometryInto((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function transformObbByMatrix4(a0:flight.nativeapi.Handles.HandleObb, a1:flight.nativeapi.Handles.HandleObb, a2:flight.nativeapi.Handles.HandleMatrix4):Void {
		#if hl
		Bindings.transformObbByMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.transformObbByMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function transformPath(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.HandleMatrix, a2:flight.nativeapi.Handles.HandleRefOfPath):Void {
		#if hl
		Bindings.transformPath((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.transformPath((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function transformRay3dByMatrix4(a0:flight.nativeapi.Handles.HandleRay3D, a1:flight.nativeapi.Handles.HandleRay3D, a2:flight.nativeapi.Handles.HandleMatrix4):Void {
		#if hl
		Bindings.transformRay3dByMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.transformRay3dByMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function transformTextureUv_texture(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleRefOfTexture, a2:Single, a3:Single):Void {
		#if hl
		Bindings.transformTextureUv_texture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		Bindings.transformTextureUv_texture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
	}
	public static inline function transformVector3ByMatrix3(a0:flight.nativeapi.Handles.HandleVector3, a1:flight.nativeapi.Handles.HandleVector3, a2:flight.nativeapi.Handles.HandleMatrix3):Void {
		#if hl
		Bindings.transformVector3ByMatrix3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.transformVector3ByMatrix3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
}
#end
