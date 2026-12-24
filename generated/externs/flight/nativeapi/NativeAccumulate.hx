package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_accumulate_animation_sample")
	public static function accumulateAnimationSample(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Single):Void;
	@:hlNative("flight", "flight_accumulate_physics_3d_joint_row_reaction__physics3_dball_and_socket_joint")
	public static function accumulatePhysics3dJointRowReaction_physics3DballAndSocketJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:Int, a5:Float):Void;
	@:hlNative("flight", "flight_accumulate_physics_3d_joint_row_reaction__physics3_dcone_twist_joint")
	public static function accumulatePhysics3dJointRowReaction_physics3DconeTwistJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:Int, a5:Float):Void;
	@:hlNative("flight", "flight_accumulate_physics_3d_joint_row_reaction__physics3_ddistance_joint")
	public static function accumulatePhysics3dJointRowReaction_physics3DdistanceJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:Int, a5:Float):Void;
	@:hlNative("flight", "flight_accumulate_physics_3d_joint_row_reaction__physics3_dfixed_joint")
	public static function accumulatePhysics3dJointRowReaction_physics3DfixedJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:Int, a5:Float):Void;
	@:hlNative("flight", "flight_accumulate_physics_3d_joint_row_reaction__physics3_dgeneric6_dof_joint")
	public static function accumulatePhysics3dJointRowReaction_physics3Dgeneric6DofJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:Int, a5:Float):Void;
	@:hlNative("flight", "flight_accumulate_physics_3d_joint_row_reaction__physics3_dhinge_joint")
	public static function accumulatePhysics3dJointRowReaction_physics3DhingeJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:Int, a5:Float):Void;
	@:hlNative("flight", "flight_accumulate_physics_3d_joint_row_reaction__physics3_dslider_joint")
	public static function accumulatePhysics3dJointRowReaction_physics3DsliderJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:Int, a5:Float):Void;
	#else
	@:native("flight_accumulate_animation_sample")
	public static function accumulateAnimationSample(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.Float64>, a2:Int, a3:Single):Void;
	@:native("flight_accumulate_physics_3d_joint_row_reaction__physics3_dball_and_socket_joint")
	public static function accumulatePhysics3dJointRowReaction_physics3DballAndSocketJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.Float64>, a3:Int, a4:Int, a5:Float):Void;
	@:native("flight_accumulate_physics_3d_joint_row_reaction__physics3_dcone_twist_joint")
	public static function accumulatePhysics3dJointRowReaction_physics3DconeTwistJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.Float64>, a3:Int, a4:Int, a5:Float):Void;
	@:native("flight_accumulate_physics_3d_joint_row_reaction__physics3_ddistance_joint")
	public static function accumulatePhysics3dJointRowReaction_physics3DdistanceJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.Float64>, a3:Int, a4:Int, a5:Float):Void;
	@:native("flight_accumulate_physics_3d_joint_row_reaction__physics3_dfixed_joint")
	public static function accumulatePhysics3dJointRowReaction_physics3DfixedJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.Float64>, a3:Int, a4:Int, a5:Float):Void;
	@:native("flight_accumulate_physics_3d_joint_row_reaction__physics3_dgeneric6_dof_joint")
	public static function accumulatePhysics3dJointRowReaction_physics3Dgeneric6DofJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.Float64>, a3:Int, a4:Int, a5:Float):Void;
	@:native("flight_accumulate_physics_3d_joint_row_reaction__physics3_dhinge_joint")
	public static function accumulatePhysics3dJointRowReaction_physics3DhingeJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.Float64>, a3:Int, a4:Int, a5:Float):Void;
	@:native("flight_accumulate_physics_3d_joint_row_reaction__physics3_dslider_joint")
	public static function accumulatePhysics3dJointRowReaction_physics3DsliderJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.Float64>, a3:Int, a4:Int, a5:Float):Void;
	#end
}

