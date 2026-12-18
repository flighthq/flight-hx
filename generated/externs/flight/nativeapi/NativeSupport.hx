package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_support_collision_aabb2d")
	public static function supportCollisionAabb2d(a0:hl.Bytes, a1:Float, a2:Float, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_support_collision_aabb3d")
	public static function supportCollisionAabb3d(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_support_collision_box3d")
	public static function supportCollisionBox3d(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_support_collision_capsule3d")
	public static function supportCollisionCapsule3d(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_support_collision_circle2d")
	public static function supportCollisionCircle2d(a0:hl.Bytes, a1:Float, a2:Float, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_support_collision_cone3d")
	public static function supportCollisionCone3d(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_support_collision_convex3d")
	public static function supportCollisionConvex3d(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_support_collision_cylinder3d")
	public static function supportCollisionCylinder3d(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_support_collision_obb2d")
	public static function supportCollisionObb2d(a0:hl.Bytes, a1:Float, a2:Float, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_support_collision_polygon2d")
	public static function supportCollisionPolygon2d(a0:hl.Bytes, a1:Float, a2:Float, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_support_collision_sphere3d")
	public static function supportCollisionSphere3d(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:hl.Bytes):Void;
	#else
	@:native("flight_support_collision_aabb2d")
	public static function supportCollisionAabb2d(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_support_collision_aabb3d")
	public static function supportCollisionAabb3d(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_support_collision_box3d")
	public static function supportCollisionBox3d(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_support_collision_capsule3d")
	public static function supportCollisionCapsule3d(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_support_collision_circle2d")
	public static function supportCollisionCircle2d(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_support_collision_cone3d")
	public static function supportCollisionCone3d(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_support_collision_convex3d")
	public static function supportCollisionConvex3d(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_support_collision_cylinder3d")
	public static function supportCollisionCylinder3d(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_support_collision_obb2d")
	public static function supportCollisionObb2d(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_support_collision_polygon2d")
	public static function supportCollisionPolygon2d(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_support_collision_sphere3d")
	public static function supportCollisionSphere3d(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeSupport {
	public static inline function supportCollisionAabb2d(a0:flight.nativeapi.Handles.HandleCollisionAabb2D, a1:Float, a2:Float, a3:flight.nativeapi.Handles.Handlef64):Void {
		#if hl
		Bindings.supportCollisionAabb2d((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#else
		Bindings.supportCollisionAabb2d((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function supportCollisionAabb3d(a0:flight.nativeapi.Handles.HandleCollisionAabb3D, a1:Float, a2:Float, a3:Float, a4:flight.nativeapi.Handles.Handlef64):Void {
		#if hl
		Bindings.supportCollisionAabb3d((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#else
		Bindings.supportCollisionAabb3d((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function supportCollisionBox3d(a0:flight.nativeapi.Handles.HandleCollisionBox3D, a1:Float, a2:Float, a3:Float, a4:flight.nativeapi.Handles.Handlef64):Void {
		#if hl
		Bindings.supportCollisionBox3d((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#else
		Bindings.supportCollisionBox3d((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function supportCollisionCapsule3d(a0:flight.nativeapi.Handles.HandleCollisionCapsule3D, a1:Float, a2:Float, a3:Float, a4:flight.nativeapi.Handles.Handlef64):Void {
		#if hl
		Bindings.supportCollisionCapsule3d((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#else
		Bindings.supportCollisionCapsule3d((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function supportCollisionCircle2d(a0:flight.nativeapi.Handles.HandleCollisionCircle2D, a1:Float, a2:Float, a3:flight.nativeapi.Handles.Handlef64):Void {
		#if hl
		Bindings.supportCollisionCircle2d((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#else
		Bindings.supportCollisionCircle2d((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function supportCollisionCone3d(a0:flight.nativeapi.Handles.HandleCollisionCone3D, a1:Float, a2:Float, a3:Float, a4:flight.nativeapi.Handles.Handlef64):Void {
		#if hl
		Bindings.supportCollisionCone3d((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#else
		Bindings.supportCollisionCone3d((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function supportCollisionConvex3d(a0:flight.nativeapi.Handles.HandleCollisionConvex3D, a1:Float, a2:Float, a3:Float, a4:flight.nativeapi.Handles.Handlef64):Void {
		#if hl
		Bindings.supportCollisionConvex3d((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#else
		Bindings.supportCollisionConvex3d((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function supportCollisionCylinder3d(a0:flight.nativeapi.Handles.HandleCollisionCylinder3D, a1:Float, a2:Float, a3:Float, a4:flight.nativeapi.Handles.Handlef64):Void {
		#if hl
		Bindings.supportCollisionCylinder3d((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#else
		Bindings.supportCollisionCylinder3d((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function supportCollisionObb2d(a0:flight.nativeapi.Handles.HandleCollisionObb2D, a1:Float, a2:Float, a3:flight.nativeapi.Handles.Handlef64):Void {
		#if hl
		Bindings.supportCollisionObb2d((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#else
		Bindings.supportCollisionObb2d((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function supportCollisionPolygon2d(a0:flight.nativeapi.Handles.HandleCollisionPolygon2D, a1:Float, a2:Float, a3:flight.nativeapi.Handles.Handlef64):Void {
		#if hl
		Bindings.supportCollisionPolygon2d((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#else
		Bindings.supportCollisionPolygon2d((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function supportCollisionSphere3d(a0:flight.nativeapi.Handles.HandleCollisionSphere3D, a1:Float, a2:Float, a3:Float, a4:flight.nativeapi.Handles.Handlef64):Void {
		#if hl
		Bindings.supportCollisionSphere3d((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#else
		Bindings.supportCollisionSphere3d((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#end
	}
}
#end
