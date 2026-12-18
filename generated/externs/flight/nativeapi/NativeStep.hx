package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_step")
	public static function step(a0:Float, a1:Float):Float;
	@:hlNative("flight", "flight_step_app_loop")
	public static function stepAppLoop(a0:hl.Bytes, a1:Float, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_step_particle_emitter_2d")
	public static function stepParticleEmitter2d(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes, a3:Single, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):Void;
	@:hlNative("flight", "flight_step_particle_emitter_3d")
	public static function stepParticleEmitter3d(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes, a3:Single, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):Void;
	@:hlNative("flight", "flight_step_particle_objects")
	public static function stepParticleObjects(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Single, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):Void;
	@:hlNative("flight", "flight_step_physics2d")
	public static function stepPhysics2d(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_step_physics2d_abi_world")
	public static function stepPhysics2dAbiWorld(a0:hl.Bytes, a1:Int, a2:Float, a3:hl.Bytes):Int;
	@:hlNative("flight", "flight_step_physics3d_abi_world")
	public static function stepPhysics3dAbiWorld(a0:hl.Bytes, a1:Int, a2:Float, a3:hl.Bytes):Int;
	@:hlNative("flight", "flight_step_physics_3d")
	public static function stepPhysics3d(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_step_physics_3d_interval")
	public static function stepPhysics3dInterval(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Void;
	#else
	@:native("flight_step")
	public static function step(a0:Float, a1:Float):Float;
	@:native("flight_step_app_loop")
	public static function stepAppLoop(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_step_particle_emitter_2d")
	public static function stepParticleEmitter2d(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Single, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):Void;
	@:native("flight_step_particle_emitter_3d")
	public static function stepParticleEmitter3d(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Single, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):Void;
	@:native("flight_step_particle_objects")
	public static function stepParticleObjects(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Single, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):Void;
	@:native("flight_step_physics2d")
	public static function stepPhysics2d(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_step_physics2d_abi_world")
	public static function stepPhysics2dAbiWorld(a0:cpp.Star<cpp.Void>, a1:Int, a2:Float, a3:cpp.Star<cpp.Void>):Int;
	@:native("flight_step_physics3d_abi_world")
	public static function stepPhysics3dAbiWorld(a0:cpp.Star<cpp.Void>, a1:Int, a2:Float, a3:cpp.Star<cpp.Void>):Int;
	@:native("flight_step_physics_3d")
	public static function stepPhysics3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_step_physics_3d_interval")
	public static function stepPhysics3dInterval(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Void;
	#end
}

class NativeStep {
	public static inline function step(a0:Float, a1:Float):Float {
		#if hl
		var result = Bindings.step(a0, a1);
		#else
		var result = Bindings.step(a0, a1);
		#end
		return result;
	}
	public static inline function stepAppLoop(a0:flight.nativeapi.Handles.HandleRefOfAppLoop, a1:Float, a2:flight.nativeapi.Handles.HandleAppStepOptions):Void {
		#if hl
		Bindings.stepAppLoop((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		Bindings.stepAppLoop((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function stepParticleEmitter2d(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleParticleEmitterState, a2:flight.nativeapi.Handles.HandleParticleEmitterConfig, a3:Single, a4:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleForce, a5:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleCollider, a6:flight.nativeapi.Handles.HandleParticleEmitterCallbacks):Void {
		#if hl
		Bindings.stepParticleEmitter2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		Bindings.stepParticleEmitter2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
	}
	public static inline function stepParticleEmitter3d(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleParticleEmitterState, a2:flight.nativeapi.Handles.HandleParticleEmitterConfig, a3:Single, a4:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleForce, a5:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleCollider, a6:flight.nativeapi.Handles.HandleParticleEmitterCallbacks):Void {
		#if hl
		Bindings.stepParticleEmitter3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		Bindings.stepParticleEmitter3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
	}
	public static inline function stepParticleObjects(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleObject, a1:flight.nativeapi.Handles.HandleParticleObjectsState, a2:flight.nativeapi.Handles.HandleParticleEmitterConfig, a3:Single, a4:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleForce, a5:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleCollider, a6:flight.nativeapi.Handles.HandleParticleObjectsUpdateOptions):Void {
		#if hl
		Bindings.stepParticleObjects((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		Bindings.stepParticleObjects((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
	}
	public static inline function stepPhysics2d(a0:flight.nativeapi.Handles.HandlePhysics2DWorld, a1:Float, a2:flight.nativeapi.Handles.HandleCollisionRegistry2D, a3:flight.nativeapi.Handles.HandlePhysics2DGuardState):Void {
		#if hl
		Bindings.stepPhysics2d((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.stepPhysics2d((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function stepPhysics2dAbiWorld(a0:flight.nativeapi.Handles.HandlePhysics2DAbi, a1:Int, a2:Float, a3:flight.nativeapi.Handles.HandlePhysics2DAbiContactHooks):Int {
		#if hl
		var result = Bindings.stepPhysics2dAbiWorld((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.stepPhysics2dAbiWorld((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#end
		return result;
	}
	public static inline function stepPhysics3dAbiWorld(a0:flight.nativeapi.Handles.HandlePhysics3DAbi, a1:Int, a2:Float, a3:flight.nativeapi.Handles.HandlePhysics3DAbiContactHooks):Int {
		#if hl
		var result = Bindings.stepPhysics3dAbiWorld((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.stepPhysics3dAbiWorld((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#end
		return result;
	}
	public static inline function stepPhysics3d(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:flight.nativeapi.Handles.HandleCollisionRegistry3D, a2:Float, a3:flight.nativeapi.Handles.HandlePhysics3DGuardState):Void {
		#if hl
		Bindings.stepPhysics3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw));
		#else
		Bindings.stepPhysics3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function stepPhysics3dInterval(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:flight.nativeapi.Handles.HandleCollisionRegistry3D, a2:Float):Void {
		#if hl
		Bindings.stepPhysics3dInterval((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.stepPhysics3dInterval((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
}
#end
