package flight.esm.types.audio_effects_contract;

#if (js && flight_esm)
typedef AudioCompressorEffect = flight.esm.types.audio_effects.Types.AudioCompressorEffect;

typedef AudioDelayEffect = flight.esm.types.audio_effects.Types.AudioDelayEffect;

typedef AudioEffect = flight.esm.types.audio_effects.Types.AudioEffect;

typedef AudioFilterEffect = flight.esm.types.audio_effects.Types.AudioFilterEffect;

typedef AudioFilterType = flight.esm.types.audio_effects.Types.AudioFilterType;

typedef AudioReverbEffect = flight.esm.types.audio_effects.Types.AudioReverbEffect;

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
