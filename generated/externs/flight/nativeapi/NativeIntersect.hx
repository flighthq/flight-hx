package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_intersect_aabb")
	public static function intersectAabb(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_intersect_camera_3d_ray_with_plane")
	public static function intersectCamera3dRayWithPlane(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_intersect_clip_regions")
	public static function intersectClipRegions(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_intersect_paths")
	public static function intersectPaths(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_intersect_ray3d_aabb")
	public static function intersectRay3dAabb(a0:hl.Bytes, a1:hl.Bytes):Float;
	@:hlNative("flight", "flight_intersect_ray3d_capsule")
	public static function intersectRay3dCapsule(a0:hl.Bytes, a1:hl.Bytes):Float;
	@:hlNative("flight", "flight_intersect_ray3d_obb")
	public static function intersectRay3dObb(a0:hl.Bytes, a1:hl.Bytes):Float;
	@:hlNative("flight", "flight_intersect_ray3d_plane")
	public static function intersectRay3dPlane(a0:hl.Bytes, a1:hl.Bytes):Float;
	@:hlNative("flight", "flight_intersect_ray3d_sphere")
	public static function intersectRay3dSphere(a0:hl.Bytes, a1:hl.Bytes):Float;
	@:hlNative("flight", "flight_intersect_ray3d_triangle")
	public static function intersectRay3dTriangle(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Float;
	#else
	@:native("flight_intersect_aabb")
	public static function intersectAabb(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_intersect_camera_3d_ray_with_plane")
	public static function intersectCamera3dRayWithPlane(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_intersect_clip_regions")
	public static function intersectClipRegions(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_intersect_paths")
	public static function intersectPaths(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_intersect_ray3d_aabb")
	public static function intersectRay3dAabb(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Float;
	@:native("flight_intersect_ray3d_capsule")
	public static function intersectRay3dCapsule(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Float;
	@:native("flight_intersect_ray3d_obb")
	public static function intersectRay3dObb(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Float;
	@:native("flight_intersect_ray3d_plane")
	public static function intersectRay3dPlane(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Float;
	@:native("flight_intersect_ray3d_sphere")
	public static function intersectRay3dSphere(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Float;
	@:native("flight_intersect_ray3d_triangle")
	public static function intersectRay3dTriangle(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Float;
	#end
}

class NativeIntersect {
	public static inline function intersectAabb(a0:flight.nativeapi.Handles.HandleAabb, a1:flight.nativeapi.Handles.HandleAabb, a2:flight.nativeapi.Handles.HandleAabb):Void {
		#if hl
		Bindings.intersectAabb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.intersectAabb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function intersectCamera3dRayWithPlane(a0:flight.nativeapi.Handles.HandleVector3, a1:flight.nativeapi.Handles.HandleRay3D, a2:flight.nativeapi.Handles.HandlePlane):Bool {
		#if hl
		var result = Bindings.intersectCamera3dRayWithPlane((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.intersectCamera3dRayWithPlane((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function intersectClipRegions(a0:flight.nativeapi.Handles.HandleRefOfClipRegion, a1:flight.nativeapi.Handles.HandleRefOfClipRegion, a2:flight.nativeapi.Handles.HandleRefOfClipRegion):Void {
		#if hl
		Bindings.intersectClipRegions((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.intersectClipRegions((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function intersectPaths(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.HandlePathBooleanKernel, a2:flight.nativeapi.Handles.HandleRefOfPath, a3:flight.nativeapi.Handles.HandleRefOfPath, a4:flight.nativeapi.Handles.HandlePathBooleanOptions):Void {
		#if hl
		Bindings.intersectPaths((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.intersectPaths((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function intersectRay3dAabb(a0:flight.nativeapi.Handles.HandleRay3D, a1:flight.nativeapi.Handles.HandleAabb):Float {
		#if hl
		var result = Bindings.intersectRay3dAabb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.intersectRay3dAabb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function intersectRay3dCapsule(a0:flight.nativeapi.Handles.HandleRay3D, a1:flight.nativeapi.Handles.HandleCapsule):Float {
		#if hl
		var result = Bindings.intersectRay3dCapsule((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.intersectRay3dCapsule((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function intersectRay3dObb(a0:flight.nativeapi.Handles.HandleRay3D, a1:flight.nativeapi.Handles.HandleObb):Float {
		#if hl
		var result = Bindings.intersectRay3dObb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.intersectRay3dObb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function intersectRay3dPlane(a0:flight.nativeapi.Handles.HandleRay3D, a1:flight.nativeapi.Handles.HandlePlane):Float {
		#if hl
		var result = Bindings.intersectRay3dPlane((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.intersectRay3dPlane((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function intersectRay3dSphere(a0:flight.nativeapi.Handles.HandleRay3D, a1:flight.nativeapi.Handles.HandleBoundingSphere):Float {
		#if hl
		var result = Bindings.intersectRay3dSphere((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.intersectRay3dSphere((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function intersectRay3dTriangle(a0:flight.nativeapi.Handles.HandleRay3D, a1:flight.nativeapi.Handles.HandleVector3, a2:flight.nativeapi.Handles.HandleVector3, a3:flight.nativeapi.Handles.HandleVector3):Float {
		#if hl
		var result = Bindings.intersectRay3dTriangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.intersectRay3dTriangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result;
	}
}
#end
