package flight._hl._fn;

extern class Particles {
	@:hlNative("flight", "flight_apply_particle_collisions")
	public static function applyParticleCollisions(transforms:hl.Bytes, transformsLen:Int, positionsZ:hl.Bytes, positionsZLen:Int, particleCount:Int, state:flight._hl.ParticleEmitterState, colliders:hl.Bytes, collidersLen:Int):Void;
	@:hlNative("flight", "flight_apply_particle_object_collisions")
	public static function applyParticleObjectCollisions(objects:hl.Bytes, objectsLen:Int, state:flight._hl.ParticleObjectsState, colliders:hl.Bytes, collidersLen:Int):Void;
	@:hlNative("flight", "flight_apply_particle_forces")
	public static function applyParticleForces(transforms:hl.Bytes, transformsLen:Int, positionsZ:hl.Bytes, positionsZLen:Int, particleCount:Int, state:flight._hl.ParticleEmitterState, forces:hl.Bytes, forcesLen:Int, deltaTime:Single):Void;
	@:hlNative("flight", "flight_apply_particle_object_forces")
	public static function applyParticleObjectForces(objects:hl.Bytes, objectsLen:Int, state:flight._hl.ParticleObjectsState, forces:hl.Bytes, forcesLen:Int, deltaTime:Single):Void;
	@:hlNative("flight", "flight_build_particle_curve")
	public static function buildParticleCurve(out:hl.Bytes, fFn:hl.Bytes, fCtx:hl.Bytes, samples:Int):Void;
	@:hlNative("flight", "flight_lerp_hsv_direct")
	private static function __flightPacked_lerpHsvDirect(out:hl.Bytes, outLen:Int, offset:Int, __flightValues:hl.NativeArray<Float>):Void;
	public static inline function lerpHsvDirect(out:hl.Bytes, outLen:Int, offset:Int, r0:Single, g0:Single, b0:Single, r1:Single, g1:Single, b1:Single, t:Single):Void {
		var __flightValues = new hl.NativeArray<Float>(7);
		__flightValues[0] = r0;
		__flightValues[1] = g0;
		__flightValues[2] = b0;
		__flightValues[3] = r1;
		__flightValues[4] = g1;
		__flightValues[5] = b1;
		__flightValues[6] = t;
		__flightPacked_lerpHsvDirect(out, outLen, offset, __flightValues);
	}
	@:hlNative("flight", "flight_lerp_hsv_in_place")
	public static function lerpHsvInPlace(colorsOut:hl.Bytes, colorsOutLen:Int, offset:Int, birth:hl.Bytes, birthLen:Int, death:hl.Bytes, deathLen:Int, t:Single):Void;
	@:hlNative("flight", "flight_particle_color_curve_from_keyframes")
	public static function particleColorCurveFromKeyframes(out:hl.Bytes, keys:hl.Bytes, keysLen:Int, samples:Int):Void;
	@:hlNative("flight", "flight_particle_color_curve_to_keyframes")
	public static function particleColorCurveToKeyframes(out:hl.Bytes, lut:hl.Bytes, lutLen:Int):Void;
	@:hlNative("flight", "flight_particle_curve_from_keyframes")
	public static function particleCurveFromKeyframes(out:hl.Bytes, keys:hl.Bytes, keysLen:Int, samples:Int):Void;
	@:hlNative("flight", "flight_particle_curve_to_keyframes")
	public static function particleCurveToKeyframes(out:hl.Bytes, lut:hl.Bytes, lutLen:Int):Void;
	@:hlNative("flight", "flight_sample_particle_color_curve")
	public static function sampleParticleColorCurve(out:hl.Bytes, outLen:Int, offset:Int, lut:hl.Bytes, lutLen:Int, t:Single):Void;
	@:hlNative("flight", "flight_sample_particle_curve")
	public static function sampleParticleCurve(lut:hl.Bytes, lutLen:Int, t:Single):Single;
	@:hlNative("flight", "flight_create_particle_emitter_config")
	public static function createParticleEmitterConfig(config:flight._hl.ParticleEmitterConfigOptions):flight._hl.ParticleEmitterConfig;
	@:hlNative("flight", "flight_get_particle_emitter_config_alpha_end")
	public static function getParticleEmitterConfigAlphaEnd(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_alpha_start")
	public static function getParticleEmitterConfigAlphaStart(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_burst_count")
	public static function getParticleEmitterConfigBurstCount(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_burst_interval")
	public static function getParticleEmitterConfigBurstInterval(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_color_end_b")
	public static function getParticleEmitterConfigColorEndB(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_color_end_g")
	public static function getParticleEmitterConfigColorEndG(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_color_end_r")
	public static function getParticleEmitterConfigColorEndR(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_color_end_variance_b")
	public static function getParticleEmitterConfigColorEndVarianceB(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_color_end_variance_g")
	public static function getParticleEmitterConfigColorEndVarianceG(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_color_end_variance_r")
	public static function getParticleEmitterConfigColorEndVarianceR(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_color_start_b")
	public static function getParticleEmitterConfigColorStartB(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_color_start_g")
	public static function getParticleEmitterConfigColorStartG(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_color_start_r")
	public static function getParticleEmitterConfigColorStartR(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_color_start_variance_b")
	public static function getParticleEmitterConfigColorStartVarianceB(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_color_start_variance_g")
	public static function getParticleEmitterConfigColorStartVarianceG(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_color_start_variance_r")
	public static function getParticleEmitterConfigColorStartVarianceR(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_direction_x")
	public static function getParticleEmitterConfigDirectionX(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_direction_y")
	public static function getParticleEmitterConfigDirectionY(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_direction_z")
	public static function getParticleEmitterConfigDirectionZ(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_duration")
	public static function getParticleEmitterConfigDuration(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_emitter_cone_angle")
	public static function getParticleEmitterConfigEmitterConeAngle(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_emitter_depth")
	public static function getParticleEmitterConfigEmitterDepth(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_emitter_height")
	public static function getParticleEmitterConfigEmitterHeight(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_emitter_radius")
	public static function getParticleEmitterConfigEmitterRadius(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_emitter_shape")
	public static function getParticleEmitterConfigEmitterShape(config:flight._hl.ParticleEmitterConfig):Int;
	@:hlNative("flight", "flight_get_particle_emitter_config_emitter_width")
	public static function getParticleEmitterConfigEmitterWidth(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_frame_count")
	public static function getParticleEmitterConfigFrameCount(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_frame_rate")
	public static function getParticleEmitterConfigFrameRate(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_gravity_x")
	public static function getParticleEmitterConfigGravityX(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_gravity_y")
	public static function getParticleEmitterConfigGravityY(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_gravity_z")
	public static function getParticleEmitterConfigGravityZ(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_lifetime_max")
	public static function getParticleEmitterConfigLifetimeMax(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_lifetime_min")
	public static function getParticleEmitterConfigLifetimeMin(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_loop")
	public static function getParticleEmitterConfigLoop(config:flight._hl.ParticleEmitterConfig):Bool;
	@:hlNative("flight", "flight_get_particle_emitter_config_max_particles")
	public static function getParticleEmitterConfigMaxParticles(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_region_id_max")
	public static function getParticleEmitterConfigRegionIdMax(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_region_id_min")
	public static function getParticleEmitterConfigRegionIdMin(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_rotation_speed_max")
	public static function getParticleEmitterConfigRotationSpeedMax(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_rotation_speed_min")
	public static function getParticleEmitterConfigRotationSpeedMin(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_scale_end")
	public static function getParticleEmitterConfigScaleEnd(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_scale_max")
	public static function getParticleEmitterConfigScaleMax(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_scale_min")
	public static function getParticleEmitterConfigScaleMin(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_spawn_rate")
	public static function getParticleEmitterConfigSpawnRate(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_speed_max")
	public static function getParticleEmitterConfigSpeedMax(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_speed_min")
	public static function getParticleEmitterConfigSpeedMin(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_spread")
	public static function getParticleEmitterConfigSpread(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_velocity_inheritance")
	public static function getParticleEmitterConfigVelocityInheritance(config:flight._hl.ParticleEmitterConfig):Single;
	@:hlNative("flight", "flight_get_particle_emitter_config_world_space")
	public static function getParticleEmitterConfigWorldSpace(config:flight._hl.ParticleEmitterConfig):Bool;
	@:hlNative("flight", "flight_enable_particle_emitter_signals")
	public static function enableParticleEmitterSignals(state:flight._hl.ParticleEmitterState):flight._hl.ParticleEmitterSignals;
	@:hlNative("flight", "flight_get_particle_emitter_signals")
	public static function getParticleEmitterSignals(state:flight._hl.ParticleEmitterState):flight._hl.ParticleEmitterSignals;
	@:hlNative("flight", "flight_create_particle_emitter_state")
	public static function createParticleEmitterState():flight._hl.ParticleEmitterState;
	@:hlNative("flight", "flight_create_particle_objects_state")
	public static function createParticleObjectsState():flight._hl.ParticleObjectsState;
	@:hlNative("flight", "flight_step_particle_objects")
	public static function stepParticleObjects(objects:hl.Bytes, objectsLen:Int, state:flight._hl.ParticleObjectsState, config:flight._hl.ParticleEmitterConfig, deltaTime:Single, forces:hl.Bytes, forcesLen:Int, colliders:hl.Bytes, collidersLen:Int, updateOptions:flight._hl.ParticleObjectsUpdateOptions):Void;
	@:hlNative("flight", "flight_is_particle_objects_complete")
	public static function isParticleObjectsComplete(objects:hl.Bytes, objectsLen:Int, state:flight._hl.ParticleObjectsState, config:flight._hl.ParticleEmitterConfig):Bool;
	@:hlNative("flight", "flight_update_particle_objects")
	public static function updateParticleObjects(objects:hl.Bytes, objectsLen:Int, state:flight._hl.ParticleObjectsState, config:flight._hl.ParticleEmitterConfig, deltaTime:Single, options:flight._hl.ParticleObjectsUpdateOptions):Void;
	@:hlNative("flight", "flight_normalize_particle_emitter_config")
	public static function normalizeParticleEmitterConfig(config:flight._hl.ParticleEmitterConfig):flight._hl.ParticleEmitterConfig;
	@:hlNative("flight", "flight_validate_particle_emitter_config")
	public static function validateParticleEmitterConfig(out:hl.Bytes, config:flight._hl.ParticleEmitterConfig):Void;
	@:hlNative("flight", "flight_free_particle_emitter_config")
	public static function freeParticleEmitterConfig(ptr:flight._hl.ParticleEmitterConfig):Void;
	@:hlNative("flight", "flight_free_particle_emitter_signals")
	public static function freeParticleEmitterSignals(ptr:flight._hl.ParticleEmitterSignals):Void;
	@:hlNative("flight", "flight_free_particle_emitter_state")
	public static function freeParticleEmitterState(ptr:flight._hl.ParticleEmitterState):Void;
	@:hlNative("flight", "flight_free_particle_objects_state")
	public static function freeParticleObjectsState(ptr:flight._hl.ParticleObjectsState):Void;
}
