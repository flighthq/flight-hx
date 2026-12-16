package flight.esm.types.media;

#if (js && flight_esm)
typedef AudioBus = { gain:Float, muted:Bool, name:String, pan:Float };

typedef AudioBusMixerGuard = ((operation:flight.esm.types.media.Types.AudioBusMixerOperation, bus:flight.esm.types.media.Types.AudioBus) -> Void);

typedef AudioBusMixerOperation = String;

typedef AudioBusOptions = { ?gain:Null<Float>, ?muted:Null<Bool>, ?name:Null<String>, ?pan:Null<Float> };

typedef AudioChannel = { currentTime:Float, gain:Float, length:Float, loopEnd:Float, loops:Float, loopStart:Float, muted:Bool, pan:Float, playbackRate:Float, source:flight.esm.types.audio.Types.AudioResource, state:flight.esm.types.audio.Types.AudioChannelState, onComplete:flight.esm.types.signals.Types.Signal<Void> };

typedef AudioDeviceOperation = String;

typedef AudioDistanceModel = String;

typedef AudioEffectExplanationReason = String;

typedef AudioEmitter = { coneInnerAngle:Float, coneOuterAngle:Float, coneOuterGain:Float, directionX:Float, directionY:Float, directionZ:Float, distanceModel:flight.esm.types.media.Types.AudioDistanceModel, maxDistance:Float, referenceDistance:Float, rolloff:Float, x:Float, y:Float, z:Float };

typedef AudioListener = { forwardX:Float, forwardY:Float, forwardZ:Float, upX:Float, upY:Float, upZ:Float, x:Float, y:Float, z:Float };

typedef AudioMixer = { masterGain:Float, masterMuted:Bool };

typedef AudioMixerOptions = { ?masterGain:Null<Float>, ?masterMuted:Null<Bool> };

typedef AudioMixerSpatialExplanationReason = String;

typedef AudioStream = { channels:Float, gain:Float, lowWaterLength:Float, muted:Bool, onNeedsSamples:flight.esm.types.signals.Types.Signal<Void>, pan:Float, sampleRate:Float, state:flight.esm.types.audio.Types.AudioChannelState };

typedef HostAudioCapabilities = { ?codec:Null<flight.esm.types.audio.Types.HostAudioCodecCapability>, ?device:Null<flight.esm.types.media.Types.HostAudioDeviceCapability>, ?mixer:Null<flight.esm.types.media.Types.HostAudioMixerCapability>, ?stream:Null<flight.esm.types.media.Types.HostAudioStreamCapability> };

typedef HostAudioDeviceCapability = { createBuffer:((device:flight.esm.types.host_contract.Types.AudioDeviceHandle, channels:Float, length:Float, sampleRate:Float, data:Array<js.lib.Float32Array>) -> flight.esm.types.host_contract.Types.AudioBufferHandle), createDevice:((sampleRate:Float) -> flight.esm.types.host_contract.Types.AudioDeviceHandle), createSource:((device:flight.esm.types.host_contract.Types.AudioDeviceHandle, buffer:flight.esm.types.host_contract.Types.AudioBufferHandle) -> flight.esm.types.host_contract.Types.AudioSourceHandle), destroyBuffer:((buffer:flight.esm.types.host_contract.Types.AudioBufferHandle) -> Void), destroyDevice:((device:flight.esm.types.host_contract.Types.AudioDeviceHandle) -> Void), destroySource:((source:flight.esm.types.host_contract.Types.AudioSourceHandle) -> Void), ?fadeSourceGain:Null<((source:flight.esm.types.host_contract.Types.AudioSourceHandle, targetGain:Float, durationMs:Float) -> Void)>, getDeviceTime:((device:flight.esm.types.host_contract.Types.AudioDeviceHandle) -> Float), onSourceEnded:((source:flight.esm.types.host_contract.Types.AudioSourceHandle, callback_:Dynamic) -> Void), resumeDevice:((device:flight.esm.types.host_contract.Types.AudioDeviceHandle) -> Void), setSourceGain:((source:flight.esm.types.host_contract.Types.AudioSourceHandle, gain:Float) -> Void), setSourcePan:((source:flight.esm.types.host_contract.Types.AudioSourceHandle, pan:Float) -> Void), setSourcePlaybackRate:((source:flight.esm.types.host_contract.Types.AudioSourceHandle, rate:Float) -> Void), startSource:((source:flight.esm.types.host_contract.Types.AudioSourceHandle, offset:Float, duration:Float) -> Void), stopSource:((source:flight.esm.types.host_contract.Types.AudioSourceHandle) -> Void), ?suspendDevice:Null<((device:flight.esm.types.host_contract.Types.AudioDeviceHandle) -> Void)>, ?setSourceEffects:Null<((source:flight.esm.types.host_contract.Types.AudioSourceHandle, effects:Array<Dynamic>) -> Bool)>, ?isSourceEffectKindSupported:Null<((kind:String) -> Bool)> };

