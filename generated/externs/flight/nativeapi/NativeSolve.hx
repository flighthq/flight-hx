package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_solve_angular_block__physics3_dball_and_socket_joint")
	public static function solveAngularBlock_physics3DballAndSocketJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Int, a6:Int):Void;
	@:hlNative("flight", "flight_solve_angular_block__physics3_dcone_twist_joint")
	public static function solveAngularBlock_physics3DconeTwistJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Int, a6:Int):Void;
	@:hlNative("flight", "flight_solve_angular_block__physics3_ddistance_joint")
	public static function solveAngularBlock_physics3DdistanceJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Int, a6:Int):Void;
	@:hlNative("flight", "flight_solve_angular_block__physics3_dfixed_joint")
	public static function solveAngularBlock_physics3DfixedJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Int, a6:Int):Void;
	@:hlNative("flight", "flight_solve_angular_block__physics3_dgeneric6_dof_joint")
	public static function solveAngularBlock_physics3Dgeneric6DofJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Int, a6:Int):Void;
	@:hlNative("flight", "flight_solve_angular_block__physics3_dhinge_joint")
	public static function solveAngularBlock_physics3DhingeJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Int, a6:Int):Void;
	@:hlNative("flight", "flight_solve_angular_block__physics3_dslider_joint")
	public static function solveAngularBlock_physics3DsliderJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Int, a6:Int):Void;
	@:hlNative("flight", "flight_solve_equality_row__physics3_dball_and_socket_joint")
	public static function solveEqualityRow_physics3DballAndSocketJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:Int, a6:Int, a7:Float, a8:Float, a9:Float):Void;
	@:hlNative("flight", "flight_solve_equality_row__physics3_dcone_twist_joint")
	public static function solveEqualityRow_physics3DconeTwistJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:Int, a6:Int, a7:Float, a8:Float, a9:Float):Void;
	@:hlNative("flight", "flight_solve_equality_row__physics3_ddistance_joint")
	public static function solveEqualityRow_physics3DdistanceJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:Int, a6:Int, a7:Float, a8:Float, a9:Float):Void;
	@:hlNative("flight", "flight_solve_equality_row__physics3_dfixed_joint")
	public static function solveEqualityRow_physics3DfixedJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:Int, a6:Int, a7:Float, a8:Float, a9:Float):Void;
	@:hlNative("flight", "flight_solve_equality_row__physics3_dgeneric6_dof_joint")
	public static function solveEqualityRow_physics3Dgeneric6DofJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:Int, a6:Int, a7:Float, a8:Float, a9:Float):Void;
	@:hlNative("flight", "flight_solve_equality_row__physics3_dhinge_joint")
	public static function solveEqualityRow_physics3DhingeJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:Int, a6:Int, a7:Float, a8:Float, a9:Float):Void;
	@:hlNative("flight", "flight_solve_equality_row__physics3_dslider_joint")
	public static function solveEqualityRow_physics3DsliderJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:Int, a6:Int, a7:Float, a8:Float, a9:Float):Void;
	@:hlNative("flight", "flight_solve_lower_limit_row")
	public static function solveLowerLimitRow(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:Int, a5:Float, a6:Float, a7:Float, a8:Int, a9:Float):Void;
	@:hlNative("flight", "flight_solve_motor_row")
	public static function solveMotorRow(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:Int, a5:Float, a6:Float, a7:Float, a8:Float):Float;
	@:hlNative("flight", "flight_solve_physics2d_contact_indices_once")
	public static function solvePhysics2dContactIndicesOnce(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Int, a4:Int):Void;
	@:hlNative("flight", "flight_solve_physics2d_contacts")
	public static function solvePhysics2dContacts(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_solve_physics2d_contacts_once")
	public static function solvePhysics2dContactsOnce(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_solve_physics_3d_contact_positions")
	public static function solvePhysics3dContactPositions(a0:hl.Bytes, a1:hl.Bytes):Float;
	@:hlNative("flight", "flight_solve_physics_3d_contact_velocities")
	public static function solvePhysics3dContactVelocities(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_solve_point_block__physics3_dball_and_socket_joint")
	public static function solvePointBlock_physics3DballAndSocketJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int):Void;
	@:hlNative("flight", "flight_solve_point_block__physics3_dcone_twist_joint")
	public static function solvePointBlock_physics3DconeTwistJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int):Void;
	@:hlNative("flight", "flight_solve_point_block__physics3_ddistance_joint")
	public static function solvePointBlock_physics3DdistanceJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int):Void;
	@:hlNative("flight", "flight_solve_point_block__physics3_dfixed_joint")
	public static function solvePointBlock_physics3DfixedJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int):Void;
	@:hlNative("flight", "flight_solve_point_block__physics3_dgeneric6_dof_joint")
	public static function solvePointBlock_physics3Dgeneric6DofJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int):Void;
	@:hlNative("flight", "flight_solve_point_block__physics3_dhinge_joint")
	public static function solvePointBlock_physics3DhingeJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int):Void;
	@:hlNative("flight", "flight_solve_point_block__physics3_dslider_joint")
	public static function solvePointBlock_physics3DsliderJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int):Void;
	@:hlNative("flight", "flight_solve_skeleton_2d_constraints")
	public static function solveSkeleton2dConstraints(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int):Void;
	@:hlNative("flight", "flight_solve_skeleton_2d_ik_constraint__skeleton2_dik_constraint")
	public static function solveSkeleton2dIkConstraint_skeleton2DikConstraint(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_solve_skeleton_2d_ik_constraint__skeleton2_dpath_constraint")
	public static function solveSkeleton2dIkConstraint_skeleton2DpathConstraint(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_solve_skeleton_2d_ik_constraint__skeleton2_dtransform_constraint")
	public static function solveSkeleton2dIkConstraint_skeleton2DtransformConstraint(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_solve_skeleton_2d_path_constraint__skeleton2_dik_constraint")
	public static function solveSkeleton2dPathConstraint_skeleton2DikConstraint(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_solve_skeleton_2d_path_constraint__skeleton2_dpath_constraint")
	public static function solveSkeleton2dPathConstraint_skeleton2DpathConstraint(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_solve_skeleton_2d_path_constraint__skeleton2_dtransform_constraint")
	public static function solveSkeleton2dPathConstraint_skeleton2DtransformConstraint(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_solve_skeleton_2d_transform_constraint__skeleton2_dik_constraint")
	public static function solveSkeleton2dTransformConstraint_skeleton2DikConstraint(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_solve_skeleton_2d_transform_constraint__skeleton2_dpath_constraint")
	public static function solveSkeleton2dTransformConstraint_skeleton2DpathConstraint(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_solve_skeleton_2d_transform_constraint__skeleton2_dtransform_constraint")
	public static function solveSkeleton2dTransformConstraint_skeleton2DtransformConstraint(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_solve_upper_limit_row")
	public static function solveUpperLimitRow(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:Int, a5:Float, a6:Float, a7:Float, a8:Int, a9:Float):Void;
	#else
	@:native("flight_solve_angular_block__physics3_dball_and_socket_joint")
	public static function solveAngularBlock_physics3DballAndSocketJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.RawConstPointer<cpp.Float64>, a4:Int, a5:Int, a6:Int):Void;
	@:native("flight_solve_angular_block__physics3_dcone_twist_joint")
	public static function solveAngularBlock_physics3DconeTwistJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.RawConstPointer<cpp.Float64>, a4:Int, a5:Int, a6:Int):Void;
	@:native("flight_solve_angular_block__physics3_ddistance_joint")
	public static function solveAngularBlock_physics3DdistanceJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.RawConstPointer<cpp.Float64>, a4:Int, a5:Int, a6:Int):Void;
	@:native("flight_solve_angular_block__physics3_dfixed_joint")
	public static function solveAngularBlock_physics3DfixedJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.RawConstPointer<cpp.Float64>, a4:Int, a5:Int, a6:Int):Void;
	@:native("flight_solve_angular_block__physics3_dgeneric6_dof_joint")
	public static function solveAngularBlock_physics3Dgeneric6DofJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.RawConstPointer<cpp.Float64>, a4:Int, a5:Int, a6:Int):Void;
	@:native("flight_solve_angular_block__physics3_dhinge_joint")
	public static function solveAngularBlock_physics3DhingeJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.RawConstPointer<cpp.Float64>, a4:Int, a5:Int, a6:Int):Void;
	@:native("flight_solve_angular_block__physics3_dslider_joint")
	public static function solveAngularBlock_physics3DsliderJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.RawConstPointer<cpp.Float64>, a4:Int, a5:Int, a6:Int):Void;
	@:native("flight_solve_equality_row__physics3_dball_and_socket_joint")
	public static function solveEqualityRow_physics3DballAndSocketJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Int, a4:cpp.RawConstPointer<cpp.Float64>, a5:Int, a6:Int, a7:Float, a8:Float, a9:Float):Void;
	@:native("flight_solve_equality_row__physics3_dcone_twist_joint")
	public static function solveEqualityRow_physics3DconeTwistJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Int, a4:cpp.RawConstPointer<cpp.Float64>, a5:Int, a6:Int, a7:Float, a8:Float, a9:Float):Void;
	@:native("flight_solve_equality_row__physics3_ddistance_joint")
	public static function solveEqualityRow_physics3DdistanceJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Int, a4:cpp.RawConstPointer<cpp.Float64>, a5:Int, a6:Int, a7:Float, a8:Float, a9:Float):Void;
	@:native("flight_solve_equality_row__physics3_dfixed_joint")
	public static function solveEqualityRow_physics3DfixedJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Int, a4:cpp.RawConstPointer<cpp.Float64>, a5:Int, a6:Int, a7:Float, a8:Float, a9:Float):Void;
	@:native("flight_solve_equality_row__physics3_dgeneric6_dof_joint")
	public static function solveEqualityRow_physics3Dgeneric6DofJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Int, a4:cpp.RawConstPointer<cpp.Float64>, a5:Int, a6:Int, a7:Float, a8:Float, a9:Float):Void;
	@:native("flight_solve_equality_row__physics3_dhinge_joint")
	public static function solveEqualityRow_physics3DhingeJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Int, a4:cpp.RawConstPointer<cpp.Float64>, a5:Int, a6:Int, a7:Float, a8:Float, a9:Float):Void;
	@:native("flight_solve_equality_row__physics3_dslider_joint")
	public static function solveEqualityRow_physics3DsliderJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Int, a4:cpp.RawConstPointer<cpp.Float64>, a5:Int, a6:Int, a7:Float, a8:Float, a9:Float):Void;
	@:native("flight_solve_lower_limit_row")
	public static function solveLowerLimitRow(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Int, a4:Int, a5:Float, a6:Float, a7:Float, a8:Int, a9:Float):Void;
	@:native("flight_solve_motor_row")
	public static function solveMotorRow(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.Float64>, a3:Int, a4:Int, a5:Float, a6:Float, a7:Float, a8:Float):Float;
	@:native("flight_solve_physics2d_contact_indices_once")
	public static function solvePhysics2dContactIndicesOnce(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.SizeT>, a2:Int, a3:Int, a4:Int):Void;
	@:native("flight_solve_physics2d_contacts")
	public static function solvePhysics2dContacts(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_solve_physics2d_contacts_once")
	public static function solvePhysics2dContactsOnce(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_solve_physics_3d_contact_positions")
	public static function solvePhysics3dContactPositions(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Float;
	@:native("flight_solve_physics_3d_contact_velocities")
	public static function solvePhysics3dContactVelocities(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_solve_point_block__physics3_dball_and_socket_joint")
	public static function solvePointBlock_physics3DballAndSocketJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.RawConstPointer<cpp.Float64>, a4:Int):Void;
	@:native("flight_solve_point_block__physics3_dcone_twist_joint")
	public static function solvePointBlock_physics3DconeTwistJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.RawConstPointer<cpp.Float64>, a4:Int):Void;
	@:native("flight_solve_point_block__physics3_ddistance_joint")
	public static function solvePointBlock_physics3DdistanceJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.RawConstPointer<cpp.Float64>, a4:Int):Void;
	@:native("flight_solve_point_block__physics3_dfixed_joint")
	public static function solvePointBlock_physics3DfixedJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.RawConstPointer<cpp.Float64>, a4:Int):Void;
	@:native("flight_solve_point_block__physics3_dgeneric6_dof_joint")
	public static function solvePointBlock_physics3Dgeneric6DofJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.RawConstPointer<cpp.Float64>, a4:Int):Void;
	@:native("flight_solve_point_block__physics3_dhinge_joint")
	public static function solvePointBlock_physics3DhingeJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.RawConstPointer<cpp.Float64>, a4:Int):Void;
	@:native("flight_solve_point_block__physics3_dslider_joint")
	public static function solvePointBlock_physics3DsliderJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.RawConstPointer<cpp.Float64>, a4:Int):Void;
	@:native("flight_solve_skeleton_2d_constraints")
	public static function solveSkeleton2dConstraints(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a3:Int):Void;
	@:native("flight_solve_skeleton_2d_ik_constraint__skeleton2_dik_constraint")
	public static function solveSkeleton2dIkConstraint_skeleton2DikConstraint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_solve_skeleton_2d_ik_constraint__skeleton2_dpath_constraint")
	public static function solveSkeleton2dIkConstraint_skeleton2DpathConstraint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_solve_skeleton_2d_ik_constraint__skeleton2_dtransform_constraint")
	public static function solveSkeleton2dIkConstraint_skeleton2DtransformConstraint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_solve_skeleton_2d_path_constraint__skeleton2_dik_constraint")
	public static function solveSkeleton2dPathConstraint_skeleton2DikConstraint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_solve_skeleton_2d_path_constraint__skeleton2_dpath_constraint")
	public static function solveSkeleton2dPathConstraint_skeleton2DpathConstraint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_solve_skeleton_2d_path_constraint__skeleton2_dtransform_constraint")
	public static function solveSkeleton2dPathConstraint_skeleton2DtransformConstraint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_solve_skeleton_2d_transform_constraint__skeleton2_dik_constraint")
	public static function solveSkeleton2dTransformConstraint_skeleton2DikConstraint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_solve_skeleton_2d_transform_constraint__skeleton2_dpath_constraint")
	public static function solveSkeleton2dTransformConstraint_skeleton2DpathConstraint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_solve_skeleton_2d_transform_constraint__skeleton2_dtransform_constraint")
	public static function solveSkeleton2dTransformConstraint_skeleton2DtransformConstraint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_solve_upper_limit_row")
	public static function solveUpperLimitRow(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Int, a4:Int, a5:Float, a6:Float, a7:Float, a8:Int, a9:Float):Void;
	#end
}

