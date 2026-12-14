package flight.esm.media_web;

#if (js && flight_esm)
@:jsRequire("@flighthq/media-web/contract")
extern class Contract {
  public static final PCM_STREAM_PROCESSOR_NAME:String;
  public static function buildWebAudioEffectStage(context:Dynamic, effect:flight.esm.types.audio_effects.Types.AudioEffect):Null<flight.esm.types.media_web_contract.Types.WebAudioEffectStage>;
  public static function clampWebAudioValue(value:Float, min:Float, max:Float, fallback:Float):Float;
  public static function connectWebAudioEffectChain(context:Dynamic, input:Dynamic, effects:Array<flight.esm.types.audio_effects.Types.AudioEffect>, output:Dynamic):Array<flight.esm.types.media_web_contract.Types.WebAudioEffectStage>;
  public static function createPcmStreamProcessorSource():String;
  public static function getAudioDeviceContext(backend:flight.esm.types.media.Types.HostAudioDeviceCapability, device:flight.esm.types.host_contract.Types.AudioDeviceHandle):Dynamic;
  public static function getAudioSourceBufferSourceNode(backend:flight.esm.types.media.Types.HostAudioDeviceCapability, source:flight.esm.types.host_contract.Types.AudioSourceHandle):Dynamic;
  public static function getAudioSourceGainNode(backend:flight.esm.types.media.Types.HostAudioDeviceCapability, source:flight.esm.types.host_contract.Types.AudioSourceHandle):Dynamic;
  public static function hasAudioDeviceWebNodeAccess(backend:flight.esm.types.media.Types.HostAudioDeviceCapability):Bool;
  public static function isWebAudioEffectKindSupported(kind:String):Bool;
  public static function renderPcmStreamBlock(queue:flight.esm.types.media_web_contract.Types.PcmStreamQueue, left:js.lib.Float32Array, right:js.lib.Float32Array, step:Float):Float;
  public static final webHostAudioDevice:flight.esm.types.media.Types.HostAudioDeviceCapability;
  public static final webHostAudioMixer:flight.esm.types.media.Types.HostAudioMixerCapability;
  public static final webHostAudioStream:flight.esm.types.media.Types.HostAudioStreamCapability;
}
#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
