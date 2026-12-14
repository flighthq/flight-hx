package flight.esm.types.media_contract;

#if (js && flight_esm)
typedef AudioBus = flight.esm.types.media.Types.AudioBus;

typedef AudioBusMixerGuard = flight.esm.types.media.Types.AudioBusMixerGuard;

typedef AudioBusMixerOperation = flight.esm.types.media.Types.AudioBusMixerOperation;

typedef AudioBusOptions = flight.esm.types.media.Types.AudioBusOptions;

typedef AudioChannel = flight.esm.types.media.Types.AudioChannel;

typedef AudioDeviceOperation = flight.esm.types.media.Types.AudioDeviceOperation;

typedef AudioDistanceModel = flight.esm.types.media.Types.AudioDistanceModel;

typedef AudioEffectExplanationReason = flight.esm.types.media.Types.AudioEffectExplanationReason;

typedef AudioEmitter = flight.esm.types.media.Types.AudioEmitter;

typedef AudioListener = flight.esm.types.media.Types.AudioListener;

typedef AudioMixer = flight.esm.types.media.Types.AudioMixer;

typedef AudioMixerOptions = flight.esm.types.media.Types.AudioMixerOptions;

typedef AudioMixerSpatialExplanationReason = flight.esm.types.media.Types.AudioMixerSpatialExplanationReason;

typedef AudioStream = flight.esm.types.media.Types.AudioStream;

typedef HostAudioCapabilities = flight.esm.types.media.Types.HostAudioCapabilities;

typedef HostAudioDeviceCapability = flight.esm.types.media.Types.HostAudioDeviceCapability;

typedef HostAudioMixerCapability = flight.esm.types.media.Types.HostAudioMixerCapability;

typedef HostAudioStreamCapability = flight.esm.types.media.Types.HostAudioStreamCapability;

typedef MediaChannelSignals = flight.esm.types.media.Types.MediaChannelSignals;

typedef MediaReadyState = flight.esm.types.media.Types.MediaReadyState;

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
