package flight.esm.sdk;

#if (js && flight_esm)
@:jsRequire("@flighthq/sdk/media-web")
extern class MediaWeb {
  public static function getAudioDeviceContext(backend:flight.esm.types.media.Types.HostAudioDeviceCapability, device:flight.esm.types.host_contract.Types.AudioDeviceHandle):Dynamic;
  public static function hasAudioDeviceWebNodeAccess(backend:flight.esm.types.media.Types.HostAudioDeviceCapability):Bool;
  public static final webHostAudioDevice:flight.esm.types.media.Types.HostAudioDeviceCapability;
  public static final webHostAudioMixer:flight.esm.types.media.Types.HostAudioMixerCapability;
  public static final webHostAudioStream:flight.esm.types.media.Types.HostAudioStreamCapability;
}
#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
