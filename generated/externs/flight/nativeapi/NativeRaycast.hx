package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_raycast_collision_heightfield3d")
	public static function raycastCollisionHeightfield3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.NativeArray<Float>):Bool;
	@:hlNative("flight", "flight_raycast_collision_shape2d")
	public static function raycastCollisionShape2d(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float):Bool;
	@:hlNative("flight", "flight_raycast_collision_shape3d")
	public static function raycastCollisionShape3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.NativeArray<Float>):Bool;
	@:hlNative("flight", "flight_raycast_collision_triangle_mesh3d")
	public static function raycastCollisionTriangleMesh3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.NativeArray<Float>):Bool;
	@:hlNative("flight", "flight_raycast_physics_3d_collider_shape")
	public static function raycastPhysics3dColliderShape(a0:hl.Bytes, a1:hl.Bytes, a2:hl.NativeArray<Float>):Bool;
	#else
	@:native("flight_raycast_collision_heightfield3d")
	public static function raycastCollisionHeightfield3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float):Bool;
	@:native("flight_raycast_collision_shape2d")
	public static function raycastCollisionShape2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float):Bool;
	@:native("flight_raycast_collision_shape3d")
	public static function raycastCollisionShape3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float):Bool;
	@:native("flight_raycast_collision_triangle_mesh3d")
	public static function raycastCollisionTriangleMesh3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float):Bool;
	@:native("flight_raycast_physics_3d_collider_shape")
	public static function raycastPhysics3dColliderShape(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float):Bool;
	#end
}

class NativeRaycast {
	public static inline function raycastCollisionHeightfield3d(a0:flight.nativeapi.Handles.HandleCollisionRaycastHit3D, a1:flight.nativeapi.Handles.HandleCollisionHeightfield3D, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float):Bool {
		#if hl
		var lanes = new hl.NativeArray<Float>(7);
		lanes[0] = a2;
		lanes[1] = a3;
		lanes[2] = a4;
		lanes[3] = a5;
		lanes[4] = a6;
		lanes[5] = a7;
		lanes[6] = a8;
		var result = Bindings.raycastCollisionHeightfield3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), lanes);
		#else
		var result = Bindings.raycastCollisionHeightfield3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7, a8);
		#end
		return result;
	}
	public static inline function raycastCollisionShape2d(a0:flight.nativeapi.Handles.HandleCollisionRaycastHit2D, a1:flight.nativeapi.Handles.HandleCollisionShape2D, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float):Bool {
		#if hl
		var result = Bindings.raycastCollisionShape2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6);
		#else
		var result = Bindings.raycastCollisionShape2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6);
		#end
		return result;
	}
	public static inline function raycastCollisionShape3d(a0:flight.nativeapi.Handles.HandleCollisionRaycastHit3D, a1:flight.nativeapi.Handles.HandleCollisionShape3D, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float):Bool {
		#if hl
		var lanes = new hl.NativeArray<Float>(7);
		lanes[0] = a2;
		lanes[1] = a3;
		lanes[2] = a4;
		lanes[3] = a5;
		lanes[4] = a6;
		lanes[5] = a7;
		lanes[6] = a8;
		var result = Bindings.raycastCollisionShape3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), lanes);
		#else
		var result = Bindings.raycastCollisionShape3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7, a8);
		#end
		return result;
	}
	public static inline function raycastCollisionTriangleMesh3d(a0:flight.nativeapi.Handles.HandleCollisionRaycastHit3D, a1:flight.nativeapi.Handles.HandleCollisionTriangleMesh3D, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float):Bool {
		#if hl
		var lanes = new hl.NativeArray<Float>(7);
		lanes[0] = a2;
		lanes[1] = a3;
		lanes[2] = a4;
		lanes[3] = a5;
		lanes[4] = a6;
		lanes[5] = a7;
		lanes[6] = a8;
		var result = Bindings.raycastCollisionTriangleMesh3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), lanes);
		#else
		var result = Bindings.raycastCollisionTriangleMesh3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7, a8);
		#end
		return result;
	}
	public static inline function raycastPhysics3dColliderShape(a0:flight.nativeapi.Handles.HandleCollisionRaycastHit3D, a1:flight.nativeapi.Handles.HandleCollisionColliderShape3D, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float):Bool {
		#if hl
		var lanes = new hl.NativeArray<Float>(7);
		lanes[0] = a2;
		lanes[1] = a3;
		lanes[2] = a4;
		lanes[3] = a5;
		lanes[4] = a6;
		lanes[5] = a7;
		lanes[6] = a8;
		var result = Bindings.raycastPhysics3dColliderShape((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), lanes);
		#else
		var result = Bindings.raycastPhysics3dColliderShape((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7, a8);
		#end
		return result;
	}
}
#end
