package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_break_physics_3d_joint")
	public static function breakPhysics3dJoint(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_break_physics_3d_joint")
	public static function breakPhysics3dJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeBreak {
	public static inline function breakPhysics3dJoint(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:flight.nativeapi.Handles.HandlePhysics3DJointRef):Void {
		#if hl
		Bindings.breakPhysics3dJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.breakPhysics3dJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
