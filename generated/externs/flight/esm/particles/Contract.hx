package flight.esm.particles;

#if (js && flight_esm)
@:jsRequire("@flighthq/particles/contract")
extern class Contract {
  public static final AttractorForceKind:String;
  public static final CircleColliderKind:String;
  public static final CurlNoiseForceKind:String;
  public static final DragForceKind:String;
  public static final PARTICLE_VELOCITY_STRIDE:Float;
  public static final PlaneColliderKind:String;
  public static final PointGravityWellForceKind:String;
  public static final RectangleColliderKind:String;
  public static final SphereColliderKind:String;
  public static final TurbulenceForceKind:String;
  public static final VortexForceKind:String;
  public static final WindForceKind:String;
  public static function applyParticleCollisions(emitter:flight.esm.types.particles_contract.Types.ParticleEmitterCollisionTarget, state:flight.esm.types.particles.Types.ParticleEmitterState, colliders:Array<flight.esm.types.particles.Types.ParticleCollider>):Void;
  public static function applyParticleForces(emitter:flight.esm.types.particles_contract.Types.ParticleEmitterLike, state:flight.esm.types.particles.Types.ParticleEmitterState, forces:Array<flight.esm.types.particles.Types.ParticleForce>, deltaTime:Float):Void;
  public static function applyParticleObjectCollisions(objects:Array<flight.esm.types.particles.Types.ParticleObject>, state:flight.esm.types.particles.Types.ParticleObjectsState, colliders:Array<flight.esm.types.particles.Types.ParticleCollider>):Void;
  public static function applyParticleObjectForces(objects:Array<flight.esm.types.particles.Types.ParticleObject>, state:flight.esm.types.particles.Types.ParticleObjectsState, forces:Array<flight.esm.types.particles.Types.ParticleForce>, deltaTime:Float):Void;
  public static function buildParticleColorCurve(f:((t:Float) -> Array<Float>), ?samples:Float):Array<Float>;
  public static function buildParticleCurve(f:((t:Float) -> Float), ?samples:Float):Array<Float>;
  public static function createParticleEmitterConfig(?config:Dynamic):flight.esm.types.particles.Types.ParticleEmitterConfig;
  public static function createParticleEmitterSignals():flight.esm.types.particles.Types.ParticleEmitterSignals;
  public static function createParticleEmitterState(?random:flight.esm.types.math.Types.RandomSource):flight.esm.types.particles.Types.ParticleEmitterState;
  public static function createParticleObjectsState(capacity:Float, ?random:flight.esm.types.math.Types.RandomSource):flight.esm.types.particles.Types.ParticleObjectsState;
  public static function enableParticleEmitterSignals(state:Dynamic):flight.esm.types.particles.Types.ParticleEmitterSignals;
  public static function ensureParticleEmitterStateCapacity(state:flight.esm.types.particles.Types.ParticleEmitterState, capacity:Float, hasColorVariance:Bool):Void;
  public static function ensureParticleObjectsStateCapacity(state:flight.esm.types.particles.Types.ParticleObjectsState, capacity:Float):Void;
  public static function getParticleEmitterConfigAlphaEnd(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigAlphaStart(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigBurstCount(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigBurstInterval(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigDirectionX(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigDirectionY(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigDirectionZ(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigDuration(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigEmitterConeAngle(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigEmitterDepth(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigEmitterHeight(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigEmitterRadius(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigEmitterShape(config:flight.esm.types.particles.Types.ParticleEmitterConfig):flight.esm.types.particles.Types.ParticleEmitterShape;
  public static function getParticleEmitterConfigEmitterWidth(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigFrameCount(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigFrameRate(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigGravityX(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigGravityY(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigGravityZ(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigLifetimeMax(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigLifetimeMin(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigLoop(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Bool;
  public static function getParticleEmitterConfigMaxParticles(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigRegionIdMax(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigRegionIdMin(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigRotationSpeedMax(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigRotationSpeedMin(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigScaleEnd(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigScaleMax(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigScaleMin(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigSpawnRate(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigSpeedMax(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigSpeedMin(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigSpread(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigVelocityInheritance(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Float;
  public static function getParticleEmitterConfigWorldSpace(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Bool;
  public static function getParticleEmitterSignals(state:Dynamic):Null<flight.esm.types.particles.Types.ParticleEmitterSignals>;
  public static function initializeParticleEmitterSignals(out:flight.esm.types.entity_contract.Types.EntityConstruction<flight.esm.types.particles.Types.ParticleEmitterSignals>):Void;
  public static function initializeParticleEmitterState(out:flight.esm.types.entity_contract.Types.EntityConstruction<flight.esm.types.particles.Types.ParticleEmitterState>, ?random:flight.esm.types.math.Types.RandomSource):Void;
  public static function initializeParticleObjectsState(out:flight.esm.types.entity_contract.Types.EntityConstruction<flight.esm.types.particles.Types.ParticleObjectsState>, capacity:Float, ?random:flight.esm.types.math.Types.RandomSource):Void;
  public static function isParticleObjectsComplete(objects:Array<flight.esm.types.particles.Types.ParticleObject>, state:flight.esm.types.particles.Types.ParticleObjectsState, config:flight.esm.types.particles.Types.ParticleEmitterConfig):Bool;
  public static function lerpHsvDirect(out:js.lib.Float32Array, offset:Float, r0:Float, g0:Float, b0:Float, r1:Float, g1:Float, b1:Float, t:Float):Void;
  public static function lerpHsvInPlace(colorsOut:js.lib.Float32Array, offset:Float, birth:Dynamic, death:Dynamic, t:Float):Void;
  public static function normalizeParticleEmitterConfig(?config:Dynamic):flight.esm.types.particles.Types.ParticleEmitterConfig;
  public static function particleColorCurveFromKeyframes(keys:Array<flight.esm.types.particles.Types.ColorKeyframe>, ?samples:Float):Array<Float>;
  public static function particleColorCurveToKeyframes(lut:flight.esm.types.particles.Types.ParticleCurve):Array<flight.esm.types.particles.Types.ColorKeyframe>;
  public static function particleCurveFromKeyframes(keys:Array<flight.esm.types.particles.Types.CurveKeyframe>, ?samples:Float):Array<Float>;
  public static function particleCurveToKeyframes(lut:flight.esm.types.particles.Types.ParticleCurve):Array<flight.esm.types.particles.Types.CurveKeyframe>;
  public static function sampleParticleColorCurve(out:Dynamic, offset:Float, lut:flight.esm.types.particles.Types.ParticleCurve, t:Float):Void;
  public static function sampleParticleCurve(lut:flight.esm.types.particles.Types.ParticleCurve, t:Float):Float;
  public static function stepParticleObjects(objects:Array<flight.esm.types.particles.Types.ParticleObject>, state:flight.esm.types.particles.Types.ParticleObjectsState, config:flight.esm.types.particles.Types.ParticleEmitterConfig, deltaTime:Float, ?forces:Null<Array<flight.esm.types.particles.Types.ParticleForce>>, ?colliders:Null<Array<flight.esm.types.particles.Types.ParticleCollider>>, ?updateOptions:Null<flight.esm.types.particles.Types.ParticleObjectsUpdateOptions>):Void;
  public static function updateParticleObjects(objects:Array<flight.esm.types.particles.Types.ParticleObject>, state:flight.esm.types.particles.Types.ParticleObjectsState, config:flight.esm.types.particles.Types.ParticleEmitterConfig, deltaTime:Float, ?options:Null<flight.esm.types.particles.Types.ParticleObjectsUpdateOptions>):Void;
  public static function validateParticleEmitterConfig(config:flight.esm.types.particles.Types.ParticleEmitterConfig):Array<flight.esm.types.particles.Types.ParticleConfigIssue>;
  public static function writeParticleSpawnOffset(out:js.lib.Float32Array, offset:Float, config:flight.esm.types.particles.Types.ParticleEmitterConfig, random:flight.esm.types.math.Types.RandomSource):Void;
}
#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
