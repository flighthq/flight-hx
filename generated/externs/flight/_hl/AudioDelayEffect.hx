package flight._hl;

private extern class AudioDelayEffect_Ffi {
	@:hlNative("flight", "flight_get_audio_delay_effect_damping")
	static function get_damping(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_delay_effect_damping")
	static function set_damping(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_delay_effect_delay_time")
	static function get_delayTime(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_delay_effect_delay_time")
	static function set_delayTime(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_delay_effect_feedback")
	static function get_feedback(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_delay_effect_feedback")
	static function set_feedback(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_delay_effect_left_delay_time")
	static function get_leftDelayTime(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_delay_effect_left_delay_time")
	static function set_leftDelayTime(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_delay_effect_mix")
	static function get_mix(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_delay_effect_mix")
	static function set_mix(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_delay_effect_right_delay_time")
	static function get_rightDelayTime(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_delay_effect_right_delay_time")
	static function set_rightDelayTime(ptr:hl.Bytes, value:Single):Single;
}

abstract AudioDelayEffect(hl.Bytes) {
	public var damping(get, set):Single;

	inline function get_damping():Single return AudioDelayEffect_Ffi.get_damping(this);

	inline function set_damping(value:Single):Single { AudioDelayEffect_Ffi.set_damping(this, value); return value; }
	public var delayTime(get, set):Single;

	inline function get_delayTime():Single return AudioDelayEffect_Ffi.get_delayTime(this);

	inline function set_delayTime(value:Single):Single { AudioDelayEffect_Ffi.set_delayTime(this, value); return value; }
	public var feedback(get, set):Single;

	inline function get_feedback():Single return AudioDelayEffect_Ffi.get_feedback(this);

	inline function set_feedback(value:Single):Single { AudioDelayEffect_Ffi.set_feedback(this, value); return value; }
	public var leftDelayTime(get, set):Single;

	inline function get_leftDelayTime():Single return AudioDelayEffect_Ffi.get_leftDelayTime(this);

	inline function set_leftDelayTime(value:Single):Single { AudioDelayEffect_Ffi.set_leftDelayTime(this, value); return value; }
	public var mix(get, set):Single;

	inline function get_mix():Single return AudioDelayEffect_Ffi.get_mix(this);

	inline function set_mix(value:Single):Single { AudioDelayEffect_Ffi.set_mix(this, value); return value; }
	public var rightDelayTime(get, set):Single;

	inline function get_rightDelayTime():Single return AudioDelayEffect_Ffi.get_rightDelayTime(this);

	inline function set_rightDelayTime(value:Single):Single { AudioDelayEffect_Ffi.set_rightDelayTime(this, value); return value; }
}
