package flight.esm.types.audio_effects;

#if (js && flight_esm)
typedef AudioCompressorEffect = { attack:Float, knee:Float, ratio:Float, release:Float, threshold:Float, kind:String };

typedef AudioDelayEffect = { damping:Float, delayTime:Float, feedback:Float, leftDelayTime:Float, mix:Float, rightDelayTime:Float, kind:String };

typedef AudioEffect = { kind:String };

typedef AudioFilterEffect = { filterType:flight.esm.types.audio_effects.Types.AudioFilterType, frequency:Float, gain:Float, q:Float, kind:String };

typedef AudioFilterType = String;

typedef AudioReverbEffect = { damping:Float, decayTime:Float, mix:Float, preDelay:Float, kind:String };

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
