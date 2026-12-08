package flight._js._fn;

@:jsRequire("@flighthq/particles")
extern class Particles {
	@:native("applyParticleCollisions")
	public static function applyParticleCollisions(transforms:Dynamic, positionsZ:Dynamic, particleCount:Int, state:flight._js.ParticleEmitterState, colliders:Dynamic):Void;
	@:native("applyParticleObjectCollisions")
	public static function applyParticleObjectCollisions(objects:Dynamic, state:flight._js.ParticleObjectsState, colliders:Dynamic):Void;
	@:native("applyParticleForces")
	public static function applyParticleForces(transforms:Dynamic, positionsZ:Dynamic, particleCount:Int, state:flight._js.ParticleEmitterState, forces:Dynamic, deltaTime:Float):Void;
	@:native("applyParticleObjectForces")
	public static function applyParticleObjectForces(objects:Dynamic, state:flight._js.ParticleObjectsState, forces:Dynamic, deltaTime:Float):Void;
	@:native("buildParticleColorCurve")
	public static function buildParticleColorCurve(out:Dynamic, f:Dynamic, samples:Int):Void;
	@:native("buildParticleCurve")
	public static function buildParticleCurve(out:Dynamic, f:Dynamic, samples:Int):Void;
	@:native("lerpHsvDirect")
	public static function lerpHsvDirect(out:Dynamic, offset:Int, r0:Float, g0:Float, b0:Float, r1:Float, g1:Float, b1:Float, t:Float):Void;
	@:native("lerpHsvInPlace")
	public static function lerpHsvInPlace(colorsOut:Dynamic, offset:Int, birth:Dynamic, death:Dynamic, t:Float):Void;
	@:native("particleColorCurveFromKeyframes")
	public static function particleColorCurveFromKeyframes(out:Dynamic, keys:Dynamic, samples:Int):Void;
	@:native("particleColorCurveToKeyframes")
	public static function particleColorCurveToKeyframes(out:Dynamic, lut:Dynamic):Void;
	@:native("particleCurveFromKeyframes")
	public static function particleCurveFromKeyframes(out:Dynamic, keys:Dynamic, samples:Int):Void;
	@:native("particleCurveToKeyframes")
	public static function particleCurveToKeyframes(out:Dynamic, lut:Dynamic):Void;
	@:native("sampleParticleColorCurve")
	public static function sampleParticleColorCurve(out:Dynamic, offset:Int, lut:Dynamic, t:Float):Void;
	@:native("sampleParticleCurve")
	public static function sampleParticleCurve(lut:Dynamic, t:Float):Float;
	@:native("createParticleEmitterConfig")
	public static function createParticleEmitterConfig(config:Null<flight._js.ParticleEmitterConfigOptions>):flight._js.ParticleEmitterConfig;
	@:native("getParticleEmitterConfigAlphaEnd")
	public static function getParticleEmitterConfigAlphaEnd(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigAlphaStart")
	public static function getParticleEmitterConfigAlphaStart(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigBurstCount")
	public static function getParticleEmitterConfigBurstCount(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigBurstInterval")
	public static function getParticleEmitterConfigBurstInterval(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigColorEndB")
	public static function getParticleEmitterConfigColorEndB(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigColorEndG")
	public static function getParticleEmitterConfigColorEndG(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigColorEndR")
	public static function getParticleEmitterConfigColorEndR(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigColorEndVarianceB")
	public static function getParticleEmitterConfigColorEndVarianceB(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigColorEndVarianceG")
	public static function getParticleEmitterConfigColorEndVarianceG(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigColorEndVarianceR")
	public static function getParticleEmitterConfigColorEndVarianceR(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigColorStartB")
	public static function getParticleEmitterConfigColorStartB(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigColorStartG")
	public static function getParticleEmitterConfigColorStartG(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigColorStartR")
	public static function getParticleEmitterConfigColorStartR(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigColorStartVarianceB")
	public static function getParticleEmitterConfigColorStartVarianceB(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigColorStartVarianceG")
	public static function getParticleEmitterConfigColorStartVarianceG(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigColorStartVarianceR")
	public static function getParticleEmitterConfigColorStartVarianceR(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigDirectionX")
	public static function getParticleEmitterConfigDirectionX(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigDirectionY")
	public static function getParticleEmitterConfigDirectionY(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigDirectionZ")
	public static function getParticleEmitterConfigDirectionZ(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigDuration")
	public static function getParticleEmitterConfigDuration(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigEmitterConeAngle")
	public static function getParticleEmitterConfigEmitterConeAngle(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigEmitterDepth")
	public static function getParticleEmitterConfigEmitterDepth(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigEmitterHeight")
	public static function getParticleEmitterConfigEmitterHeight(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigEmitterRadius")
	public static function getParticleEmitterConfigEmitterRadius(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigEmitterShape")
	public static function getParticleEmitterConfigEmitterShape(config:flight._js.ParticleEmitterConfig):Int;
	@:native("getParticleEmitterConfigEmitterWidth")
	public static function getParticleEmitterConfigEmitterWidth(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigFrameCount")
	public static function getParticleEmitterConfigFrameCount(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigFrameRate")
	public static function getParticleEmitterConfigFrameRate(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigGravityX")
	public static function getParticleEmitterConfigGravityX(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigGravityY")
	public static function getParticleEmitterConfigGravityY(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigGravityZ")
	public static function getParticleEmitterConfigGravityZ(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigLifetimeMax")
	public static function getParticleEmitterConfigLifetimeMax(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigLifetimeMin")
	public static function getParticleEmitterConfigLifetimeMin(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigLoop")
	public static function getParticleEmitterConfigLoop(config:flight._js.ParticleEmitterConfig):Bool;
	@:native("getParticleEmitterConfigMaxParticles")
	public static function getParticleEmitterConfigMaxParticles(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigRegionIdMax")
	public static function getParticleEmitterConfigRegionIdMax(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigRegionIdMin")
	public static function getParticleEmitterConfigRegionIdMin(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigRotationSpeedMax")
	public static function getParticleEmitterConfigRotationSpeedMax(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigRotationSpeedMin")
	public static function getParticleEmitterConfigRotationSpeedMin(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigScaleEnd")
	public static function getParticleEmitterConfigScaleEnd(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigScaleMax")
	public static function getParticleEmitterConfigScaleMax(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigScaleMin")
	public static function getParticleEmitterConfigScaleMin(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigSpawnRate")
	public static function getParticleEmitterConfigSpawnRate(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigSpeedMax")
	public static function getParticleEmitterConfigSpeedMax(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigSpeedMin")
	public static function getParticleEmitterConfigSpeedMin(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigSpread")
	public static function getParticleEmitterConfigSpread(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigVelocityInheritance")
	public static function getParticleEmitterConfigVelocityInheritance(config:flight._js.ParticleEmitterConfig):Float;
	@:native("getParticleEmitterConfigWorldSpace")
	public static function getParticleEmitterConfigWorldSpace(config:flight._js.ParticleEmitterConfig):Bool;
	@:native("enableParticleEmitterSignals")
	public static function enableParticleEmitterSignals(state:flight._js.ParticleEmitterState):flight._js.ParticleEmitterSignals;
	@:native("getParticleEmitterSignals")
	public static function getParticleEmitterSignals(state:flight._js.ParticleEmitterState):Null<flight._js.ParticleEmitterSignals>;
	@:native("createParticleEmitterState")
	public static function createParticleEmitterState():flight._js.ParticleEmitterState;
	@:native("createParticleObjectsState")
	public static function createParticleObjectsState():flight._js.ParticleObjectsState;
	@:native("stepParticleObjects")
	public static function stepParticleObjects(objects:Dynamic, state:flight._js.ParticleObjectsState, config:flight._js.ParticleEmitterConfig, deltaTime:Float, forces:Null<Dynamic>, colliders:Null<Dynamic>, updateOptions:Null<flight._js.ParticleObjectsUpdateOptions>):Void;
	@:native("isParticleObjectsComplete")
	public static function isParticleObjectsComplete(objects:Dynamic, state:flight._js.ParticleObjectsState, config:flight._js.ParticleEmitterConfig):Bool;
	@:native("updateParticleObjects")
	public static function updateParticleObjects(objects:Dynamic, state:flight._js.ParticleObjectsState, config:flight._js.ParticleEmitterConfig, deltaTime:Float, options:Null<flight._js.ParticleObjectsUpdateOptions>):Void;
	@:native("normalizeParticleEmitterConfig")
	public static function normalizeParticleEmitterConfig(config:Null<flight._js.ParticleEmitterConfig>):flight._js.ParticleEmitterConfig;
	@:native("validateParticleEmitterConfig")
	public static function validateParticleEmitterConfig(out:Dynamic, config:flight._js.ParticleEmitterConfig):Void;
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeParticleEmitterConfig(ptr:flight._js.ParticleEmitterConfig):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeParticleEmitterConfigOptions(ptr:flight._js.ParticleEmitterConfigOptions):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeParticleEmitterSignals(ptr:flight._js.ParticleEmitterSignals):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeParticleEmitterState(ptr:flight._js.ParticleEmitterState):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeParticleObjectsState(ptr:flight._js.ParticleObjectsState):Void {}
}
