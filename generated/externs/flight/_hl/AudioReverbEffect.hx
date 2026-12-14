package flight._hl;

private extern class AudioReverbEffect_Ffi {
	@:hlNative("flight", "flight_get_audio_reverb_effect_damping")
	static function get_damping(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_reverb_effect_damping")
	static function set_damping(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_reverb_effect_decay_time")
	static function get_decayTime(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_reverb_effect_decay_time")
	static function set_decayTime(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_reverb_effect_mix")
	static function get_mix(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_reverb_effect_mix")
	static function set_mix(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_reverb_effect_pre_delay")
	static function get_preDelay(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_reverb_effect_pre_delay")
	static function set_preDelay(ptr:hl.Bytes, value:Single):Single;
}

abstract AudioReverbEffect(hl.Bytes) {
	public var damping(get, set):Single;

	inline function get_damping():Single return AudioReverbEffect_Ffi.get_damping(this);

	inline function set_damping(value:Single):Single { AudioReverbEffect_Ffi.set_damping(this, value); return value; }
	public var decayTime(get, set):Single;

	inline function get_decayTime():Single return AudioReverbEffect_Ffi.get_decayTime(this);

	inline function set_decayTime(value:Single):Single { AudioReverbEffect_Ffi.set_decayTime(this, value); return value; }
	public var mix(get, set):Single;

	inline function get_mix():Single return AudioReverbEffect_Ffi.get_mix(this);

	inline function set_mix(value:Single):Single { AudioReverbEffect_Ffi.set_mix(this, value); return value; }
	public var preDelay(get, set):Single;

	inline function get_preDelay():Single return AudioReverbEffect_Ffi.get_preDelay(this);

	inline function set_preDelay(value:Single):Single { AudioReverbEffect_Ffi.set_preDelay(this, value); return value; }
}
