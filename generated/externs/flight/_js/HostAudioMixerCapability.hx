package flight._js;

typedef HostAudioMixerCapability = {
	var createBusNode:(graph:flight._js.AudioMixerGraphHandle, gain:Float, pan:Float) -> flight._js.AudioBusNodeHandle;
	var createMixerGraph:(device:flight._js.AudioDeviceHandle, masterGain:Float) -> flight._js.AudioMixerGraphHandle;
	var destroyBusNode:(graph:flight._js.AudioMixerGraphHandle, bus:flight._js.AudioBusNodeHandle) -> Void;
	var destroyMixerGraph:(graph:flight._js.AudioMixerGraphHandle) -> Void;
	var fadeBusNodeGain:(graph:flight._js.AudioMixerGraphHandle, bus:flight._js.AudioBusNodeHandle, target:Float, durationMs:Float) -> Void;
	@:optional var isEffectKindSupported:(kind:String) -> Bool;
	var routeSourceToBus:(graph:flight._js.AudioMixerGraphHandle, source:flight._js.AudioSourceHandle, bus:flight._js.AudioBusNodeHandle) -> Void;
	var routeSourceToDefault:(graph:flight._js.AudioMixerGraphHandle, source:flight._js.AudioSourceHandle) -> Void;
	@:optional var setBusNodeEffects:(graph:flight._js.AudioMixerGraphHandle, bus:flight._js.AudioBusNodeHandle, effects:haxe.ds.ReadOnlyArray<flight._js.AudioEffect>) -> Bool;
	var setBusNodeGain:(graph:flight._js.AudioMixerGraphHandle, bus:flight._js.AudioBusNodeHandle, gain:Float) -> Void;
	var setBusNodePan:(graph:flight._js.AudioMixerGraphHandle, bus:flight._js.AudioBusNodeHandle, pan:Float) -> Void;
	@:optional var setBusNodeParent:(graph:flight._js.AudioMixerGraphHandle, bus:flight._js.AudioBusNodeHandle, parent:Null<flight._js.AudioBusNodeHandle>) -> Bool;
	@:optional var setBusNodeSend:(graph:flight._js.AudioMixerGraphHandle, bus:flight._js.AudioBusNodeHandle, target:flight._js.AudioBusNodeHandle, gain:Float) -> Bool;
	@:optional var setGraphListener:(graph:flight._js.AudioMixerGraphHandle, listener:flight._js.AudioListener) -> Bool;
	var setMasterGain:(graph:flight._js.AudioMixerGraphHandle, gain:Float) -> Void;
	@:optional var setSourceEmitter:(graph:flight._js.AudioMixerGraphHandle, source:flight._js.AudioSourceHandle, emitter:Null<flight._js.AudioEmitter>) -> Bool;
	@:optional var setSourceSend:(graph:flight._js.AudioMixerGraphHandle, source:flight._js.AudioSourceHandle, target:flight._js.AudioBusNodeHandle, gain:Float) -> Bool;
	var unrouteSource:(graph:flight._js.AudioMixerGraphHandle, source:flight._js.AudioSourceHandle) -> Void;
	@:optional var updateMixerGraph:(graph:flight._js.AudioMixerGraphHandle) -> Void;
};
