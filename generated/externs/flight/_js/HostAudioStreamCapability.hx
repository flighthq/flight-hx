package flight._js;

typedef HostAudioStreamCapability = {
	var createStreamSource:(device:flight._js.AudioDeviceHandle, channels:Float, sampleRate:Float) -> flight._js.AudioSourceHandle;
	var getStreamPendingLength:(source:flight._js.AudioSourceHandle) -> Float;
	var getStreamPosition:(source:flight._js.AudioSourceHandle) -> Float;
	var queueStreamSamples:(source:flight._js.AudioSourceHandle, samples:Dynamic) -> Bool;
};
