package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_warm_start_angular_block__physics3_dball_and_socket_joint")
	public static function warmStartAngularBlock_physics3DballAndSocketJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_warm_start_angular_block__physics3_dcone_twist_joint")
	public static function warmStartAngularBlock_physics3DconeTwistJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_warm_start_angular_block__physics3_ddistance_joint")
	public static function warmStartAngularBlock_physics3DdistanceJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_warm_start_angular_block__physics3_dfixed_joint")
	public static function warmStartAngularBlock_physics3DfixedJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_warm_start_angular_block__physics3_dgeneric6_dof_joint")
	public static function warmStartAngularBlock_physics3Dgeneric6DofJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_warm_start_angular_block__physics3_dhinge_joint")
	public static function warmStartAngularBlock_physics3DhingeJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_warm_start_angular_block__physics3_dslider_joint")
	public static function warmStartAngularBlock_physics3DsliderJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_warm_start_physics2d_contact_indices")
	public static function warmStartPhysics2dContactIndices(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Int, a4:Int):Void;
	@:hlNative("flight", "flight_warm_start_physics2d_contacts")
	public static function warmStartPhysics2dContacts(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_warm_start_physics_3d_contacts")
	public static function warmStartPhysics3dContacts(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_warm_start_point_block__physics3_dball_and_socket_joint")
	public static function warmStartPointBlock_physics3DballAndSocketJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_warm_start_point_block__physics3_dcone_twist_joint")
	public static function warmStartPointBlock_physics3DconeTwistJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_warm_start_point_block__physics3_ddistance_joint")
	public static function warmStartPointBlock_physics3DdistanceJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_warm_start_point_block__physics3_dfixed_joint")
	public static function warmStartPointBlock_physics3DfixedJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_warm_start_point_block__physics3_dgeneric6_dof_joint")
	public static function warmStartPointBlock_physics3Dgeneric6DofJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_warm_start_point_block__physics3_dhinge_joint")
	public static function warmStartPointBlock_physics3DhingeJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_warm_start_point_block__physics3_dslider_joint")
	public static function warmStartPointBlock_physics3DsliderJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	#else
	@:native("flight_warm_start_angular_block__physics3_dball_and_socket_joint")
	public static function warmStartAngularBlock_physics3DballAndSocketJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_angular_block__physics3_dcone_twist_joint")
	public static function warmStartAngularBlock_physics3DconeTwistJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_angular_block__physics3_ddistance_joint")
	public static function warmStartAngularBlock_physics3DdistanceJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_angular_block__physics3_dfixed_joint")
	public static function warmStartAngularBlock_physics3DfixedJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_angular_block__physics3_dgeneric6_dof_joint")
	public static function warmStartAngularBlock_physics3Dgeneric6DofJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_angular_block__physics3_dhinge_joint")
	public static function warmStartAngularBlock_physics3DhingeJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_angular_block__physics3_dslider_joint")
	public static function warmStartAngularBlock_physics3DsliderJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_physics2d_contact_indices")
	public static function warmStartPhysics2dContactIndices(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.SizeT>, a2:Int, a3:Int, a4:Int):Void;
	@:native("flight_warm_start_physics2d_contacts")
	public static function warmStartPhysics2dContacts(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_physics_3d_contacts")
	public static function warmStartPhysics3dContacts(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_point_block__physics3_dball_and_socket_joint")
	public static function warmStartPointBlock_physics3DballAndSocketJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_point_block__physics3_dcone_twist_joint")
	public static function warmStartPointBlock_physics3DconeTwistJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_point_block__physics3_ddistance_joint")
	public static function warmStartPointBlock_physics3DdistanceJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_point_block__physics3_dfixed_joint")
	public static function warmStartPointBlock_physics3DfixedJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_point_block__physics3_dgeneric6_dof_joint")
	public static function warmStartPointBlock_physics3Dgeneric6DofJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_point_block__physics3_dhinge_joint")
	public static function warmStartPointBlock_physics3DhingeJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_point_block__physics3_dslider_joint")
	public static function warmStartPointBlock_physics3DsliderJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeWarm {
	public static inline function warmStartAngularBlock_physics3DballAndSocketJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DBallAndSocketJoint):Void {
		#if hl
		Bindings.warmStartAngularBlock_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.warmStartAngularBlock_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function warmStartAngularBlock_physics3DconeTwistJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DConeTwistJoint):Void {
		#if hl
		Bindings.warmStartAngularBlock_physics3DconeTwistJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.warmStartAngularBlock_physics3DconeTwistJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function warmStartAngularBlock_physics3DdistanceJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DDistanceJoint):Void {
		#if hl
		Bindings.warmStartAngularBlock_physics3DdistanceJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.warmStartAngularBlock_physics3DdistanceJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function warmStartAngularBlock_physics3DfixedJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DFixedJoint):Void {
		#if hl
		Bindings.warmStartAngularBlock_physics3DfixedJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.warmStartAngularBlock_physics3DfixedJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function warmStartAngularBlock_physics3Dgeneric6DofJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DGeneric6DofJoint):Void {
		#if hl
		Bindings.warmStartAngularBlock_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.warmStartAngularBlock_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function warmStartAngularBlock_physics3DhingeJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DHingeJoint):Void {
		#if hl
		Bindings.warmStartAngularBlock_physics3DhingeJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.warmStartAngularBlock_physics3DhingeJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function warmStartAngularBlock_physics3DsliderJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DSliderJoint):Void {
		#if hl
		Bindings.warmStartAngularBlock_physics3DsliderJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.warmStartAngularBlock_physics3DsliderJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function warmStartPhysics2dContactIndices(a0:flight.nativeapi.Handles.HandlePhysics2DWorld, a1:flight.nativeapi.Handles.HandleSizeTConst, a2:Int, a3:Int, a4:Int):Void {
		#if hl
		Bindings.warmStartPhysics2dContactIndices((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#else
		Bindings.warmStartPhysics2dContactIndices((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#end
	}
	public static inline function warmStartPhysics2dContacts(a0:flight.nativeapi.Handles.HandlePhysics2DWorld):Void {
		#if hl
		Bindings.warmStartPhysics2dContacts((a0 == null ? null : a0.raw));
		#else
		Bindings.warmStartPhysics2dContacts((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function warmStartPhysics3dContacts(a0:flight.nativeapi.Handles.HandlePhysics3DWorld):Void {
		#if hl
		Bindings.warmStartPhysics3dContacts((a0 == null ? null : a0.raw));
		#else
		Bindings.warmStartPhysics3dContacts((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function warmStartPointBlock_physics3DballAndSocketJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DBallAndSocketJoint):Void {
		#if hl
		Bindings.warmStartPointBlock_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.warmStartPointBlock_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function warmStartPointBlock_physics3DconeTwistJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DConeTwistJoint):Void {
		#if hl
		Bindings.warmStartPointBlock_physics3DconeTwistJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.warmStartPointBlock_physics3DconeTwistJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function warmStartPointBlock_physics3DdistanceJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DDistanceJoint):Void {
		#if hl
		Bindings.warmStartPointBlock_physics3DdistanceJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.warmStartPointBlock_physics3DdistanceJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function warmStartPointBlock_physics3DfixedJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DFixedJoint):Void {
		#if hl
		Bindings.warmStartPointBlock_physics3DfixedJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.warmStartPointBlock_physics3DfixedJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function warmStartPointBlock_physics3Dgeneric6DofJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DGeneric6DofJoint):Void {
		#if hl
		Bindings.warmStartPointBlock_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.warmStartPointBlock_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function warmStartPointBlock_physics3DhingeJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DHingeJoint):Void {
		#if hl
		Bindings.warmStartPointBlock_physics3DhingeJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.warmStartPointBlock_physics3DhingeJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function warmStartPointBlock_physics3DsliderJoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DSliderJoint):Void {
		#if hl
		Bindings.warmStartPointBlock_physics3DsliderJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.warmStartPointBlock_physics3DsliderJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
}
#end
