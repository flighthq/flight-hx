package flight._js;

typedef HostAudioCapabilities = {
	@:optional final codec:flight._js.HostAudioCodecCapability;
	@:optional final device:flight._js.HostAudioDeviceCapability;
	@:optional final mixer:flight._js.HostAudioMixerCapability;
	@:optional final stream:flight._js.HostAudioStreamCapability;
};
