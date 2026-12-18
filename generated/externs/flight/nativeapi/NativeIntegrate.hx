package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_integrate_physics_3d_continuous")
	public static function integratePhysics3dContinuous(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Void;
	@:hlNative("flight", "flight_integrate_rigid_body_3d_pose")
	public static function integrateRigidBody3dPose(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_integrate_rigid_body_3d_velocity")
	public static function integrateRigidBody3dVelocity(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:Float):Void;
	#else
	@:native("flight_integrate_physics_3d_continuous")
	public static function integratePhysics3dContinuous(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Void;
	@:native("flight_integrate_rigid_body_3d_pose")
	public static function integrateRigidBody3dPose(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_integrate_rigid_body_3d_velocity")
	public static function integrateRigidBody3dVelocity(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:Float):Void;
	#end
}

class NativeIntegrate {
	public static inline function integratePhysics3dContinuous(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:flight.nativeapi.Handles.HandleCollisionRegistry3D, a2:Float):Void {
		#if hl
		Bindings.integratePhysics3dContinuous((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.integratePhysics3dContinuous((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function integrateRigidBody3dPose(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:Float):Void {
		#if hl
		Bindings.integrateRigidBody3dPose((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.integrateRigidBody3dPose((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function integrateRigidBody3dVelocity(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:Float, a2:Float, a3:Float, a4:Float):Void {
		#if hl
		Bindings.integrateRigidBody3dVelocity((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#else
		Bindings.integrateRigidBody3dVelocity((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#end
	}
}
#end
