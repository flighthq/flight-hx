package flight._hl;

private extern class AudioDelayEffect_Ffi {
	@:hlNative("flight", "flight_get_audio_delay_effect_delay_time")
	static function get_delayTime(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_delay_effect_delay_time")
	static function set_delayTime(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_delay_effect_feedback")
	static function get_feedback(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_delay_effect_feedback")
	static function set_feedback(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_delay_effect_mix")
	static function get_mix(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_delay_effect_mix")
	static function set_mix(ptr:hl.Bytes, value:Single):Single;
}

abstract AudioDelayEffect(hl.Bytes) {
	public var delayTime(get, set):Single;

	inline function get_delayTime():Single return AudioDelayEffect_Ffi.get_delayTime(this);

	inline function set_delayTime(value:Single):Single { AudioDelayEffect_Ffi.set_delayTime(this, value); return value; }
	public var feedback(get, set):Single;

	inline function get_feedback():Single return AudioDelayEffect_Ffi.get_feedback(this);

	inline function set_feedback(value:Single):Single { AudioDelayEffect_Ffi.set_feedback(this, value); return value; }
	public var mix(get, set):Single;

	inline function get_mix():Single return AudioDelayEffect_Ffi.get_mix(this);

	inline function set_mix(value:Single):Single { AudioDelayEffect_Ffi.set_mix(this, value); return value; }
}
