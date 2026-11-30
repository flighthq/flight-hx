package flight._js;

typedef HostAudioMixerCapability = {
	var createBusNode:(graph:flight._js.AudioMixerGraphHandle, gain:Float, pan:Float) -> flight._js.AudioBusNodeHandle;
	var createMixerGraph:(device:flight._js.AudioDeviceHandle, masterGain:Float) -> flight._js.AudioMixerGraphHandle;
	var destroyBusNode:(graph:flight._js.AudioMixerGraphHandle, bus:flight._js.AudioBusNodeHandle) -> Void;
	var destroyMixerGraph:(graph:flight._js.AudioMixerGraphHandle) -> Void;
	var fadeBusNodeGain:(graph:flight._js.AudioMixerGraphHandle, bus:flight._js.AudioBusNodeHandle, target:Float, durationMs:Float) -> Void;
	var routeSourceToBus:(graph:flight._js.AudioMixerGraphHandle, source:flight._js.AudioSourceHandle, bus:flight._js.AudioBusNodeHandle) -> Void;
	var routeSourceToDefault:(graph:flight._js.AudioMixerGraphHandle, source:flight._js.AudioSourceHandle) -> Void;
	var setBusNodeGain:(graph:flight._js.AudioMixerGraphHandle, bus:flight._js.AudioBusNodeHandle, gain:Float) -> Void;
	var setBusNodePan:(graph:flight._js.AudioMixerGraphHandle, bus:flight._js.AudioBusNodeHandle, pan:Float) -> Void;
	var setMasterGain:(graph:flight._js.AudioMixerGraphHandle, gain:Float) -> Void;
	var unrouteSource:(graph:flight._js.AudioMixerGraphHandle, source:flight._js.AudioSourceHandle) -> Void;
};
