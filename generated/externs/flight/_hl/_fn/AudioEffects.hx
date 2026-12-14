package flight._hl._fn;

extern class AudioEffects {
	@:hlNative("flight", "flight_create_audio_compressor_effect")
	public static function createAudioCompressorEffect():hl.Bytes;
	@:hlNative("flight", "flight_create_audio_delay_effect")
	public static function createAudioDelayEffect():hl.Bytes;
	@:hlNative("flight", "flight_create_audio_filter_effect")
	public static function createAudioFilterEffect():hl.Bytes;
	@:hlNative("flight", "flight_create_audio_reverb_effect")
	public static function createAudioReverbEffect():hl.Bytes;
	@:hlNative("flight", "flight_free_audio_compressor_effect_ref")
	public static function freeAudioCompressorEffectRef(ptr:flight._hl.AudioCompressorEffect):Void;
	@:hlNative("flight", "flight_free_audio_delay_effect_ref")
	public static function freeAudioDelayEffectRef(ptr:flight._hl.AudioDelayEffect):Void;
	@:hlNative("flight", "flight_free_audio_filter_effect_ref")
	public static function freeAudioFilterEffectRef(ptr:flight._hl.AudioFilterEffect):Void;
	@:hlNative("flight", "flight_free_audio_reverb_effect_ref")
	public static function freeAudioReverbEffectRef(ptr:flight._hl.AudioReverbEffect):Void;
}
