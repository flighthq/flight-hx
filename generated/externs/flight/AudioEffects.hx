package flight;

#if (js && flight_esm)
extern inline function createAudioCompressorEffect():Dynamic {
	return flight._js._fn.AudioEffects.createAudioCompressorEffect();
}
#else
extern inline function createAudioCompressorEffect():Dynamic {
#if hl
	return flight._hl._fn.AudioEffects.createAudioCompressorEffect();
#elseif cpp
	return flight._cpp._fn.AudioEffects.createAudioCompressorEffect();
#else
	#error "flight.AudioEffects: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createAudioDelayEffect():Dynamic {
	return flight._js._fn.AudioEffects.createAudioDelayEffect();
}
#else
extern inline function createAudioDelayEffect():Dynamic {
#if hl
	return flight._hl._fn.AudioEffects.createAudioDelayEffect();
#elseif cpp
	return flight._cpp._fn.AudioEffects.createAudioDelayEffect();
#else
	#error "flight.AudioEffects: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createAudioFilterEffect():Dynamic {
	return flight._js._fn.AudioEffects.createAudioFilterEffect();
}
#else
extern inline function createAudioFilterEffect():Dynamic {
#if hl
	return flight._hl._fn.AudioEffects.createAudioFilterEffect();
#elseif cpp
	return flight._cpp._fn.AudioEffects.createAudioFilterEffect();
#else
	#error "flight.AudioEffects: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createAudioReverbEffect():Dynamic {
	return flight._js._fn.AudioEffects.createAudioReverbEffect();
}
#else
extern inline function createAudioReverbEffect():Dynamic {
#if hl
	return flight._hl._fn.AudioEffects.createAudioReverbEffect();
#elseif cpp
	return flight._cpp._fn.AudioEffects.createAudioReverbEffect();
#else
	#error "flight.AudioEffects: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeAudioCompressorEffectRef(ptr:AudioCompressorEffect):Void {
	flight._js._fn.AudioEffects.freeAudioCompressorEffectRef(ptr);
}
#else
extern inline function freeAudioCompressorEffectRef(ptr:AudioCompressorEffect):Void {
#if hl
	flight._hl._fn.AudioEffects.freeAudioCompressorEffectRef(ptr);
#elseif cpp
	flight._cpp._fn.AudioEffects.freeAudioCompressorEffectRef(ptr);
#else
	#error "flight.AudioEffects: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeAudioDelayEffectRef(ptr:AudioDelayEffect):Void {
	flight._js._fn.AudioEffects.freeAudioDelayEffectRef(ptr);
}
#else
extern inline function freeAudioDelayEffectRef(ptr:AudioDelayEffect):Void {
#if hl
	flight._hl._fn.AudioEffects.freeAudioDelayEffectRef(ptr);
#elseif cpp
	flight._cpp._fn.AudioEffects.freeAudioDelayEffectRef(ptr);
#else
	#error "flight.AudioEffects: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeAudioFilterEffectRef(ptr:AudioFilterEffect):Void {
	flight._js._fn.AudioEffects.freeAudioFilterEffectRef(ptr);
}
#else
extern inline function freeAudioFilterEffectRef(ptr:AudioFilterEffect):Void {
#if hl
	flight._hl._fn.AudioEffects.freeAudioFilterEffectRef(ptr);
#elseif cpp
	flight._cpp._fn.AudioEffects.freeAudioFilterEffectRef(ptr);
#else
	#error "flight.AudioEffects: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeAudioReverbEffectRef(ptr:AudioReverbEffect):Void {
	flight._js._fn.AudioEffects.freeAudioReverbEffectRef(ptr);
}
#else
extern inline function freeAudioReverbEffectRef(ptr:AudioReverbEffect):Void {
#if hl
	flight._hl._fn.AudioEffects.freeAudioReverbEffectRef(ptr);
#elseif cpp
	flight._cpp._fn.AudioEffects.freeAudioReverbEffectRef(ptr);
#else
	#error "flight.AudioEffects: no backend for this target."
#end
}
#end
