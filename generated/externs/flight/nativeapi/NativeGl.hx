package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_gl_node2d_velocity_writer")
	public static function glNode2dVelocityWriter():hl.Abstract<"FlightGlVelocityWriter">;
	@:hlNative("flight", "flight_gl_particle_emitter2d_velocity_writer")
	public static function glParticleEmitter2dVelocityWriter():hl.Abstract<"FlightGlVelocityWriter">;
	@:hlNative("flight", "flight_gl_render_infrastructure")
	public static function glRenderInfrastructure():hl.Bytes;
	@:hlNative("flight", "flight_gl_scene2d_render_preset")
	public static function glScene2dRenderPreset():hl.Bytes;
	@:hlNative("flight", "flight_gl_scene3d_render_preset")
	public static function glScene3dRenderPreset():hl.Bytes;
	#else
	@:native("flight_gl_node2d_velocity_writer")
	public static function glNode2dVelocityWriter():cpp.Star<flight._cpp.raw.types.FlightGlVelocityWriter>;
	@:native("flight_gl_particle_emitter2d_velocity_writer")
	public static function glParticleEmitter2dVelocityWriter():cpp.Star<flight._cpp.raw.types.FlightGlVelocityWriter>;
	@:native("flight_gl_render_infrastructure")
	public static function glRenderInfrastructure():cpp.Star<cpp.Void>;
	@:native("flight_gl_scene2d_render_preset")
	public static function glScene2dRenderPreset():cpp.Star<cpp.Void>;
	@:native("flight_gl_scene3d_render_preset")
	public static function glScene3dRenderPreset():cpp.Star<cpp.Void>;
	#end
}

class NativeGl {
	public static inline function glNode2dVelocityWriter():flight.nativeapi.Handles.HandleFlightGlVelocityWriter {
		#if hl
		var result = Bindings.glNode2dVelocityWriter();
		#else
		var result = Bindings.glNode2dVelocityWriter();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightGlVelocityWriter.fromRaw(result);
	}
	public static inline function glParticleEmitter2dVelocityWriter():flight.nativeapi.Handles.HandleFlightGlVelocityWriter {
		#if hl
		var result = Bindings.glParticleEmitter2dVelocityWriter();
		#else
		var result = Bindings.glParticleEmitter2dVelocityWriter();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightGlVelocityWriter.fromRaw(result);
	}
	public static inline function glRenderInfrastructure():flight.nativeapi.Handles.HandleGlRenderStateOptions {
		#if hl
		var result = Bindings.glRenderInfrastructure();
		#else
		var result = Bindings.glRenderInfrastructure();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleGlRenderStateOptions.fromRaw(result);
	}
	public static inline function glScene2dRenderPreset():flight.nativeapi.Handles.HandleGlRenderStateOptions {
		#if hl
		var result = Bindings.glScene2dRenderPreset();
		#else
		var result = Bindings.glScene2dRenderPreset();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleGlRenderStateOptions.fromRaw(result);
	}
	public static inline function glScene3dRenderPreset():flight.nativeapi.Handles.HandleGlRenderStateOptions {
		#if hl
		var result = Bindings.glScene3dRenderPreset();
		#else
		var result = Bindings.glScene3dRenderPreset();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleGlRenderStateOptions.fromRaw(result);
	}
}
#end
