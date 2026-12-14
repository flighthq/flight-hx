package flight._js._fn;

@:jsRequire("@flighthq/media-web")
extern class MediaWeb {
	@:native("getAudioDeviceContext")
	public static function getAudioDeviceContext(backend:flight._js.HostAudioDeviceCapability, device:flight._js.AudioDeviceHandle):Null<js.html.audio.AudioContext>;
	@:native("hasAudioDeviceWebNodeAccess")
	public static function hasAudioDeviceWebNodeAccess(backend:flight._js.HostAudioDeviceCapability):Bool;
	@:native("webHostAudioDevice")
	public static final webHostAudioDevice:flight._js.HostAudioDeviceCapability;
	@:native("webHostAudioMixer")
	public static final webHostAudioMixer:flight._js.HostAudioMixerCapability;
	@:native("webHostAudioStream")
	public static final webHostAudioStream:flight._js.HostAudioStreamCapability;
}
