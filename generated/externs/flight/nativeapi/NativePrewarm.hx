package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_prewarm_particle_emitter_2d")
	public static function prewarmParticleEmitter2d(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes, a3:Single, a4:Single, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_prewarm_particle_emitter_3d")
	public static function prewarmParticleEmitter3d(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes, a3:Single, a4:Single, a5:hl.Bytes):Void;
	#else
	@:native("flight_prewarm_particle_emitter_2d")
	public static function prewarmParticleEmitter2d(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Single, a4:Single, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_prewarm_particle_emitter_3d")
	public static function prewarmParticleEmitter3d(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Single, a4:Single, a5:cpp.Star<cpp.Void>):Void;
	#end
}

class NativePrewarm {
	public static inline function prewarmParticleEmitter2d(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleParticleEmitterState, a2:flight.nativeapi.Handles.HandleParticleEmitterConfig, a3:Single, a4:Single, a5:flight.nativeapi.Handles.HandleParticleEmitterCallbacks):Void {
		#if hl
		Bindings.prewarmParticleEmitter2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, (a5 == null ? null : a5.raw));
		#else
		Bindings.prewarmParticleEmitter2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function prewarmParticleEmitter3d(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleParticleEmitterState, a2:flight.nativeapi.Handles.HandleParticleEmitterConfig, a3:Single, a4:Single, a5:flight.nativeapi.Handles.HandleParticleEmitterCallbacks):Void {
		#if hl
		Bindings.prewarmParticleEmitter3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, (a5 == null ? null : a5.raw));
		#else
		Bindings.prewarmParticleEmitter3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, (a5 == null ? null : a5.raw));
		#end
	}
}
#end
