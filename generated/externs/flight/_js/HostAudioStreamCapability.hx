package flight._js;

typedef HostAudioStreamCapability = {
	var createStreamSource:(device:flight._js.AudioDeviceHandle, channels:Float, sampleRate:Float) -> flight._js.AudioSourceHandle;
	var getStreamPendingLength:(source:flight._js.AudioSourceHandle) -> Float;
	var getStreamPosition:(source:flight._js.AudioSourceHandle) -> Float;
	@:optional var onStreamNeedsSamples:(source:flight._js.AudioSourceHandle, lowWaterLength:Float, listener:Null<() -> Void>) -> Void;
	var queueStreamSamples:(source:flight._js.AudioSourceHandle, samples:Dynamic) -> Bool;
};