typedef HostAudioMixerCapability = { createMixerGraph:((device:flight.esm.types.host_contract.Types.AudioDeviceHandle, masterGain:Float) -> flight.esm.types.host_contract.Types.AudioMixerGraphHandle), destroyMixerGraph:((graph:flight.esm.types.host_contract.Types.AudioMixerGraphHandle) -> Void), createBusNode:((graph:flight.esm.types.host_contract.Types.AudioMixerGraphHandle, gain:Float, pan:Float) -> flight.esm.types.host_contract.Types.AudioBusNodeHandle), destroyBusNode:((graph:flight.esm.types.host_contract.Types.AudioMixerGraphHandle, bus:flight.esm.types.host_contract.Types.AudioBusNodeHandle) -> Void), setBusNodeGain:((graph:flight.esm.types.host_contract.Types.AudioMixerGraphHandle, bus:flight.esm.types.host_contract.Types.AudioBusNodeHandle, gain:Float) -> Void), setBusNodePan:((graph:flight.esm.types.host_contract.Types.AudioMixerGraphHandle, bus:flight.esm.types.host_contract.Types.AudioBusNodeHandle, pan:Float) -> Void), fadeBusNodeGain:((graph:flight.esm.types.host_contract.Types.AudioMixerGraphHandle, bus:flight.esm.types.host_contract.Types.AudioBusNodeHandle, target:Float, durationMs:Float) -> Void), setMasterGain:((graph:flight.esm.types.host_contract.Types.AudioMixerGraphHandle, gain:Float) -> Void), routeSourceToBus:((graph:flight.esm.types.host_contract.Types.AudioMixerGraphHandle, source:flight.esm.types.host_contract.Types.AudioSourceHandle, bus:flight.esm.types.host_contract.Types.AudioBusNodeHandle) -> Void), unrouteSource:((graph:flight.esm.types.host_contract.Types.AudioMixerGraphHandle, source:flight.esm.types.host_contract.Types.AudioSourceHandle) -> Void), routeSourceToDefault:((graph:flight.esm.types.host_contract.Types.AudioMixerGraphHandle, source:flight.esm.types.host_contract.Types.AudioSourceHandle) -> Void), ?setBusNodeParent:Null<((graph:flight.esm.types.host_contract.Types.AudioMixerGraphHandle, bus:flight.esm.types.host_contract.Types.AudioBusNodeHandle, parent:Null<flight.esm.types.host_contract.Types.AudioBusNodeHandle>) -> Bool)>, ?setBusNodeEffects:Null<((graph:flight.esm.types.host_contract.Types.AudioMixerGraphHandle, bus:flight.esm.types.host_contract.Types.AudioBusNodeHandle, effects:Array<Dynamic>) -> Bool)>, ?isEffectKindSupported:Null<((kind:String) -> Bool)>, ?setBusNodeSend:Null<((graph:flight.esm.types.host_contract.Types.AudioMixerGraphHandle, bus:flight.esm.types.host_contract.Types.AudioBusNodeHandle, target:flight.esm.types.host_contract.Types.AudioBusNodeHandle, gain:Float) -> Bool)>, ?setGraphListener:Null<((graph:flight.esm.types.host_contract.Types.AudioMixerGraphHandle, listener:flight.esm.types.media.Types.AudioListener) -> Bool)>, ?setSourceSend:Null<((graph:flight.esm.types.host_contract.Types.AudioMixerGraphHandle, source:flight.esm.types.host_contract.Types.AudioSourceHandle, target:flight.esm.types.host_contract.Types.AudioBusNodeHandle, gain:Float) -> Bool)>, ?setSourceEmitter:Null<((graph:flight.esm.types.host_contract.Types.AudioMixerGraphHandle, source:flight.esm.types.host_contract.Types.AudioSourceHandle, emitter:Dynamic) -> Bool)>, ?updateMixerGraph:Null<((graph:flight.esm.types.host_contract.Types.AudioMixerGraphHandle) -> Void)> };

typedef HostAudioStreamCapability = { createStreamSource:((device:flight.esm.types.host_contract.Types.AudioDeviceHandle, channels:Float, sampleRate:Float) -> flight.esm.types.host_contract.Types.AudioSourceHandle), getStreamPendingLength:((source:flight.esm.types.host_contract.Types.AudioSourceHandle) -> Float), getStreamPosition:((source:flight.esm.types.host_contract.Types.AudioSourceHandle) -> Float), ?onStreamNeedsSamples:Null<((source:flight.esm.types.host_contract.Types.AudioSourceHandle, lowWaterLength:Float, listener:Dynamic) -> Void)>, queueStreamSamples:((source:flight.esm.types.host_contract.Types.AudioSourceHandle, samples:Dynamic) -> Bool) };

typedef MediaChannelSignals = { onBuffering:flight.esm.types.signals.Types.Signal<Void>, onComplete:flight.esm.types.signals.Types.Signal<Void>, onError:flight.esm.types.signals.Types.Signal<String>, onLoop:flight.esm.types.signals.Types.Signal<Void>, onPause:flight.esm.types.signals.Types.Signal<Void>, onPlay:flight.esm.types.signals.Types.Signal<Void>, onReady:flight.esm.types.signals.Types.Signal<Void>, onSeeked:flight.esm.types.signals.Types.Signal<Void>, onStop:flight.esm.types.signals.Types.Signal<Void> };

typedef MediaReadyState = String;

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