class NativeAccumulate {
	public static inline function accumulateAnimationSample(a0:flight.nativeapi.Handles.HandleAnimationSampleAccumulator, a1:flight.nativeapi.Handles.HandleDoubleConst, a2:Int, a3:Single):Void {
		#if hl
		Bindings.accumulateAnimationSample((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		Bindings.accumulateAnimationSample((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
	}
	public static inline function accumulatePhysics3dJointRowReaction_physics3DballAndSocketJoint(a0:flight.nativeapi.Handles.HandlePhysics3DJointReaction, a1:flight.nativeapi.Handles.HandleRefOfPhysics3DBallAndSocketJoint, a2:flight.nativeapi.Handles.HandleDoubleConst, a3:Int, a4:Int, a5:Float):Void {
		#if hl
		Bindings.accumulatePhysics3dJointRowReaction_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5);
		#else
		Bindings.accumulatePhysics3dJointRowReaction_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5);
		#end
	}
	public static inline function accumulatePhysics3dJointRowReaction_physics3DconeTwistJoint(a0:flight.nativeapi.Handles.HandlePhysics3DJointReaction, a1:flight.nativeapi.Handles.HandleRefOfPhysics3DConeTwistJoint, a2:flight.nativeapi.Handles.HandleDoubleConst, a3:Int, a4:Int, a5:Float):Void {
		#if hl
		Bindings.accumulatePhysics3dJointRowReaction_physics3DconeTwistJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5);
		#else
		Bindings.accumulatePhysics3dJointRowReaction_physics3DconeTwistJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5);
		#end
	}
	public static inline function accumulatePhysics3dJointRowReaction_physics3DdistanceJoint(a0:flight.nativeapi.Handles.HandlePhysics3DJointReaction, a1:flight.nativeapi.Handles.HandleRefOfPhysics3DDistanceJoint, a2:flight.nativeapi.Handles.HandleDoubleConst, a3:Int, a4:Int, a5:Float):Void {
		#if hl
		Bindings.accumulatePhysics3dJointRowReaction_physics3DdistanceJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5);
		#else
		Bindings.accumulatePhysics3dJointRowReaction_physics3DdistanceJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5);
		#end
	}
	public static inline function accumulatePhysics3dJointRowReaction_physics3DfixedJoint(a0:flight.nativeapi.Handles.HandlePhysics3DJointReaction, a1:flight.nativeapi.Handles.HandleRefOfPhysics3DFixedJoint, a2:flight.nativeapi.Handles.HandleDoubleConst, a3:Int, a4:Int, a5:Float):Void {
		#if hl
		Bindings.accumulatePhysics3dJointRowReaction_physics3DfixedJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5);
		#else
		Bindings.accumulatePhysics3dJointRowReaction_physics3DfixedJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5);
		#end
	}
	public static inline function accumulatePhysics3dJointRowReaction_physics3Dgeneric6DofJoint(a0:flight.nativeapi.Handles.HandlePhysics3DJointReaction, a1:flight.nativeapi.Handles.HandleRefOfPhysics3DGeneric6DofJoint, a2:flight.nativeapi.Handles.HandleDoubleConst, a3:Int, a4:Int, a5:Float):Void {
		#if hl
		Bindings.accumulatePhysics3dJointRowReaction_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5);
		#else
		Bindings.accumulatePhysics3dJointRowReaction_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5);
		#end
	}
	public static inline function accumulatePhysics3dJointRowReaction_physics3DhingeJoint(a0:flight.nativeapi.Handles.HandlePhysics3DJointReaction, a1:flight.nativeapi.Handles.HandleRefOfPhysics3DHingeJoint, a2:flight.nativeapi.Handles.HandleDoubleConst, a3:Int, a4:Int, a5:Float):Void {
		#if hl
		Bindings.accumulatePhysics3dJointRowReaction_physics3DhingeJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5);
		#else
		Bindings.accumulatePhysics3dJointRowReaction_physics3DhingeJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5);
		#end
	}
	public static inline function accumulatePhysics3dJointRowReaction_physics3DsliderJoint(a0:flight.nativeapi.Handles.HandlePhysics3DJointReaction, a1:flight.nativeapi.Handles.HandleRefOfPhysics3DSliderJoint, a2:flight.nativeapi.Handles.HandleDoubleConst, a3:Int, a4:Int, a5:Float):Void {
		#if hl
		Bindings.accumulatePhysics3dJointRowReaction_physics3DsliderJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5);
		#else
		Bindings.accumulatePhysics3dJointRowReaction_physics3DsliderJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5);
		#end
	}
}
#end
