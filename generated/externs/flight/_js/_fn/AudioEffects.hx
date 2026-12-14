package flight._js._fn;

@:jsRequire("@flighthq/audio-effects")
extern class AudioEffects {
	@:native("createAudioCompressorEffect")
	public static function createAudioCompressorEffect():Dynamic;
	@:native("createAudioDelayEffect")
	public static function createAudioDelayEffect():Dynamic;
	@:native("createAudioFilterEffect")
	public static function createAudioFilterEffect():Dynamic;
	@:native("createAudioReverbEffect")
	public static function createAudioReverbEffect():Dynamic;
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeAudioCompressorEffectRef(ptr:flight._js.AudioCompressorEffect):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeAudioDelayEffectRef(ptr:flight._js.AudioDelayEffect):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeAudioFilterEffectRef(ptr:flight._js.AudioFilterEffect):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeAudioReverbEffectRef(ptr:flight._js.AudioReverbEffect):Void {}
}
