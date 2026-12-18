package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_assert_all_interactive_state_bindings_used")
	public static function assertAllInteractiveStateBindingsUsed(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_assert_physics2d_body_not_stepping")
	public static function assertPhysics2dBodyNotStepping(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_assert_physics2d_world_not_stepping")
	public static function assertPhysics2dWorldNotStepping(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_assert_physics_3d_body_not_stepping")
	public static function assertPhysics3dBodyNotStepping(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_assert_physics_3d_world_not_stepping")
	public static function assertPhysics3dWorldNotStepping(a0:hl.Bytes):Void;
	#else
	@:native("flight_assert_all_interactive_state_bindings_used")
	public static function assertAllInteractiveStateBindingsUsed(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_assert_physics2d_body_not_stepping")
	public static function assertPhysics2dBodyNotStepping(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_assert_physics2d_world_not_stepping")
	public static function assertPhysics2dWorldNotStepping(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_assert_physics_3d_body_not_stepping")
	public static function assertPhysics3dBodyNotStepping(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_assert_physics_3d_world_not_stepping")
	public static function assertPhysics3dWorldNotStepping(a0:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeAssert {
	public static inline function assertAllInteractiveStateBindingsUsed(a0:flight.nativeapi.Handles.HandleFlightDocumentInteractiveStateBindingLookup, a1:flight.nativeapi.Handles.Handlestd_collections_HashSetOfString):Void {
		#if hl
		Bindings.assertAllInteractiveStateBindingsUsed((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.assertAllInteractiveStateBindingsUsed((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function assertPhysics2dBodyNotStepping(a0:flight.nativeapi.Handles.HandleRefOfRigidBody2D):Void {
		#if hl
		Bindings.assertPhysics2dBodyNotStepping((a0 == null ? null : a0.raw));
		#else
		Bindings.assertPhysics2dBodyNotStepping((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function assertPhysics2dWorldNotStepping(a0:flight.nativeapi.Handles.HandlePhysics2DWorld):Void {
		#if hl
		Bindings.assertPhysics2dWorldNotStepping((a0 == null ? null : a0.raw));
		#else
		Bindings.assertPhysics2dWorldNotStepping((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function assertPhysics3dBodyNotStepping(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D):Void {
		#if hl
		Bindings.assertPhysics3dBodyNotStepping((a0 == null ? null : a0.raw));
		#else
		Bindings.assertPhysics3dBodyNotStepping((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function assertPhysics3dWorldNotStepping(a0:flight.nativeapi.Handles.HandlePhysics3DWorld):Void {
		#if hl
		Bindings.assertPhysics3dWorldNotStepping((a0 == null ? null : a0.raw));
		#else
		Bindings.assertPhysics3dWorldNotStepping((a0 == null ? null : a0.raw));
		#end
	}
}
#end
