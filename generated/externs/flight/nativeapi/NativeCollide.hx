package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_collide_aabb_aabb_contact_manifold2d")
	public static function collideAabbAabbContactManifold2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collide_aabb_obb_contact_manifold2d")
	public static function collideAabbObbContactManifold2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collide_aabb_polygon_contact_manifold2d")
	public static function collideAabbPolygonContactManifold2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collide_capsule_aabb_contact_manifold2d")
	public static function collideCapsuleAabbContactManifold2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collide_capsule_capsule_contact_manifold2d")
	public static function collideCapsuleCapsuleContactManifold2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collide_capsule_obb_contact_manifold2d")
	public static function collideCapsuleObbContactManifold2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collide_capsule_polygon_contact_manifold2d")
	public static function collideCapsulePolygonContactManifold2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collide_circle_aabb_contact_manifold2d")
	public static function collideCircleAabbContactManifold2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collide_circle_capsule_contact_manifold2d")
	public static function collideCircleCapsuleContactManifold2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collide_circle_circle_contact_manifold2d")
	public static function collideCircleCircleContactManifold2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collide_circle_obb_contact_manifold2d")
	public static function collideCircleObbContactManifold2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collide_circle_polygon_contact_manifold2d")
	public static function collideCirclePolygonContactManifold2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collide_collision_heightfield3d")
	public static function collideCollisionHeightfield3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collide_collision_triangle_mesh3d")
	public static function collideCollisionTriangleMesh3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collide_contact_manifold2d")
	public static function collideContactManifold2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collide_contact_manifold3d")
	public static function collideContactManifold3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collide_obb_obb_contact_manifold2d")
	public static function collideObbObbContactManifold2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collide_obb_polygon_contact_manifold2d")
	public static function collideObbPolygonContactManifold2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collide_physics_3d_collider_shapes")
	public static function collidePhysics3dColliderShapes(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collide_polygon_polygon_contact_manifold2d")
	public static function collidePolygonPolygonContactManifold2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	#else
	@:native("flight_collide_aabb_aabb_contact_manifold2d")
	public static function collideAabbAabbContactManifold2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_collide_aabb_obb_contact_manifold2d")
	public static function collideAabbObbContactManifold2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_collide_aabb_polygon_contact_manifold2d")
	public static function collideAabbPolygonContactManifold2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_collide_capsule_aabb_contact_manifold2d")
	public static function collideCapsuleAabbContactManifold2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_collide_capsule_capsule_contact_manifold2d")
	public static function collideCapsuleCapsuleContactManifold2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_collide_capsule_obb_contact_manifold2d")
	public static function collideCapsuleObbContactManifold2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_collide_capsule_polygon_contact_manifold2d")
	public static function collideCapsulePolygonContactManifold2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_collide_circle_aabb_contact_manifold2d")
	public static function collideCircleAabbContactManifold2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_collide_circle_capsule_contact_manifold2d")
	public static function collideCircleCapsuleContactManifold2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_collide_circle_circle_contact_manifold2d")
	public static function collideCircleCircleContactManifold2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_collide_circle_obb_contact_manifold2d")
	public static function collideCircleObbContactManifold2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_collide_circle_polygon_contact_manifold2d")
	public static function collideCirclePolygonContactManifold2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_collide_collision_heightfield3d")
	public static function collideCollisionHeightfield3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_collide_collision_triangle_mesh3d")
	public static function collideCollisionTriangleMesh3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_collide_contact_manifold2d")
	public static function collideContactManifold2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_collide_contact_manifold3d")
	public static function collideContactManifold3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_collide_obb_obb_contact_manifold2d")
	public static function collideObbObbContactManifold2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_collide_obb_polygon_contact_manifold2d")
	public static function collideObbPolygonContactManifold2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_collide_physics_3d_collider_shapes")
	public static function collidePhysics3dColliderShapes(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_collide_polygon_polygon_contact_manifold2d")
	public static function collidePolygonPolygonContactManifold2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeCollide {
	public static inline function collideAabbAabbContactManifold2d(a0:flight.nativeapi.Handles.HandleCollisionAabb2D, a1:flight.nativeapi.Handles.HandleCollisionAabb2D, a2:flight.nativeapi.Handles.HandleCollisionContactManifold2D):Bool {
		#if hl
		var result = Bindings.collideAabbAabbContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.collideAabbAabbContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function collideAabbObbContactManifold2d(a0:flight.nativeapi.Handles.HandleCollisionAabb2D, a1:flight.nativeapi.Handles.HandleCollisionObb2D, a2:flight.nativeapi.Handles.HandleCollisionContactManifold2D):Bool {
		#if hl
		var result = Bindings.collideAabbObbContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.collideAabbObbContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function collideAabbPolygonContactManifold2d(a0:flight.nativeapi.Handles.HandleCollisionAabb2D, a1:flight.nativeapi.Handles.HandleCollisionPolygon2D, a2:flight.nativeapi.Handles.HandleCollisionContactManifold2D):Bool {
		#if hl
		var result = Bindings.collideAabbPolygonContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.collideAabbPolygonContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function collideCapsuleAabbContactManifold2d(a0:flight.nativeapi.Handles.HandleCollisionCapsule2D, a1:flight.nativeapi.Handles.HandleCollisionAabb2D, a2:flight.nativeapi.Handles.HandleCollisionContactManifold2D):Bool {
		#if hl
		var result = Bindings.collideCapsuleAabbContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.collideCapsuleAabbContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function collideCapsuleCapsuleContactManifold2d(a0:flight.nativeapi.Handles.HandleCollisionCapsule2D, a1:flight.nativeapi.Handles.HandleCollisionCapsule2D, a2:flight.nativeapi.Handles.HandleCollisionContactManifold2D):Bool {
		#if hl
		var result = Bindings.collideCapsuleCapsuleContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.collideCapsuleCapsuleContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function collideCapsuleObbContactManifold2d(a0:flight.nativeapi.Handles.HandleCollisionCapsule2D, a1:flight.nativeapi.Handles.HandleCollisionObb2D, a2:flight.nativeapi.Handles.HandleCollisionContactManifold2D):Bool {
		#if hl
		var result = Bindings.collideCapsuleObbContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.collideCapsuleObbContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function collideCapsulePolygonContactManifold2d(a0:flight.nativeapi.Handles.HandleCollisionCapsule2D, a1:flight.nativeapi.Handles.HandleCollisionPolygon2D, a2:flight.nativeapi.Handles.HandleCollisionContactManifold2D):Bool {
		#if hl
		var result = Bindings.collideCapsulePolygonContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.collideCapsulePolygonContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function collideCircleAabbContactManifold2d(a0:flight.nativeapi.Handles.HandleCollisionCircle2D, a1:flight.nativeapi.Handles.HandleCollisionAabb2D, a2:flight.nativeapi.Handles.HandleCollisionContactManifold2D):Bool {
		#if hl
		var result = Bindings.collideCircleAabbContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.collideCircleAabbContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function collideCircleCapsuleContactManifold2d(a0:flight.nativeapi.Handles.HandleCollisionCircle2D, a1:flight.nativeapi.Handles.HandleCollisionCapsule2D, a2:flight.nativeapi.Handles.HandleCollisionContactManifold2D):Bool {
		#if hl
		var result = Bindings.collideCircleCapsuleContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.collideCircleCapsuleContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function collideCircleCircleContactManifold2d(a0:flight.nativeapi.Handles.HandleCollisionCircle2D, a1:flight.nativeapi.Handles.HandleCollisionCircle2D, a2:flight.nativeapi.Handles.HandleCollisionContactManifold2D):Bool {
		#if hl
		var result = Bindings.collideCircleCircleContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.collideCircleCircleContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function collideCircleObbContactManifold2d(a0:flight.nativeapi.Handles.HandleCollisionCircle2D, a1:flight.nativeapi.Handles.HandleCollisionObb2D, a2:flight.nativeapi.Handles.HandleCollisionContactManifold2D):Bool {
		#if hl
		var result = Bindings.collideCircleObbContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.collideCircleObbContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function collideCirclePolygonContactManifold2d(a0:flight.nativeapi.Handles.HandleCollisionCircle2D, a1:flight.nativeapi.Handles.HandleCollisionPolygon2D, a2:flight.nativeapi.Handles.HandleCollisionContactManifold2D):Bool {
		#if hl
		var result = Bindings.collideCirclePolygonContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.collideCirclePolygonContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function collideCollisionHeightfield3d(a0:flight.nativeapi.Handles.HandleCollisionContactManifold3D, a1:flight.nativeapi.Handles.HandleCollisionRegistry3D, a2:flight.nativeapi.Handles.HandleCollisionShape3D, a3:flight.nativeapi.Handles.HandleCollisionHeightfield3D):Bool {
		#if hl
		var result = Bindings.collideCollisionHeightfield3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.collideCollisionHeightfield3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result;
	}
	public static inline function collideCollisionTriangleMesh3d(a0:flight.nativeapi.Handles.HandleCollisionContactManifold3D, a1:flight.nativeapi.Handles.HandleCollisionRegistry3D, a2:flight.nativeapi.Handles.HandleCollisionShape3D, a3:flight.nativeapi.Handles.HandleCollisionTriangleMesh3D):Bool {
		#if hl
		var result = Bindings.collideCollisionTriangleMesh3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.collideCollisionTriangleMesh3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result;
	}
	public static inline function collideContactManifold2d(a0:flight.nativeapi.Handles.HandleCollisionShape2D, a1:flight.nativeapi.Handles.HandleCollisionShape2D, a2:flight.nativeapi.Handles.HandleCollisionContactManifold2D):Bool {
		#if hl
		var result = Bindings.collideContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.collideContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function collideContactManifold3d(a0:flight.nativeapi.Handles.HandleCollisionRegistry3D, a1:flight.nativeapi.Handles.HandleCollisionShape3D, a2:flight.nativeapi.Handles.HandleCollisionShape3D, a3:flight.nativeapi.Handles.HandleCollisionContactManifold3D):Bool {
		#if hl
		var result = Bindings.collideContactManifold3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.collideContactManifold3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result;
	}
	public static inline function collideObbObbContactManifold2d(a0:flight.nativeapi.Handles.HandleCollisionObb2D, a1:flight.nativeapi.Handles.HandleCollisionObb2D, a2:flight.nativeapi.Handles.HandleCollisionContactManifold2D):Bool {
		#if hl
		var result = Bindings.collideObbObbContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.collideObbObbContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function collideObbPolygonContactManifold2d(a0:flight.nativeapi.Handles.HandleCollisionObb2D, a1:flight.nativeapi.Handles.HandleCollisionPolygon2D, a2:flight.nativeapi.Handles.HandleCollisionContactManifold2D):Bool {
		#if hl
		var result = Bindings.collideObbPolygonContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.collideObbPolygonContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function collidePhysics3dColliderShapes(a0:flight.nativeapi.Handles.HandleCollisionContactManifold3D, a1:flight.nativeapi.Handles.HandleCollisionRegistry3D, a2:flight.nativeapi.Handles.HandleCollisionColliderShape3D, a3:flight.nativeapi.Handles.HandleCollisionColliderShape3D):Bool {
		#if hl
		var result = Bindings.collidePhysics3dColliderShapes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.collidePhysics3dColliderShapes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result;
	}
	public static inline function collidePolygonPolygonContactManifold2d(a0:flight.nativeapi.Handles.HandleCollisionPolygon2D, a1:flight.nativeapi.Handles.HandleCollisionPolygon2D, a2:flight.nativeapi.Handles.HandleCollisionContactManifold2D):Bool {
		#if hl
		var result = Bindings.collidePolygonPolygonContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.collidePolygonPolygonContactManifold2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
}
#end
