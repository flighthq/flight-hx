package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_rebuild_physics2d_joint_collision_suppressions")
	public static function rebuildPhysics2dJointCollisionSuppressions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_rebuild_physics_3d_joint_collision_suppressions")
	public static function rebuildPhysics3dJointCollisionSuppressions(a0:hl.Bytes):Void;
	#else
	@:native("flight_rebuild_physics2d_joint_collision_suppressions")
	public static function rebuildPhysics2dJointCollisionSuppressions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_rebuild_physics_3d_joint_collision_suppressions")
	public static function rebuildPhysics3dJointCollisionSuppressions(a0:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeRebuild {
	public static inline function rebuildPhysics2dJointCollisionSuppressions(a0:flight.nativeapi.Handles.HandlePhysics2DWorld):Void {
		#if hl
		Bindings.rebuildPhysics2dJointCollisionSuppressions((a0 == null ? null : a0.raw));
		#else
		Bindings.rebuildPhysics2dJointCollisionSuppressions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function rebuildPhysics3dJointCollisionSuppressions(a0:flight.nativeapi.Handles.HandlePhysics3DWorld):Void {
		#if hl
		Bindings.rebuildPhysics3dJointCollisionSuppressions((a0 == null ? null : a0.raw));
		#else
		Bindings.rebuildPhysics3dJointCollisionSuppressions((a0 == null ? null : a0.raw));
		#end
	}
}
#end
