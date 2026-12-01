package flight;

#if (js && flight_esm)
extern inline function applyParticleCollisions(transforms:Dynamic, positionsZ:Dynamic, particleCount:Int, state:ParticleEmitterState, colliders:Dynamic):Void {
	flight._js._fn.Particles.applyParticleCollisions(transforms, positionsZ, particleCount, state, colliders);
}
#else
extern inline function applyParticleCollisions(transforms:Dynamic, transformsLen:Int, positionsZ:Dynamic, positionsZLen:Int, particleCount:Int, state:ParticleEmitterState, colliders:Dynamic, collidersLen:Int):Void {
#if hl
	flight._hl._fn.Particles.applyParticleCollisions(transforms, transformsLen, positionsZ, positionsZLen, particleCount, state, colliders, collidersLen);
#elseif cpp
	flight._cpp._fn.Particles.applyParticleCollisions(transforms, transformsLen, positionsZ, positionsZLen, particleCount, state, colliders, collidersLen);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function applyParticleObjectCollisions(objects:Dynamic, state:ParticleObjectsState, colliders:Dynamic):Void {
	flight._js._fn.Particles.applyParticleObjectCollisions(objects, state, colliders);
}
#else
extern inline function applyParticleObjectCollisions(objects:Dynamic, objectsLen:Int, state:ParticleObjectsState, colliders:Dynamic, collidersLen:Int):Void {
#if hl
	flight._hl._fn.Particles.applyParticleObjectCollisions(objects, objectsLen, state, colliders, collidersLen);
#elseif cpp
	flight._cpp._fn.Particles.applyParticleObjectCollisions(objects, objectsLen, state, colliders, collidersLen);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function applyParticleForces(transforms:Dynamic, positionsZ:Dynamic, particleCount:Int, state:ParticleEmitterState, forces:Dynamic, deltaTime:Float):Void {
	flight._js._fn.Particles.applyParticleForces(transforms, positionsZ, particleCount, state, forces, deltaTime);
}
#else
extern inline function applyParticleForces(transforms:Dynamic, transformsLen:Int, positionsZ:Dynamic, positionsZLen:Int, particleCount:Int, state:ParticleEmitterState, forces:Dynamic, forcesLen:Int, deltaTime:Float):Void {
#if hl
	flight._hl._fn.Particles.applyParticleForces(transforms, transformsLen, positionsZ, positionsZLen, particleCount, state, forces, forcesLen, deltaTime);
#elseif cpp
	flight._cpp._fn.Particles.applyParticleForces(transforms, transformsLen, positionsZ, positionsZLen, particleCount, state, forces, forcesLen, deltaTime);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function applyParticleObjectForces(objects:Dynamic, state:ParticleObjectsState, forces:Dynamic, deltaTime:Float):Void {
	flight._js._fn.Particles.applyParticleObjectForces(objects, state, forces, deltaTime);
}
#else
extern inline function applyParticleObjectForces(objects:Dynamic, objectsLen:Int, state:ParticleObjectsState, forces:Dynamic, forcesLen:Int, deltaTime:Float):Void {
#if hl
	flight._hl._fn.Particles.applyParticleObjectForces(objects, objectsLen, state, forces, forcesLen, deltaTime);
#elseif cpp
	flight._cpp._fn.Particles.applyParticleObjectForces(objects, objectsLen, state, forces, forcesLen, deltaTime);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function buildParticleColorCurve(out:Dynamic, f:Dynamic, samples:Int):Void {
	flight._js._fn.Particles.buildParticleColorCurve(out, f, samples);
}
#end
#if (js && flight_esm)
extern inline function buildParticleCurve(out:Dynamic, f:Dynamic, samples:Int):Void {
	flight._js._fn.Particles.buildParticleCurve(out, f, samples);
}
#else
extern inline function buildParticleCurve(out:Dynamic, fFn:Dynamic, fCtx:Dynamic, samples:Int):Void {
#if hl
	flight._hl._fn.Particles.buildParticleCurve(out, fFn, fCtx, samples);
#elseif cpp
	flight._cpp._fn.Particles.buildParticleCurve(out, fFn, fCtx, samples);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function lerpHsvDirect(out:Dynamic, offset:Int, r0:Float, g0:Float, b0:Float, r1:Float, g1:Float, b1:Float, t:Float):Void {
	flight._js._fn.Particles.lerpHsvDirect(out, offset, r0, g0, b0, r1, g1, b1, t);
}
#else
extern inline function lerpHsvDirect(out:Dynamic, outLen:Int, offset:Int, r0:Float, g0:Float, b0:Float, r1:Float, g1:Float, b1:Float, t:Float):Void {
#if hl
	flight._hl._fn.Particles.lerpHsvDirect(out, outLen, offset, r0, g0, b0, r1, g1, b1, t);
#elseif cpp
	flight._cpp._fn.Particles.lerpHsvDirect(out, outLen, offset, r0, g0, b0, r1, g1, b1, t);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function lerpHsvInPlace(colorsOut:Dynamic, offset:Int, birth:Dynamic, death:Dynamic, t:Float):Void {
	flight._js._fn.Particles.lerpHsvInPlace(colorsOut, offset, birth, death, t);
}
#else
extern inline function lerpHsvInPlace(colorsOut:Dynamic, colorsOutLen:Int, offset:Int, birth:Dynamic, birthLen:Int, death:Dynamic, deathLen:Int, t:Float):Void {
#if hl
	flight._hl._fn.Particles.lerpHsvInPlace(colorsOut, colorsOutLen, offset, birth, birthLen, death, deathLen, t);
#elseif cpp
	flight._cpp._fn.Particles.lerpHsvInPlace(colorsOut, colorsOutLen, offset, birth, birthLen, death, deathLen, t);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function particleColorCurveFromKeyframes(out:Dynamic, keys:Dynamic, samples:Int):Void {
	flight._js._fn.Particles.particleColorCurveFromKeyframes(out, keys, samples);
}
#else
extern inline function particleColorCurveFromKeyframes(out:Dynamic, keys:Dynamic, keysLen:Int, samples:Int):Void {
#if hl
	flight._hl._fn.Particles.particleColorCurveFromKeyframes(out, keys, keysLen, samples);
#elseif cpp
	flight._cpp._fn.Particles.particleColorCurveFromKeyframes(out, keys, keysLen, samples);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function particleColorCurveToKeyframes(out:Dynamic, lut:Dynamic):Void {
	flight._js._fn.Particles.particleColorCurveToKeyframes(out, lut);
}
#else
extern inline function particleColorCurveToKeyframes(out:Dynamic, lut:Dynamic, lutLen:Int):Void {
#if hl
	flight._hl._fn.Particles.particleColorCurveToKeyframes(out, lut, lutLen);
#elseif cpp
	flight._cpp._fn.Particles.particleColorCurveToKeyframes(out, lut, lutLen);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function particleCurveFromKeyframes(out:Dynamic, keys:Dynamic, samples:Int):Void {
	flight._js._fn.Particles.particleCurveFromKeyframes(out, keys, samples);
}
#else
extern inline function particleCurveFromKeyframes(out:Dynamic, keys:Dynamic, keysLen:Int, samples:Int):Void {
#if hl
	flight._hl._fn.Particles.particleCurveFromKeyframes(out, keys, keysLen, samples);
#elseif cpp
	flight._cpp._fn.Particles.particleCurveFromKeyframes(out, keys, keysLen, samples);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function particleCurveToKeyframes(out:Dynamic, lut:Dynamic):Void {
	flight._js._fn.Particles.particleCurveToKeyframes(out, lut);
}
#else
extern inline function particleCurveToKeyframes(out:Dynamic, lut:Dynamic, lutLen:Int):Void {
#if hl
	flight._hl._fn.Particles.particleCurveToKeyframes(out, lut, lutLen);
#elseif cpp
	flight._cpp._fn.Particles.particleCurveToKeyframes(out, lut, lutLen);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function sampleParticleColorCurve(out:Dynamic, offset:Int, lut:Dynamic, t:Float):Void {
	flight._js._fn.Particles.sampleParticleColorCurve(out, offset, lut, t);
}
#else
extern inline function sampleParticleColorCurve(out:Dynamic, outLen:Int, offset:Int, lut:Dynamic, lutLen:Int, t:Float):Void {
#if hl
	flight._hl._fn.Particles.sampleParticleColorCurve(out, outLen, offset, lut, lutLen, t);
#elseif cpp
	flight._cpp._fn.Particles.sampleParticleColorCurve(out, outLen, offset, lut, lutLen, t);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function sampleParticleCurve(lut:Dynamic, t:Float):Float {
	return flight._js._fn.Particles.sampleParticleCurve(lut, t);
}
#else
extern inline function sampleParticleCurve(lut:Dynamic, lutLen:Int, t:Float):Float {
#if hl
	return flight._hl._fn.Particles.sampleParticleCurve(lut, lutLen, t);
#elseif cpp
	return flight._cpp._fn.Particles.sampleParticleCurve(lut, lutLen, t);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createParticleEmitterConfig(config:Null<ParticleEmitterConfigOptions>):ParticleEmitterConfig {
	return flight._js._fn.Particles.createParticleEmitterConfig(config);
}
#else
extern inline function createParticleEmitterConfig(config:ParticleEmitterConfigOptions):ParticleEmitterConfig {
#if hl
	return flight._hl._fn.Particles.createParticleEmitterConfig(config);
#elseif cpp
	return flight._cpp._fn.Particles.createParticleEmitterConfig(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigAlphaEnd(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigAlphaEnd(config);
}
#else
extern inline function getParticleEmitterConfigAlphaEnd(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigAlphaEnd(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigAlphaEnd(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigAlphaStart(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigAlphaStart(config);
}
#else
extern inline function getParticleEmitterConfigAlphaStart(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigAlphaStart(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigAlphaStart(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigBurstCount(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigBurstCount(config);
}
#else
extern inline function getParticleEmitterConfigBurstCount(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigBurstCount(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigBurstCount(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigBurstInterval(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigBurstInterval(config);
}
#else
extern inline function getParticleEmitterConfigBurstInterval(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigBurstInterval(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigBurstInterval(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigColorEndB(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigColorEndB(config);
}
#else
extern inline function getParticleEmitterConfigColorEndB(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigColorEndB(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigColorEndB(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigColorEndG(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigColorEndG(config);
}
#else
extern inline function getParticleEmitterConfigColorEndG(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigColorEndG(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigColorEndG(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigColorEndR(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigColorEndR(config);
}
#else
extern inline function getParticleEmitterConfigColorEndR(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigColorEndR(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigColorEndR(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigColorEndVarianceB(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigColorEndVarianceB(config);
}
#else
extern inline function getParticleEmitterConfigColorEndVarianceB(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigColorEndVarianceB(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigColorEndVarianceB(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigColorEndVarianceG(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigColorEndVarianceG(config);
}
#else
extern inline function getParticleEmitterConfigColorEndVarianceG(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigColorEndVarianceG(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigColorEndVarianceG(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigColorEndVarianceR(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigColorEndVarianceR(config);
}
#else
extern inline function getParticleEmitterConfigColorEndVarianceR(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigColorEndVarianceR(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigColorEndVarianceR(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigColorStartB(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigColorStartB(config);
}
#else
extern inline function getParticleEmitterConfigColorStartB(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigColorStartB(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigColorStartB(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigColorStartG(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigColorStartG(config);
}
#else
extern inline function getParticleEmitterConfigColorStartG(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigColorStartG(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigColorStartG(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigColorStartR(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigColorStartR(config);
}
#else
extern inline function getParticleEmitterConfigColorStartR(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigColorStartR(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigColorStartR(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigColorStartVarianceB(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigColorStartVarianceB(config);
}
#else
extern inline function getParticleEmitterConfigColorStartVarianceB(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigColorStartVarianceB(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigColorStartVarianceB(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigColorStartVarianceG(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigColorStartVarianceG(config);
}
#else
extern inline function getParticleEmitterConfigColorStartVarianceG(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigColorStartVarianceG(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigColorStartVarianceG(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigColorStartVarianceR(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigColorStartVarianceR(config);
}
#else
extern inline function getParticleEmitterConfigColorStartVarianceR(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigColorStartVarianceR(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigColorStartVarianceR(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigDirectionX(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigDirectionX(config);
}
#else
extern inline function getParticleEmitterConfigDirectionX(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigDirectionX(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigDirectionX(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigDirectionY(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigDirectionY(config);
}
#else
extern inline function getParticleEmitterConfigDirectionY(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigDirectionY(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigDirectionY(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigDirectionZ(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigDirectionZ(config);
}
#else
extern inline function getParticleEmitterConfigDirectionZ(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigDirectionZ(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigDirectionZ(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigDuration(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigDuration(config);
}
#else
extern inline function getParticleEmitterConfigDuration(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigDuration(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigDuration(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigEmitterConeAngle(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigEmitterConeAngle(config);
}
#else
extern inline function getParticleEmitterConfigEmitterConeAngle(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigEmitterConeAngle(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigEmitterConeAngle(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigEmitterDepth(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigEmitterDepth(config);
}
#else
extern inline function getParticleEmitterConfigEmitterDepth(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigEmitterDepth(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigEmitterDepth(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigEmitterHeight(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigEmitterHeight(config);
}
#else
extern inline function getParticleEmitterConfigEmitterHeight(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigEmitterHeight(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigEmitterHeight(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigEmitterRadius(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigEmitterRadius(config);
}
#else
extern inline function getParticleEmitterConfigEmitterRadius(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigEmitterRadius(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigEmitterRadius(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigEmitterShape(config:ParticleEmitterConfig):Int {
	return flight._js._fn.Particles.getParticleEmitterConfigEmitterShape(config);
}
#else
extern inline function getParticleEmitterConfigEmitterShape(config:ParticleEmitterConfig):Int {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigEmitterShape(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigEmitterShape(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigEmitterWidth(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigEmitterWidth(config);
}
#else
extern inline function getParticleEmitterConfigEmitterWidth(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigEmitterWidth(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigEmitterWidth(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigFrameCount(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigFrameCount(config);
}
#else
extern inline function getParticleEmitterConfigFrameCount(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigFrameCount(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigFrameCount(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigFrameRate(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigFrameRate(config);
}
#else
extern inline function getParticleEmitterConfigFrameRate(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigFrameRate(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigFrameRate(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigGravityX(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigGravityX(config);
}
#else
extern inline function getParticleEmitterConfigGravityX(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigGravityX(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigGravityX(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigGravityY(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigGravityY(config);
}
#else
extern inline function getParticleEmitterConfigGravityY(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigGravityY(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigGravityY(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigGravityZ(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigGravityZ(config);
}
#else
extern inline function getParticleEmitterConfigGravityZ(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigGravityZ(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigGravityZ(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigLifetimeMax(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigLifetimeMax(config);
}
#else
extern inline function getParticleEmitterConfigLifetimeMax(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigLifetimeMax(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigLifetimeMax(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigLifetimeMin(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigLifetimeMin(config);
}
#else
extern inline function getParticleEmitterConfigLifetimeMin(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigLifetimeMin(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigLifetimeMin(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigLoop(config:ParticleEmitterConfig):Bool {
	return flight._js._fn.Particles.getParticleEmitterConfigLoop(config);
}
#else
extern inline function getParticleEmitterConfigLoop(config:ParticleEmitterConfig):Bool {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigLoop(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigLoop(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigMaxParticles(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigMaxParticles(config);
}
#else
extern inline function getParticleEmitterConfigMaxParticles(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigMaxParticles(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigMaxParticles(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigRegionIdMax(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigRegionIdMax(config);
}
#else
extern inline function getParticleEmitterConfigRegionIdMax(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigRegionIdMax(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigRegionIdMax(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigRegionIdMin(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigRegionIdMin(config);
}
#else
extern inline function getParticleEmitterConfigRegionIdMin(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigRegionIdMin(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigRegionIdMin(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigRotationSpeedMax(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigRotationSpeedMax(config);
}
#else
extern inline function getParticleEmitterConfigRotationSpeedMax(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigRotationSpeedMax(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigRotationSpeedMax(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigRotationSpeedMin(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigRotationSpeedMin(config);
}
#else
extern inline function getParticleEmitterConfigRotationSpeedMin(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigRotationSpeedMin(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigRotationSpeedMin(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigScaleEnd(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigScaleEnd(config);
}
#else
extern inline function getParticleEmitterConfigScaleEnd(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigScaleEnd(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigScaleEnd(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigScaleMax(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigScaleMax(config);
}
#else
extern inline function getParticleEmitterConfigScaleMax(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigScaleMax(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigScaleMax(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigScaleMin(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigScaleMin(config);
}
#else
extern inline function getParticleEmitterConfigScaleMin(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigScaleMin(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigScaleMin(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigSpawnRate(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigSpawnRate(config);
}
#else
extern inline function getParticleEmitterConfigSpawnRate(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigSpawnRate(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigSpawnRate(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigSpeedMax(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigSpeedMax(config);
}
#else
extern inline function getParticleEmitterConfigSpeedMax(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigSpeedMax(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigSpeedMax(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigSpeedMin(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigSpeedMin(config);
}
#else
extern inline function getParticleEmitterConfigSpeedMin(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigSpeedMin(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigSpeedMin(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigSpread(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigSpread(config);
}
#else
extern inline function getParticleEmitterConfigSpread(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigSpread(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigSpread(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigVelocityInheritance(config:ParticleEmitterConfig):Float {
	return flight._js._fn.Particles.getParticleEmitterConfigVelocityInheritance(config);
}
#else
extern inline function getParticleEmitterConfigVelocityInheritance(config:ParticleEmitterConfig):Float {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigVelocityInheritance(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigVelocityInheritance(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterConfigWorldSpace(config:ParticleEmitterConfig):Bool {
	return flight._js._fn.Particles.getParticleEmitterConfigWorldSpace(config);
}
#else
extern inline function getParticleEmitterConfigWorldSpace(config:ParticleEmitterConfig):Bool {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterConfigWorldSpace(config);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterConfigWorldSpace(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function enableParticleEmitterSignals(state:ParticleEmitterState):ParticleEmitterSignals {
	return flight._js._fn.Particles.enableParticleEmitterSignals(state);
}
#else
extern inline function enableParticleEmitterSignals(state:ParticleEmitterState):ParticleEmitterSignals {
#if hl
	return flight._hl._fn.Particles.enableParticleEmitterSignals(state);
#elseif cpp
	return flight._cpp._fn.Particles.enableParticleEmitterSignals(state);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getParticleEmitterSignals(state:ParticleEmitterState):Null<ParticleEmitterSignals> {
	return flight._js._fn.Particles.getParticleEmitterSignals(state);
}
#else
extern inline function getParticleEmitterSignals(state:ParticleEmitterState):ParticleEmitterSignals {
#if hl
	return flight._hl._fn.Particles.getParticleEmitterSignals(state);
#elseif cpp
	return flight._cpp._fn.Particles.getParticleEmitterSignals(state);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createParticleEmitterState():ParticleEmitterState {
	return flight._js._fn.Particles.createParticleEmitterState();
}
#else
extern inline function createParticleEmitterState():ParticleEmitterState {
#if hl
	return flight._hl._fn.Particles.createParticleEmitterState();
#elseif cpp
	return flight._cpp._fn.Particles.createParticleEmitterState();
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createParticleObjectsState():ParticleObjectsState {
	return flight._js._fn.Particles.createParticleObjectsState();
}
#else
extern inline function createParticleObjectsState():ParticleObjectsState {
#if hl
	return flight._hl._fn.Particles.createParticleObjectsState();
#elseif cpp
	return flight._cpp._fn.Particles.createParticleObjectsState();
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function stepParticleObjects(objects:Dynamic, state:ParticleObjectsState, config:ParticleEmitterConfig, deltaTime:Float, forces:Null<Dynamic>, colliders:Null<Dynamic>, updateOptions:Null<ParticleObjectsUpdateOptions>):Void {
	flight._js._fn.Particles.stepParticleObjects(objects, state, config, deltaTime, forces, colliders, updateOptions);
}
#else
extern inline function stepParticleObjects(objects:Dynamic, objectsLen:Int, state:ParticleObjectsState, config:ParticleEmitterConfig, deltaTime:Float, forces:Dynamic, forcesLen:Int, colliders:Dynamic, collidersLen:Int, updateOptions:ParticleObjectsUpdateOptions):Void {
#if hl
	flight._hl._fn.Particles.stepParticleObjects(objects, objectsLen, state, config, deltaTime, forces, forcesLen, colliders, collidersLen, updateOptions);
#elseif cpp
	flight._cpp._fn.Particles.stepParticleObjects(objects, objectsLen, state, config, deltaTime, forces, forcesLen, colliders, collidersLen, updateOptions);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function isParticleObjectsComplete(objects:Dynamic, state:ParticleObjectsState, config:ParticleEmitterConfig):Bool {
	return flight._js._fn.Particles.isParticleObjectsComplete(objects, state, config);
}
#else
extern inline function isParticleObjectsComplete(objects:Dynamic, objectsLen:Int, state:ParticleObjectsState, config:ParticleEmitterConfig):Bool {
#if hl
	return flight._hl._fn.Particles.isParticleObjectsComplete(objects, objectsLen, state, config);
#elseif cpp
	return flight._cpp._fn.Particles.isParticleObjectsComplete(objects, objectsLen, state, config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function updateParticleObjects(objects:Dynamic, state:ParticleObjectsState, config:ParticleEmitterConfig, deltaTime:Float, options:Null<ParticleObjectsUpdateOptions>):Void {
	flight._js._fn.Particles.updateParticleObjects(objects, state, config, deltaTime, options);
}
#else
extern inline function updateParticleObjects(objects:Dynamic, objectsLen:Int, state:ParticleObjectsState, config:ParticleEmitterConfig, deltaTime:Float, options:ParticleObjectsUpdateOptions):Void {
#if hl
	flight._hl._fn.Particles.updateParticleObjects(objects, objectsLen, state, config, deltaTime, options);
#elseif cpp
	flight._cpp._fn.Particles.updateParticleObjects(objects, objectsLen, state, config, deltaTime, options);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function normalizeParticleEmitterConfig(config:Null<ParticleEmitterConfig>):ParticleEmitterConfig {
	return flight._js._fn.Particles.normalizeParticleEmitterConfig(config);
}
#else
extern inline function normalizeParticleEmitterConfig(config:ParticleEmitterConfig):ParticleEmitterConfig {
#if hl
	return flight._hl._fn.Particles.normalizeParticleEmitterConfig(config);
#elseif cpp
	return flight._cpp._fn.Particles.normalizeParticleEmitterConfig(config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function validateParticleEmitterConfig(out:Dynamic, config:ParticleEmitterConfig):Void {
	flight._js._fn.Particles.validateParticleEmitterConfig(out, config);
}
#else
extern inline function validateParticleEmitterConfig(out:Dynamic, config:ParticleEmitterConfig):Void {
#if hl
	flight._hl._fn.Particles.validateParticleEmitterConfig(out, config);
#elseif cpp
	flight._cpp._fn.Particles.validateParticleEmitterConfig(out, config);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeParticleEmitterConfig(ptr:ParticleEmitterConfig):Void {
	flight._js._fn.Particles.freeParticleEmitterConfig(ptr);
}
#else
extern inline function freeParticleEmitterConfig(ptr:ParticleEmitterConfig):Void {
#if hl
	flight._hl._fn.Particles.freeParticleEmitterConfig(ptr);
#elseif cpp
	flight._cpp._fn.Particles.freeParticleEmitterConfig(ptr);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeParticleEmitterSignals(ptr:ParticleEmitterSignals):Void {
	flight._js._fn.Particles.freeParticleEmitterSignals(ptr);
}
#else
extern inline function freeParticleEmitterSignals(ptr:ParticleEmitterSignals):Void {
#if hl
	flight._hl._fn.Particles.freeParticleEmitterSignals(ptr);
#elseif cpp
	flight._cpp._fn.Particles.freeParticleEmitterSignals(ptr);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeParticleEmitterState(ptr:ParticleEmitterState):Void {
	flight._js._fn.Particles.freeParticleEmitterState(ptr);
}
#else
extern inline function freeParticleEmitterState(ptr:ParticleEmitterState):Void {
#if hl
	flight._hl._fn.Particles.freeParticleEmitterState(ptr);
#elseif cpp
	flight._cpp._fn.Particles.freeParticleEmitterState(ptr);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeParticleObjectsState(ptr:ParticleObjectsState):Void {
	flight._js._fn.Particles.freeParticleObjectsState(ptr);
}
#else
extern inline function freeParticleObjectsState(ptr:ParticleObjectsState):Void {
#if hl
	flight._hl._fn.Particles.freeParticleObjectsState(ptr);
#elseif cpp
	flight._cpp._fn.Particles.freeParticleObjectsState(ptr);
#else
	#error "flight.Particles: no backend for this target."
#end
}
#end
