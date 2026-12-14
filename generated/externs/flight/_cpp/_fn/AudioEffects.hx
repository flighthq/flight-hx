package flight._cpp._fn;

extern class AudioEffects {
	@:native("flight_create_audio_compressor_effect")
	public static function createAudioCompressorEffect():cpp.Star<cpp.Void>;
	@:native("flight_create_audio_delay_effect")
	public static function createAudioDelayEffect():cpp.Star<cpp.Void>;
	@:native("flight_create_audio_filter_effect")
	public static function createAudioFilterEffect():cpp.Star<cpp.Void>;
	@:native("flight_create_audio_reverb_effect")
	public static function createAudioReverbEffect():cpp.Star<cpp.Void>;
	@:native("flight_free_audio_compressor_effect_ref")
	public static function freeAudioCompressorEffectRef(ptr:flight._cpp.AudioCompressorEffect):Void;
	@:native("flight_free_audio_delay_effect_ref")
	public static function freeAudioDelayEffectRef(ptr:flight._cpp.AudioDelayEffect):Void;
	@:native("flight_free_audio_filter_effect_ref")
	public static function freeAudioFilterEffectRef(ptr:flight._cpp.AudioFilterEffect):Void;
	@:native("flight_free_audio_reverb_effect_ref")
	public static function freeAudioReverbEffectRef(ptr:flight._cpp.AudioReverbEffect):Void;
}
