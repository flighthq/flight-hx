package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_sweep_collision_heightfield3d")
	public static function sweepCollisionHeightfield3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float, a4:Float, a5:Float, a6:hl.Bytes, a7:Float):Bool;
	@:hlNative("flight", "flight_sweep_collision_shape2d")
	public static function sweepCollisionShape2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float, a4:Float, a5:hl.Bytes, a6:Float, a7:Float, a8:Float):Bool;
	@:hlNative("flight", "flight_sweep_collision_shape3d")
	public static function sweepCollisionShape3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.NativeArray<Float>, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_sweep_collision_triangle_mesh3d")
	public static function sweepCollisionTriangleMesh3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float, a4:Float, a5:Float, a6:hl.Bytes, a7:Float):Bool;
	@:hlNative("flight", "flight_sweep_physics_3d_collider_shapes")
	public static function sweepPhysics3dColliderShapes(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.NativeArray<Float>, a4:hl.Bytes):Bool;
	#else
	@:native("flight_sweep_collision_heightfield3d")
	public static function sweepCollisionHeightfield3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float, a4:Float, a5:Float, a6:cpp.Star<cpp.Void>, a7:Float):Bool;
	@:native("flight_sweep_collision_shape2d")
	public static function sweepCollisionShape2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float, a4:Float, a5:cpp.Star<cpp.Void>, a6:Float, a7:Float, a8:Float):Bool;
	@:native("flight_sweep_collision_shape3d")
	public static function sweepCollisionShape3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float, a4:Float, a5:Float, a6:cpp.Star<cpp.Void>, a7:Float, a8:Float, a9:Float, a10:Float):Bool;
	@:native("flight_sweep_collision_triangle_mesh3d")
	public static function sweepCollisionTriangleMesh3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float, a4:Float, a5:Float, a6:cpp.Star<cpp.Void>, a7:Float):Bool;
	@:native("flight_sweep_physics_3d_collider_shapes")
	public static function sweepPhysics3dColliderShapes(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float, a4:Float, a5:Float, a6:cpp.Star<cpp.Void>, a7:Float, a8:Float, a9:Float, a10:Float):Bool;
	#end
}

class NativeSweep {
	public static inline function sweepCollisionHeightfield3d(a0:flight.nativeapi.Handles.HandleCollisionTimeOfImpact3D, a1:flight.nativeapi.Handles.HandleCollisionRegistry3D, a2:flight.nativeapi.Handles.HandleCollisionShape3D, a3:Float, a4:Float, a5:Float, a6:flight.nativeapi.Handles.HandleCollisionHeightfield3D, a7:Float):Bool {
		#if hl
		var result = Bindings.sweepCollisionHeightfield3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5, (a6 == null ? null : a6.raw), a7);
		#else
		var result = Bindings.sweepCollisionHeightfield3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5, (a6 == null ? null : a6.raw), a7);
		#end
		return result;
	}
	public static inline function sweepCollisionShape2d(a0:flight.nativeapi.Handles.HandleCollisionTimeOfImpact2D, a1:flight.nativeapi.Handles.HandleCollisionRegistry2D, a2:flight.nativeapi.Handles.HandleCollisionShape2D, a3:Float, a4:Float, a5:flight.nativeapi.Handles.HandleCollisionShape2D, a6:Float, a7:Float, a8:Float):Bool {
		#if hl
		var result = Bindings.sweepCollisionShape2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, (a5 == null ? null : a5.raw), a6, a7, a8);
		#else
		var result = Bindings.sweepCollisionShape2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, (a5 == null ? null : a5.raw), a6, a7, a8);
		#end
		return result;
	}
	public static inline function sweepCollisionShape3d(a0:flight.nativeapi.Handles.HandleCollisionTimeOfImpact3D, a1:flight.nativeapi.Handles.HandleCollisionRegistry3D, a2:flight.nativeapi.Handles.HandleCollisionShape3D, a3:Float, a4:Float, a5:Float, a6:flight.nativeapi.Handles.HandleCollisionShape3D, a7:Float, a8:Float, a9:Float, a10:Float):Bool {
		#if hl
		var lanes = new hl.NativeArray<Float>(7);
		lanes[0] = a3;
		lanes[1] = a4;
		lanes[2] = a5;
		lanes[3] = a7;
		lanes[4] = a8;
		lanes[5] = a9;
		lanes[6] = a10;
		var result = Bindings.sweepCollisionShape3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), lanes, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.sweepCollisionShape3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5, (a6 == null ? null : a6.raw), a7, a8, a9, a10);
		#end
		return result;
	}
	public static inline function sweepCollisionTriangleMesh3d(a0:flight.nativeapi.Handles.HandleCollisionTimeOfImpact3D, a1:flight.nativeapi.Handles.HandleCollisionRegistry3D, a2:flight.nativeapi.Handles.HandleCollisionShape3D, a3:Float, a4:Float, a5:Float, a6:flight.nativeapi.Handles.HandleCollisionTriangleMesh3D, a7:Float):Bool {
		#if hl
		var result = Bindings.sweepCollisionTriangleMesh3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5, (a6 == null ? null : a6.raw), a7);
		#else
		var result = Bindings.sweepCollisionTriangleMesh3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5, (a6 == null ? null : a6.raw), a7);
		#end
		return result;
	}
	public static inline function sweepPhysics3dColliderShapes(a0:flight.nativeapi.Handles.HandleCollisionTimeOfImpact3D, a1:flight.nativeapi.Handles.HandleCollisionRegistry3D, a2:flight.nativeapi.Handles.HandleCollisionColliderShape3D, a3:Float, a4:Float, a5:Float, a6:flight.nativeapi.Handles.HandleCollisionColliderShape3D, a7:Float, a8:Float, a9:Float, a10:Float):Bool {
		#if hl
		var lanes = new hl.NativeArray<Float>(7);
		lanes[0] = a3;
		lanes[1] = a4;
		lanes[2] = a5;
		lanes[3] = a7;
		lanes[4] = a8;
		lanes[5] = a9;
		lanes[6] = a10;
		var result = Bindings.sweepPhysics3dColliderShapes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), lanes, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.sweepPhysics3dColliderShapes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5, (a6 == null ? null : a6.raw), a7, a8, a9, a10);
		#end
		return result;
	}
}
#end
