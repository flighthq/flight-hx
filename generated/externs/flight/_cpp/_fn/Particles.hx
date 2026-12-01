package flight._cpp._fn;

extern class Particles {
	@:native("flight_apply_particle_collisions")
	public static function applyParticleCollisions(transforms:cpp.Star<cpp.Void>, transformsLen:Int, positionsZ:cpp.Star<cpp.Void>, positionsZLen:Int, particleCount:Int, state:flight._cpp.ParticleEmitterState, colliders:cpp.Star<cpp.Void>, collidersLen:Int):Void;
	@:native("flight_apply_particle_object_collisions")
	public static function applyParticleObjectCollisions(objects:cpp.Star<cpp.Void>, objectsLen:Int, state:flight._cpp.ParticleObjectsState, colliders:cpp.Star<cpp.Void>, collidersLen:Int):Void;
	@:native("flight_apply_particle_forces")
	public static function applyParticleForces(transforms:cpp.Star<cpp.Void>, transformsLen:Int, positionsZ:cpp.Star<cpp.Void>, positionsZLen:Int, particleCount:Int, state:flight._cpp.ParticleEmitterState, forces:cpp.Star<cpp.Void>, forcesLen:Int, deltaTime:Single):Void;
	@:native("flight_apply_particle_object_forces")
	public static function applyParticleObjectForces(objects:cpp.Star<cpp.Void>, objectsLen:Int, state:flight._cpp.ParticleObjectsState, forces:cpp.Star<cpp.Void>, forcesLen:Int, deltaTime:Single):Void;
	@:native("flight_build_particle_curve")
	public static function buildParticleCurve(out:cpp.Star<cpp.Void>, fFn:cpp.Star<cpp.Void>, fCtx:cpp.Star<cpp.Void>, samples:Int):Void;
	@:native("flight_lerp_hsv_direct")
	public static function lerpHsvDirect(out:cpp.Star<cpp.Void>, outLen:Int, offset:Int, r0:Single, g0:Single, b0:Single, r1:Single, g1:Single, b1:Single, t:Single):Void;
	@:native("flight_lerp_hsv_in_place")
	public static function lerpHsvInPlace(colorsOut:cpp.Star<cpp.Void>, colorsOutLen:Int, offset:Int, birth:cpp.Star<cpp.Void>, birthLen:Int, death:cpp.Star<cpp.Void>, deathLen:Int, t:Single):Void;
	@:native("flight_particle_color_curve_from_keyframes")
	public static function particleColorCurveFromKeyframes(out:cpp.Star<cpp.Void>, keys:cpp.Star<cpp.Void>, keysLen:Int, samples:Int):Void;
	@:native("flight_particle_color_curve_to_keyframes")
	public static function particleColorCurveToKeyframes(out:cpp.Star<cpp.Void>, lut:cpp.Star<cpp.Void>, lutLen:Int):Void;
	@:native("flight_particle_curve_from_keyframes")
	public static function particleCurveFromKeyframes(out:cpp.Star<cpp.Void>, keys:cpp.Star<cpp.Void>, keysLen:Int, samples:Int):Void;
	@:native("flight_particle_curve_to_keyframes")
	public static function particleCurveToKeyframes(out:cpp.Star<cpp.Void>, lut:cpp.Star<cpp.Void>, lutLen:Int):Void;
	@:native("flight_sample_particle_color_curve")
	public static function sampleParticleColorCurve(out:cpp.Star<cpp.Void>, outLen:Int, offset:Int, lut:cpp.Star<cpp.Void>, lutLen:Int, t:Single):Void;
	@:native("flight_sample_particle_curve")
	public static function sampleParticleCurve(lut:cpp.Star<cpp.Void>, lutLen:Int, t:Single):Single;
	@:native("flight_create_particle_emitter_config")
	public static function createParticleEmitterConfig(config:flight._cpp.ParticleEmitterConfigOptions):flight._cpp.ParticleEmitterConfig;
	@:native("flight_get_particle_emitter_config_alpha_end")
	public static function getParticleEmitterConfigAlphaEnd(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_alpha_start")
	public static function getParticleEmitterConfigAlphaStart(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_burst_count")
	public static function getParticleEmitterConfigBurstCount(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_burst_interval")
	public static function getParticleEmitterConfigBurstInterval(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_color_end_b")
	public static function getParticleEmitterConfigColorEndB(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_color_end_g")
	public static function getParticleEmitterConfigColorEndG(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_color_end_r")
	public static function getParticleEmitterConfigColorEndR(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_color_end_variance_b")
	public static function getParticleEmitterConfigColorEndVarianceB(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_color_end_variance_g")
	public static function getParticleEmitterConfigColorEndVarianceG(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_color_end_variance_r")
	public static function getParticleEmitterConfigColorEndVarianceR(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_color_start_b")
	public static function getParticleEmitterConfigColorStartB(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_color_start_g")
	public static function getParticleEmitterConfigColorStartG(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_color_start_r")
	public static function getParticleEmitterConfigColorStartR(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_color_start_variance_b")
	public static function getParticleEmitterConfigColorStartVarianceB(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_color_start_variance_g")
	public static function getParticleEmitterConfigColorStartVarianceG(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_color_start_variance_r")
	public static function getParticleEmitterConfigColorStartVarianceR(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_direction_x")
	public static function getParticleEmitterConfigDirectionX(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_direction_y")
	public static function getParticleEmitterConfigDirectionY(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_direction_z")
	public static function getParticleEmitterConfigDirectionZ(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_duration")
	public static function getParticleEmitterConfigDuration(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_emitter_cone_angle")
	public static function getParticleEmitterConfigEmitterConeAngle(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_emitter_depth")
	public static function getParticleEmitterConfigEmitterDepth(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_emitter_height")
	public static function getParticleEmitterConfigEmitterHeight(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_emitter_radius")
	public static function getParticleEmitterConfigEmitterRadius(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_emitter_shape")
	public static function getParticleEmitterConfigEmitterShape(config:flight._cpp.ParticleEmitterConfig):Int;
	@:native("flight_get_particle_emitter_config_emitter_width")
	public static function getParticleEmitterConfigEmitterWidth(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_frame_count")
	public static function getParticleEmitterConfigFrameCount(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_frame_rate")
	public static function getParticleEmitterConfigFrameRate(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_gravity_x")
	public static function getParticleEmitterConfigGravityX(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_gravity_y")
	public static function getParticleEmitterConfigGravityY(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_gravity_z")
	public static function getParticleEmitterConfigGravityZ(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_lifetime_max")
	public static function getParticleEmitterConfigLifetimeMax(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_lifetime_min")
	public static function getParticleEmitterConfigLifetimeMin(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_loop")
	public static function getParticleEmitterConfigLoop(config:flight._cpp.ParticleEmitterConfig):Bool;
	@:native("flight_get_particle_emitter_config_max_particles")
	public static function getParticleEmitterConfigMaxParticles(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_region_id_max")
	public static function getParticleEmitterConfigRegionIdMax(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_region_id_min")
	public static function getParticleEmitterConfigRegionIdMin(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_rotation_speed_max")
	public static function getParticleEmitterConfigRotationSpeedMax(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_rotation_speed_min")
	public static function getParticleEmitterConfigRotationSpeedMin(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_scale_end")
	public static function getParticleEmitterConfigScaleEnd(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_scale_max")
	public static function getParticleEmitterConfigScaleMax(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_scale_min")
	public static function getParticleEmitterConfigScaleMin(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_spawn_rate")
	public static function getParticleEmitterConfigSpawnRate(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_speed_max")
	public static function getParticleEmitterConfigSpeedMax(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_speed_min")
	public static function getParticleEmitterConfigSpeedMin(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_spread")
	public static function getParticleEmitterConfigSpread(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_velocity_inheritance")
	public static function getParticleEmitterConfigVelocityInheritance(config:flight._cpp.ParticleEmitterConfig):Single;
	@:native("flight_get_particle_emitter_config_world_space")
	public static function getParticleEmitterConfigWorldSpace(config:flight._cpp.ParticleEmitterConfig):Bool;
	@:native("flight_enable_particle_emitter_signals")
	public static function enableParticleEmitterSignals(state:flight._cpp.ParticleEmitterState):flight._cpp.ParticleEmitterSignals;
	@:native("flight_get_particle_emitter_signals")
	public static function getParticleEmitterSignals(state:flight._cpp.ParticleEmitterState):flight._cpp.ParticleEmitterSignals;
	@:native("flight_create_particle_emitter_state")
	public static function createParticleEmitterState():flight._cpp.ParticleEmitterState;
	@:native("flight_create_particle_objects_state")
	public static function createParticleObjectsState():flight._cpp.ParticleObjectsState;
	@:native("flight_step_particle_objects")
	public static function stepParticleObjects(objects:cpp.Star<cpp.Void>, objectsLen:Int, state:flight._cpp.ParticleObjectsState, config:flight._cpp.ParticleEmitterConfig, deltaTime:Single, forces:cpp.Star<cpp.Void>, forcesLen:Int, colliders:cpp.Star<cpp.Void>, collidersLen:Int, updateOptions:flight._cpp.ParticleObjectsUpdateOptions):Void;
	@:native("flight_is_particle_objects_complete")
	public static function isParticleObjectsComplete(objects:cpp.Star<cpp.Void>, objectsLen:Int, state:flight._cpp.ParticleObjectsState, config:flight._cpp.ParticleEmitterConfig):Bool;
	@:native("flight_update_particle_objects")
	public static function updateParticleObjects(objects:cpp.Star<cpp.Void>, objectsLen:Int, state:flight._cpp.ParticleObjectsState, config:flight._cpp.ParticleEmitterConfig, deltaTime:Single, options:flight._cpp.ParticleObjectsUpdateOptions):Void;
	@:native("flight_normalize_particle_emitter_config")
	public static function normalizeParticleEmitterConfig(config:flight._cpp.ParticleEmitterConfig):flight._cpp.ParticleEmitterConfig;
	@:native("flight_validate_particle_emitter_config")
	public static function validateParticleEmitterConfig(out:cpp.Star<cpp.Void>, config:flight._cpp.ParticleEmitterConfig):Void;
	@:native("flight_free_particle_emitter_config")
	public static function freeParticleEmitterConfig(ptr:flight._cpp.ParticleEmitterConfig):Void;
	@:native("flight_free_particle_emitter_signals")
	public static function freeParticleEmitterSignals(ptr:flight._cpp.ParticleEmitterSignals):Void;
	@:native("flight_free_particle_emitter_state")
	public static function freeParticleEmitterState(ptr:flight._cpp.ParticleEmitterState):Void;
	@:native("flight_free_particle_objects_state")
	public static function freeParticleObjectsState(ptr:flight._cpp.ParticleObjectsState):Void;
}
