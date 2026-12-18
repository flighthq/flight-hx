package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_synchronize_physics2d_broadphase")
	public static function synchronizePhysics2dBroadphase(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_synchronize_physics2d_swept_broadphase")
	public static function synchronizePhysics2dSweptBroadphase(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_synchronize_physics_3d_broadphase")
	public static function synchronizePhysics3dBroadphase(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_synchronize_physics_3d_swept_broadphase")
	public static function synchronizePhysics3dSweptBroadphase(a0:hl.Bytes, a1:Float):Void;
	#else
	@:native("flight_synchronize_physics2d_broadphase")
	public static function synchronizePhysics2dBroadphase(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_synchronize_physics2d_swept_broadphase")
	public static function synchronizePhysics2dSweptBroadphase(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_synchronize_physics_3d_broadphase")
	public static function synchronizePhysics3dBroadphase(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_synchronize_physics_3d_swept_broadphase")
	public static function synchronizePhysics3dSweptBroadphase(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	#end
}

class NativeSynchronize {
	public static inline function synchronizePhysics2dBroadphase(a0:flight.nativeapi.Handles.HandlePhysics2DWorld):Void {
		#if hl
		Bindings.synchronizePhysics2dBroadphase((a0 == null ? null : a0.raw));
		#else
		Bindings.synchronizePhysics2dBroadphase((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function synchronizePhysics2dSweptBroadphase(a0:flight.nativeapi.Handles.HandlePhysics2DWorld, a1:Float):Void {
		#if hl
		Bindings.synchronizePhysics2dSweptBroadphase((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.synchronizePhysics2dSweptBroadphase((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function synchronizePhysics3dBroadphase(a0:flight.nativeapi.Handles.HandlePhysics3DWorld):Void {
		#if hl
		Bindings.synchronizePhysics3dBroadphase((a0 == null ? null : a0.raw));
		#else
		Bindings.synchronizePhysics3dBroadphase((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function synchronizePhysics3dSweptBroadphase(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:Float):Void {
		#if hl
		Bindings.synchronizePhysics3dSweptBroadphase((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.synchronizePhysics3dSweptBroadphase((a0 == null ? null : a0.raw), a1);
		#end
	}
}
#end
