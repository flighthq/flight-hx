package flight._js;

typedef HostAudioDeviceCapability = {
	var createBuffer:(device:flight._js.AudioDeviceHandle, channels:Float, length:Float, sampleRate:Float, data:haxe.ds.ReadOnlyArray<js.lib.Float32Array>) -> flight._js.AudioBufferHandle;
	var createDevice:(sampleRate:Float) -> flight._js.AudioDeviceHandle;
	var createSource:(device:flight._js.AudioDeviceHandle, buffer:flight._js.AudioBufferHandle) -> flight._js.AudioSourceHandle;
	var destroyBuffer:(buffer:flight._js.AudioBufferHandle) -> Void;
	var destroyDevice:(device:flight._js.AudioDeviceHandle) -> Void;
	var destroySource:(source:flight._js.AudioSourceHandle) -> Void;
	@:optional var fadeSourceGain:(source:flight._js.AudioSourceHandle, targetGain:Float, durationMs:Float) -> Void;
	var getDeviceTime:(device:flight._js.AudioDeviceHandle) -> Float;
	@:optional var isSourceEffectKindSupported:(kind:String) -> Bool;
	var onSourceEnded:(source:flight._js.AudioSourceHandle, callback_:Null<() -> Void>) -> Void;
	var resumeDevice:(device:flight._js.AudioDeviceHandle) -> Void;
	@:optional var setSourceEffects:(source:flight._js.AudioSourceHandle, effects:haxe.ds.ReadOnlyArray<flight._js.AudioEffect>) -> Bool;
	var setSourceGain:(source:flight._js.AudioSourceHandle, gain:Float) -> Void;
	var setSourcePan:(source:flight._js.AudioSourceHandle, pan:Float) -> Void;
	var setSourcePlaybackRate:(source:flight._js.AudioSourceHandle, rate:Float) -> Void;
	var startSource:(source:flight._js.AudioSourceHandle, offset:Float, duration:Float) -> Void;
	var stopSource:(source:flight._js.AudioSourceHandle) -> Void;
	@:optional var suspendDevice:(device:flight._js.AudioDeviceHandle) -> Void;
};