class NativeSolve {
	public static inline function solveAngularBlock_physics3DballAndSocketJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DBallAndSocketJoint, a3:flight.nativeapi.Handles.HandleDoubleConst, a4:Int, a5:Int, a6:Int):Void {
		#if hl
		Bindings.solveAngularBlock_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, a6);
		#else
		Bindings.solveAngularBlock_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, a6);
		#end
	}
	public static inline function solveAngularBlock_physics3DconeTwistJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DConeTwistJoint, a3:flight.nativeapi.Handles.HandleDoubleConst, a4:Int, a5:Int, a6:Int):Void {
		#if hl
		Bindings.solveAngularBlock_physics3DconeTwistJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, a6);
		#else
		Bindings.solveAngularBlock_physics3DconeTwistJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, a6);
		#end
	}
	public static inline function solveAngularBlock_physics3DdistanceJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DDistanceJoint, a3:flight.nativeapi.Handles.HandleDoubleConst, a4:Int, a5:Int, a6:Int):Void {
		#if hl
		Bindings.solveAngularBlock_physics3DdistanceJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, a6);
		#else
		Bindings.solveAngularBlock_physics3DdistanceJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, a6);
		#end
	}
	public static inline function solveAngularBlock_physics3DfixedJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DFixedJoint, a3:flight.nativeapi.Handles.HandleDoubleConst, a4:Int, a5:Int, a6:Int):Void {
		#if hl
		Bindings.solveAngularBlock_physics3DfixedJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, a6);
		#else
		Bindings.solveAngularBlock_physics3DfixedJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, a6);
		#end
	}
	public static inline function solveAngularBlock_physics3Dgeneric6DofJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DGeneric6DofJoint, a3:flight.nativeapi.Handles.HandleDoubleConst, a4:Int, a5:Int, a6:Int):Void {
		#if hl
		Bindings.solveAngularBlock_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, a6);
		#else
		Bindings.solveAngularBlock_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, a6);
		#end
	}
	public static inline function solveAngularBlock_physics3DhingeJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DHingeJoint, a3:flight.nativeapi.Handles.HandleDoubleConst, a4:Int, a5:Int, a6:Int):Void {
		#if hl
		Bindings.solveAngularBlock_physics3DhingeJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, a6);
		#else
		Bindings.solveAngularBlock_physics3DhingeJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, a6);
		#end
	}
	public static inline function solveAngularBlock_physics3DsliderJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DSliderJoint, a3:flight.nativeapi.Handles.HandleDoubleConst, a4:Int, a5:Int, a6:Int):Void {
		#if hl
		Bindings.solveAngularBlock_physics3DsliderJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, a6);
		#else
		Bindings.solveAngularBlock_physics3DsliderJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, a6);
		#end
	}
	public static inline function solveEqualityRow_physics3DballAndSocketJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DBallAndSocketJoint, a3:Int, a4:flight.nativeapi.Handles.HandleDoubleConst, a5:Int, a6:Int, a7:Float, a8:Float, a9:Float):Void {
		#if hl
		Bindings.solveEqualityRow_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, a6, a7, a8, a9);
		#else
		Bindings.solveEqualityRow_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, a6, a7, a8, a9);
		#end
	}
	public static inline function solveEqualityRow_physics3DconeTwistJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DConeTwistJoint, a3:Int, a4:flight.nativeapi.Handles.HandleDoubleConst, a5:Int, a6:Int, a7:Float, a8:Float, a9:Float):Void {
		#if hl
		Bindings.solveEqualityRow_physics3DconeTwistJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, a6, a7, a8, a9);
		#else
		Bindings.solveEqualityRow_physics3DconeTwistJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, a6, a7, a8, a9);
		#end
	}
	public static inline function solveEqualityRow_physics3DdistanceJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DDistanceJoint, a3:Int, a4:flight.nativeapi.Handles.HandleDoubleConst, a5:Int, a6:Int, a7:Float, a8:Float, a9:Float):Void {
		#if hl
		Bindings.solveEqualityRow_physics3DdistanceJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, a6, a7, a8, a9);
		#else
		Bindings.solveEqualityRow_physics3DdistanceJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, a6, a7, a8, a9);
		#end
	}
	public static inline function solveEqualityRow_physics3DfixedJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DFixedJoint, a3:Int, a4:flight.nativeapi.Handles.HandleDoubleConst, a5:Int, a6:Int, a7:Float, a8:Float, a9:Float):Void {
		#if hl
		Bindings.solveEqualityRow_physics3DfixedJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, a6, a7, a8, a9);
		#else
		Bindings.solveEqualityRow_physics3DfixedJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, a6, a7, a8, a9);
		#end
	}
	public static inline function solveEqualityRow_physics3Dgeneric6DofJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DGeneric6DofJoint, a3:Int, a4:flight.nativeapi.Handles.HandleDoubleConst, a5:Int, a6:Int, a7:Float, a8:Float, a9:Float):Void {
		#if hl
		Bindings.solveEqualityRow_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, a6, a7, a8, a9);
		#else
		Bindings.solveEqualityRow_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, a6, a7, a8, a9);
		#end
	}
	public static inline function solveEqualityRow_physics3DhingeJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DHingeJoint, a3:Int, a4:flight.nativeapi.Handles.HandleDoubleConst, a5:Int, a6:Int, a7:Float, a8:Float, a9:Float):Void {
		#if hl
		Bindings.solveEqualityRow_physics3DhingeJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, a6, a7, a8, a9);
		#else
		Bindings.solveEqualityRow_physics3DhingeJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, a6, a7, a8, a9);
		#end
	}
	public static inline function solveEqualityRow_physics3DsliderJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DSliderJoint, a3:Int, a4:flight.nativeapi.Handles.HandleDoubleConst, a5:Int, a6:Int, a7:Float, a8:Float, a9:Float):Void {
		#if hl
		Bindings.solveEqualityRow_physics3DsliderJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, a6, a7, a8, a9);
		#else
		Bindings.solveEqualityRow_physics3DsliderJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, a6, a7, a8, a9);
		#end
	}
	public static inline function solveLowerLimitRow(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.Handlef64, a3:Int, a4:Int, a5:Float, a6:Float, a7:Float, a8:Int, a9:Float):Void {
		#if hl
		Bindings.solveLowerLimitRow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5, a6, a7, a8, a9);
		#else
		Bindings.solveLowerLimitRow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5, a6, a7, a8, a9);
		#end
	}
	public static inline function solveMotorRow(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleDoubleConst, a3:Int, a4:Int, a5:Float, a6:Float, a7:Float, a8:Float):Float {
		#if hl
		var result = Bindings.solveMotorRow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5, a6, a7, a8);
		#else
		var result = Bindings.solveMotorRow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5, a6, a7, a8);
		#end
		return result;
	}
	public static inline function solvePhysics2dContactIndicesOnce(a0:flight.nativeapi.Handles.HandlePhysics2DWorld, a1:flight.nativeapi.Handles.HandleSizeTConst, a2:Int, a3:Int, a4:Int):Void {
		#if hl
		Bindings.solvePhysics2dContactIndicesOnce((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#else
		Bindings.solvePhysics2dContactIndicesOnce((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#end
	}
	public static inline function solvePhysics2dContacts(a0:flight.nativeapi.Handles.HandlePhysics2DWorld):Void {
		#if hl
		Bindings.solvePhysics2dContacts((a0 == null ? null : a0.raw));
		#else
		Bindings.solvePhysics2dContacts((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function solvePhysics2dContactsOnce(a0:flight.nativeapi.Handles.HandlePhysics2DWorld):Void {
		#if hl
		Bindings.solvePhysics2dContactsOnce((a0 == null ? null : a0.raw));
		#else
		Bindings.solvePhysics2dContactsOnce((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function solvePhysics3dContactPositions(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:flight.nativeapi.Handles.HandleCollisionRegistry3D):Float {
		#if hl
		var result = Bindings.solvePhysics3dContactPositions((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.solvePhysics3dContactPositions((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function solvePhysics3dContactVelocities(a0:flight.nativeapi.Handles.HandlePhysics3DWorld):Void {
		#if hl
		Bindings.solvePhysics3dContactVelocities((a0 == null ? null : a0.raw));
		#else
		Bindings.solvePhysics3dContactVelocities((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function solvePointBlock_physics3DballAndSocketJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DBallAndSocketJoint, a3:flight.nativeapi.Handles.HandleDoubleConst, a4:Int):Void {
		#if hl
		Bindings.solvePointBlock_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#else
		Bindings.solvePointBlock_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#end
	}
	public static inline function solvePointBlock_physics3DconeTwistJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DConeTwistJoint, a3:flight.nativeapi.Handles.HandleDoubleConst, a4:Int):Void {
		#if hl
		Bindings.solvePointBlock_physics3DconeTwistJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#else
		Bindings.solvePointBlock_physics3DconeTwistJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#end
	}
	public static inline function solvePointBlock_physics3DdistanceJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DDistanceJoint, a3:flight.nativeapi.Handles.HandleDoubleConst, a4:Int):Void {
		#if hl
		Bindings.solvePointBlock_physics3DdistanceJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#else
		Bindings.solvePointBlock_physics3DdistanceJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#end
	}
	public static inline function solvePointBlock_physics3DfixedJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DFixedJoint, a3:flight.nativeapi.Handles.HandleDoubleConst, a4:Int):Void {
		#if hl
		Bindings.solvePointBlock_physics3DfixedJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#else
		Bindings.solvePointBlock_physics3DfixedJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#end
	}
	public static inline function solvePointBlock_physics3Dgeneric6DofJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DGeneric6DofJoint, a3:flight.nativeapi.Handles.HandleDoubleConst, a4:Int):Void {
		#if hl
		Bindings.solvePointBlock_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#else
		Bindings.solvePointBlock_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#end
	}
	public static inline function solvePointBlock_physics3DhingeJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DHingeJoint, a3:flight.nativeapi.Handles.HandleDoubleConst, a4:Int):Void {
		#if hl
		Bindings.solvePointBlock_physics3DhingeJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#else
		Bindings.solvePointBlock_physics3DhingeJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#end
	}
	public static inline function solvePointBlock_physics3DsliderJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DSliderJoint, a3:flight.nativeapi.Handles.HandleDoubleConst, a4:Int):Void {
		#if hl
		Bindings.solvePointBlock_physics3DsliderJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#else
		Bindings.solvePointBlock_physics3DsliderJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#end
	}
	public static inline function solveSkeleton2dConstraints(a0:flight.nativeapi.Handles.HandleSkeleton2DConstraintRegistry, a1:flight.nativeapi.Handles.HandleSkeleton2D, a2:flight.nativeapi.Handles.HandleVoidPtrConstConst, a3:Int):Void {
		#if hl
		Bindings.solveSkeleton2dConstraints((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.solveSkeleton2dConstraints((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function solveSkeleton2dIkConstraint_skeleton2DikConstraint(a0:flight.nativeapi.Handles.HandleSkeleton2D, a1:flight.nativeapi.Handles.HandleSkeleton2DIkConstraint):Void {
		#if hl
		Bindings.solveSkeleton2dIkConstraint_skeleton2DikConstraint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.solveSkeleton2dIkConstraint_skeleton2DikConstraint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function solveSkeleton2dIkConstraint_skeleton2DpathConstraint(a0:flight.nativeapi.Handles.HandleSkeleton2D, a1:flight.nativeapi.Handles.HandleSkeleton2DPathConstraint):Void {
		#if hl
		Bindings.solveSkeleton2dIkConstraint_skeleton2DpathConstraint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.solveSkeleton2dIkConstraint_skeleton2DpathConstraint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function solveSkeleton2dIkConstraint_skeleton2DtransformConstraint(a0:flight.nativeapi.Handles.HandleSkeleton2D, a1:flight.nativeapi.Handles.HandleSkeleton2DTransformConstraint):Void {
		#if hl
		Bindings.solveSkeleton2dIkConstraint_skeleton2DtransformConstraint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.solveSkeleton2dIkConstraint_skeleton2DtransformConstraint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function solveSkeleton2dPathConstraint_skeleton2DikConstraint(a0:flight.nativeapi.Handles.HandleSkeleton2D, a1:flight.nativeapi.Handles.HandleSkeleton2DIkConstraint):Void {
		#if hl
		Bindings.solveSkeleton2dPathConstraint_skeleton2DikConstraint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.solveSkeleton2dPathConstraint_skeleton2DikConstraint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function solveSkeleton2dPathConstraint_skeleton2DpathConstraint(a0:flight.nativeapi.Handles.HandleSkeleton2D, a1:flight.nativeapi.Handles.HandleSkeleton2DPathConstraint):Void {
		#if hl
		Bindings.solveSkeleton2dPathConstraint_skeleton2DpathConstraint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.solveSkeleton2dPathConstraint_skeleton2DpathConstraint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function solveSkeleton2dPathConstraint_skeleton2DtransformConstraint(a0:flight.nativeapi.Handles.HandleSkeleton2D, a1:flight.nativeapi.Handles.HandleSkeleton2DTransformConstraint):Void {
		#if hl
		Bindings.solveSkeleton2dPathConstraint_skeleton2DtransformConstraint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.solveSkeleton2dPathConstraint_skeleton2DtransformConstraint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function solveSkeleton2dTransformConstraint_skeleton2DikConstraint(a0:flight.nativeapi.Handles.HandleSkeleton2D, a1:flight.nativeapi.Handles.HandleSkeleton2DIkConstraint):Void {
		#if hl
		Bindings.solveSkeleton2dTransformConstraint_skeleton2DikConstraint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.solveSkeleton2dTransformConstraint_skeleton2DikConstraint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function solveSkeleton2dTransformConstraint_skeleton2DpathConstraint(a0:flight.nativeapi.Handles.HandleSkeleton2D, a1:flight.nativeapi.Handles.HandleSkeleton2DPathConstraint):Void {
		#if hl
		Bindings.solveSkeleton2dTransformConstraint_skeleton2DpathConstraint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.solveSkeleton2dTransformConstraint_skeleton2DpathConstraint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function solveSkeleton2dTransformConstraint_skeleton2DtransformConstraint(a0:flight.nativeapi.Handles.HandleSkeleton2D, a1:flight.nativeapi.Handles.HandleSkeleton2DTransformConstraint):Void {
		#if hl
		Bindings.solveSkeleton2dTransformConstraint_skeleton2DtransformConstraint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.solveSkeleton2dTransformConstraint_skeleton2DtransformConstraint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function solveUpperLimitRow(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.Handlef64, a3:Int, a4:Int, a5:Float, a6:Float, a7:Float, a8:Int, a9:Float):Void {
		#if hl
		Bindings.solveUpperLimitRow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5, a6, a7, a8, a9);
		#else
		Bindings.solveUpperLimitRow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5, a6, a7, a8, a9);
		#end
	}
}
#end
