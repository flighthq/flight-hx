package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_test_aabb_aabb_collision2d")
	public static function testAabbAabbCollision2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_aabb_aabb_collision3d")
	public static function testAabbAabbCollision3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_aabb_obb_collision2d")
	public static function testAabbObbCollision2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_aabb_polygon_collision2d")
	public static function testAabbPolygonCollision2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_box_box_collision3d")
	public static function testBoxBoxCollision3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_capsule_capsule_collision3d")
	public static function testCapsuleCapsuleCollision3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_circle_aabb_collision2d")
	public static function testCircleAabbCollision2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_circle_circle_collision2d")
	public static function testCircleCircleCollision2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_circle_obb_collision2d")
	public static function testCircleObbCollision2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_circle_polygon_collision2d")
	public static function testCirclePolygonCollision2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_collision2d")
	public static function testCollision2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_collision3d")
	public static function testCollision3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_collision_support2d")
	public static function testCollisionSupport2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_collision_support3d")
	public static function testCollisionSupport3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_collision_support_overlap2d")
	public static function testCollisionSupportOverlap2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_collision_support_overlap3d")
	public static function testCollisionSupportOverlap3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_obb_obb_collision2d")
	public static function testObbObbCollision2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_obb_polygon_collision2d")
	public static function testObbPolygonCollision2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_polygon_polygon_collision2d")
	public static function testPolygonPolygonCollision2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_segment_aabb_collision2d")
	public static function testSegmentAabbCollision2d(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_segment_capsule_collision2d")
	public static function testSegmentCapsuleCollision2d(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_segment_circle_collision2d")
	public static function testSegmentCircleCollision2d(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_segment_obb_collision2d")
	public static function testSegmentObbCollision2d(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_segment_polygon_collision2d")
	public static function testSegmentPolygonCollision2d(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_segment_segment_collision2d")
	public static function testSegmentSegmentCollision2d(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_sphere_aabb_collision3d")
	public static function testSphereAabbCollision3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_sphere_box_collision3d")
	public static function testSphereBoxCollision3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_sphere_capsule_collision3d")
	public static function testSphereCapsuleCollision3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_test_sphere_sphere_collision3d")
	public static function testSphereSphereCollision3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	#else
	@:native("flight_test_aabb_aabb_collision2d")
	public static function testAabbAabbCollision2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_aabb_aabb_collision3d")
	public static function testAabbAabbCollision3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_aabb_obb_collision2d")
	public static function testAabbObbCollision2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_aabb_polygon_collision2d")
	public static function testAabbPolygonCollision2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_box_box_collision3d")
	public static function testBoxBoxCollision3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_capsule_capsule_collision3d")
	public static function testCapsuleCapsuleCollision3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_circle_aabb_collision2d")
	public static function testCircleAabbCollision2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_circle_circle_collision2d")
	public static function testCircleCircleCollision2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_circle_obb_collision2d")
	public static function testCircleObbCollision2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_circle_polygon_collision2d")
	public static function testCirclePolygonCollision2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_collision2d")
	public static function testCollision2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_collision3d")
	public static function testCollision3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_collision_support2d")
	public static function testCollisionSupport2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_collision_support3d")
	public static function testCollisionSupport3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_collision_support_overlap2d")
	public static function testCollisionSupportOverlap2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_collision_support_overlap3d")
	public static function testCollisionSupportOverlap3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_obb_obb_collision2d")
	public static function testObbObbCollision2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_obb_polygon_collision2d")
	public static function testObbPolygonCollision2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_polygon_polygon_collision2d")
	public static function testPolygonPolygonCollision2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_segment_aabb_collision2d")
	public static function testSegmentAabbCollision2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_segment_capsule_collision2d")
	public static function testSegmentCapsuleCollision2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_segment_circle_collision2d")
	public static function testSegmentCircleCollision2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_segment_obb_collision2d")
	public static function testSegmentObbCollision2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_segment_polygon_collision2d")
	public static function testSegmentPolygonCollision2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_segment_segment_collision2d")
	public static function testSegmentSegmentCollision2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_sphere_aabb_collision3d")
	public static function testSphereAabbCollision3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_sphere_box_collision3d")
	public static function testSphereBoxCollision3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_sphere_capsule_collision3d")
	public static function testSphereCapsuleCollision3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_sphere_sphere_collision3d")
	public static function testSphereSphereCollision3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeTest {
	public static inline function testAabbAabbCollision2d(a0:flight.nativeapi.Handles.HandleCollisionAabb2D, a1:flight.nativeapi.Handles.HandleCollisionAabb2D, a2:flight.nativeapi.Handles.HandleCollisionManifold2D):Bool {
		#if hl
		var result = Bindings.testAabbAabbCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.testAabbAabbCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function testAabbAabbCollision3d(a0:flight.nativeapi.Handles.HandleCollisionAabb3D, a1:flight.nativeapi.Handles.HandleCollisionAabb3D, a2:flight.nativeapi.Handles.HandleCollisionManifold3D):Bool {
		#if hl
		var result = Bindings.testAabbAabbCollision3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.testAabbAabbCollision3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function testAabbObbCollision2d(a0:flight.nativeapi.Handles.HandleCollisionAabb2D, a1:flight.nativeapi.Handles.HandleCollisionObb2D, a2:flight.nativeapi.Handles.HandleCollisionManifold2D):Bool {
		#if hl
		var result = Bindings.testAabbObbCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.testAabbObbCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function testAabbPolygonCollision2d(a0:flight.nativeapi.Handles.HandleCollisionAabb2D, a1:flight.nativeapi.Handles.HandleCollisionPolygon2D, a2:flight.nativeapi.Handles.HandleCollisionManifold2D):Bool {
		#if hl
		var result = Bindings.testAabbPolygonCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.testAabbPolygonCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function testBoxBoxCollision3d(a0:flight.nativeapi.Handles.HandleCollisionBox3D, a1:flight.nativeapi.Handles.HandleCollisionBox3D, a2:flight.nativeapi.Handles.HandleCollisionManifold3D):Bool {
		#if hl
		var result = Bindings.testBoxBoxCollision3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.testBoxBoxCollision3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function testCapsuleCapsuleCollision3d(a0:flight.nativeapi.Handles.HandleCollisionCapsule3D, a1:flight.nativeapi.Handles.HandleCollisionCapsule3D, a2:flight.nativeapi.Handles.HandleCollisionManifold3D):Bool {
		#if hl
		var result = Bindings.testCapsuleCapsuleCollision3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.testCapsuleCapsuleCollision3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function testCircleAabbCollision2d(a0:flight.nativeapi.Handles.HandleCollisionCircle2D, a1:flight.nativeapi.Handles.HandleCollisionAabb2D, a2:flight.nativeapi.Handles.HandleCollisionManifold2D):Bool {
		#if hl
		var result = Bindings.testCircleAabbCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.testCircleAabbCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function testCircleCircleCollision2d(a0:flight.nativeapi.Handles.HandleCollisionCircle2D, a1:flight.nativeapi.Handles.HandleCollisionCircle2D, a2:flight.nativeapi.Handles.HandleCollisionManifold2D):Bool {
		#if hl
		var result = Bindings.testCircleCircleCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.testCircleCircleCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function testCircleObbCollision2d(a0:flight.nativeapi.Handles.HandleCollisionCircle2D, a1:flight.nativeapi.Handles.HandleCollisionObb2D, a2:flight.nativeapi.Handles.HandleCollisionManifold2D):Bool {
		#if hl
		var result = Bindings.testCircleObbCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.testCircleObbCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function testCirclePolygonCollision2d(a0:flight.nativeapi.Handles.HandleCollisionCircle2D, a1:flight.nativeapi.Handles.HandleCollisionPolygon2D, a2:flight.nativeapi.Handles.HandleCollisionManifold2D):Bool {
		#if hl
		var result = Bindings.testCirclePolygonCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.testCirclePolygonCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function testCollision2d(a0:flight.nativeapi.Handles.HandleCollisionRegistry2D, a1:flight.nativeapi.Handles.HandleCollisionShape2D, a2:flight.nativeapi.Handles.HandleCollisionShape2D, a3:flight.nativeapi.Handles.HandleCollisionManifold2D):Bool {
		#if hl
		var result = Bindings.testCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.testCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result;
	}
	public static inline function testCollision3d(a0:flight.nativeapi.Handles.HandleCollisionRegistry3D, a1:flight.nativeapi.Handles.HandleCollisionShape3D, a2:flight.nativeapi.Handles.HandleCollisionShape3D, a3:flight.nativeapi.Handles.HandleCollisionManifold3D):Bool {
		#if hl
		var result = Bindings.testCollision3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.testCollision3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result;
	}
	public static inline function testCollisionSupport2d(a0:flight.nativeapi.Handles.HandleCollisionRegistry2D, a1:flight.nativeapi.Handles.HandleCollisionShape2D, a2:flight.nativeapi.Handles.HandleCollisionShape2D, a3:flight.nativeapi.Handles.HandleCollisionManifold2D):Bool {
		#if hl
		var result = Bindings.testCollisionSupport2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.testCollisionSupport2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result;
	}
	public static inline function testCollisionSupport3d(a0:flight.nativeapi.Handles.HandleCollisionRegistry3D, a1:flight.nativeapi.Handles.HandleCollisionShape3D, a2:flight.nativeapi.Handles.HandleCollisionShape3D, a3:flight.nativeapi.Handles.HandleCollisionManifold3D):Bool {
		#if hl
		var result = Bindings.testCollisionSupport3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.testCollisionSupport3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result;
	}
	public static inline function testCollisionSupportOverlap2d(a0:flight.nativeapi.Handles.HandleCollisionRegistry2D, a1:flight.nativeapi.Handles.HandleCollisionShape2D, a2:flight.nativeapi.Handles.HandleCollisionShape2D):Bool {
		#if hl
		var result = Bindings.testCollisionSupportOverlap2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.testCollisionSupportOverlap2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function testCollisionSupportOverlap3d(a0:flight.nativeapi.Handles.HandleCollisionRegistry3D, a1:flight.nativeapi.Handles.HandleCollisionShape3D, a2:flight.nativeapi.Handles.HandleCollisionShape3D):Bool {
		#if hl
		var result = Bindings.testCollisionSupportOverlap3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.testCollisionSupportOverlap3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function testObbObbCollision2d(a0:flight.nativeapi.Handles.HandleCollisionObb2D, a1:flight.nativeapi.Handles.HandleCollisionObb2D, a2:flight.nativeapi.Handles.HandleCollisionManifold2D):Bool {
		#if hl
		var result = Bindings.testObbObbCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.testObbObbCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function testObbPolygonCollision2d(a0:flight.nativeapi.Handles.HandleCollisionObb2D, a1:flight.nativeapi.Handles.HandleCollisionPolygon2D, a2:flight.nativeapi.Handles.HandleCollisionManifold2D):Bool {
		#if hl
		var result = Bindings.testObbPolygonCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.testObbPolygonCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function testPolygonPolygonCollision2d(a0:flight.nativeapi.Handles.HandleCollisionPolygon2D, a1:flight.nativeapi.Handles.HandleCollisionPolygon2D, a2:flight.nativeapi.Handles.HandleCollisionManifold2D):Bool {
		#if hl
		var result = Bindings.testPolygonPolygonCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.testPolygonPolygonCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function testSegmentAabbCollision2d(a0:flight.nativeapi.Handles.HandleCollisionSegment2D, a1:flight.nativeapi.Handles.HandleCollisionAabb2D):Bool {
		#if hl
		var result = Bindings.testSegmentAabbCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.testSegmentAabbCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function testSegmentCapsuleCollision2d(a0:flight.nativeapi.Handles.HandleCollisionSegment2D, a1:flight.nativeapi.Handles.HandleCollisionCapsule2D):Bool {
		#if hl
		var result = Bindings.testSegmentCapsuleCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.testSegmentCapsuleCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function testSegmentCircleCollision2d(a0:flight.nativeapi.Handles.HandleCollisionSegment2D, a1:flight.nativeapi.Handles.HandleCollisionCircle2D):Bool {
		#if hl
		var result = Bindings.testSegmentCircleCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.testSegmentCircleCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function testSegmentObbCollision2d(a0:flight.nativeapi.Handles.HandleCollisionSegment2D, a1:flight.nativeapi.Handles.HandleCollisionObb2D):Bool {
		#if hl
		var result = Bindings.testSegmentObbCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.testSegmentObbCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function testSegmentPolygonCollision2d(a0:flight.nativeapi.Handles.HandleCollisionSegment2D, a1:flight.nativeapi.Handles.HandleCollisionPolygon2D):Bool {
		#if hl
		var result = Bindings.testSegmentPolygonCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.testSegmentPolygonCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function testSegmentSegmentCollision2d(a0:flight.nativeapi.Handles.HandleCollisionSegment2D, a1:flight.nativeapi.Handles.HandleCollisionSegment2D):Bool {
		#if hl
		var result = Bindings.testSegmentSegmentCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.testSegmentSegmentCollision2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function testSphereAabbCollision3d(a0:flight.nativeapi.Handles.HandleCollisionSphere3D, a1:flight.nativeapi.Handles.HandleCollisionAabb3D, a2:flight.nativeapi.Handles.HandleCollisionManifold3D):Bool {
		#if hl
		var result = Bindings.testSphereAabbCollision3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.testSphereAabbCollision3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function testSphereBoxCollision3d(a0:flight.nativeapi.Handles.HandleCollisionSphere3D, a1:flight.nativeapi.Handles.HandleCollisionBox3D, a2:flight.nativeapi.Handles.HandleCollisionManifold3D):Bool {
		#if hl
		var result = Bindings.testSphereBoxCollision3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.testSphereBoxCollision3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function testSphereCapsuleCollision3d(a0:flight.nativeapi.Handles.HandleCollisionSphere3D, a1:flight.nativeapi.Handles.HandleCollisionCapsule3D, a2:flight.nativeapi.Handles.HandleCollisionManifold3D):Bool {
		#if hl
		var result = Bindings.testSphereCapsuleCollision3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.testSphereCapsuleCollision3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function testSphereSphereCollision3d(a0:flight.nativeapi.Handles.HandleCollisionSphere3D, a1:flight.nativeapi.Handles.HandleCollisionSphere3D, a2:flight.nativeapi.Handles.HandleCollisionManifold3D):Bool {
		#if hl
		var result = Bindings.testSphereSphereCollision3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.testSphereSphereCollision3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
}
#end
