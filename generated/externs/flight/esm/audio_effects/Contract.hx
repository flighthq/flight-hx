package flight.esm.audio_effects;

#if (js && flight_esm)
@:jsRequire("@flighthq/audio-effects/contract")
extern class Contract {
  public static final AUDIO_COMPRESSOR_EFFECT_KIND:String;
  public static final AUDIO_DELAY_EFFECT_KIND:String;
  public static final AUDIO_FILTER_EFFECT_KIND:String;
  public static final AUDIO_REVERB_EFFECT_KIND:String;
  public static final AudioFilterType:{ BandPass:String, HighPass:String, HighShelf:String, LowPass:String, LowShelf:String, Notch:String, Peak:String };
  public static function createAudioCompressorEffect():flight.esm.types.audio_effects.Types.AudioCompressorEffect;
  public static function createAudioDelayEffect():flight.esm.types.audio_effects.Types.AudioDelayEffect;
  public static function createAudioFilterEffect():flight.esm.types.audio_effects.Types.AudioFilterEffect;
  public static function createAudioReverbEffect():flight.esm.types.audio_effects.Types.AudioReverbEffect;
  public static function initializeAudioCompressorEffect(out:flight.esm.types.audio_effects.Types.AudioCompressorEffect):Void;
  public static function initializeAudioDelayEffect(out:flight.esm.types.audio_effects.Types.AudioDelayEffect):Void;
  public static function initializeAudioEffect(out:flight.esm.types.audio_effects.Types.AudioEffect, kind:String):Void;
  public static function initializeAudioFilterEffect(out:flight.esm.types.audio_effects.Types.AudioFilterEffect):Void;
  public static function initializeAudioReverbEffect(out:flight.esm.types.audio_effects.Types.AudioReverbEffect):Void;
}
#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
