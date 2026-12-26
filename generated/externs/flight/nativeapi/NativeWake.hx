package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_wake_native_event_loop")
	public static function wakeNativeEventLoop(a0:hl.Abstract<"FlightNativeWake">):Bool;
	@:hlNative("flight", "flight_wake_physics2d_body")
	public static function wakePhysics2dBody(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_wake_physics_3d_body")
	public static function wakePhysics3dBody(a0:hl.Bytes):Void;
	#else
	@:native("flight_wake_native_event_loop")
	public static function wakeNativeEventLoop(a0:cpp.ConstStar<flight._cpp.raw.types.FlightNativeWake>):Bool;
	@:native("flight_wake_physics2d_body")
	public static function wakePhysics2dBody(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_wake_physics_3d_body")
	public static function wakePhysics3dBody(a0:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeWake {
	public static inline function wakeNativeEventLoop(a0:flight.nativeapi.Handles.HandleFlightNativeWake):Bool {
		#if hl
		var result = Bindings.wakeNativeEventLoop((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.wakeNativeEventLoop((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function wakePhysics2dBody(a0:flight.nativeapi.Handles.HandleRefOfRigidBody2D):Void {
		#if hl
		Bindings.wakePhysics2dBody((a0 == null ? null : a0.raw));
		#else
		Bindings.wakePhysics2dBody((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function wakePhysics3dBody(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D):Void {
		#if hl
		Bindings.wakePhysics3dBody((a0 == null ? null : a0.raw));
		#else
		Bindings.wakePhysics3dBody((a0 == null ? null : a0.raw));
		#end
	}
}
#end
