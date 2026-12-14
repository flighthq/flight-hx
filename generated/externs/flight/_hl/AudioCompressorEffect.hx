package flight._hl;

private extern class AudioCompressorEffect_Ffi {
	@:hlNative("flight", "flight_get_audio_compressor_effect_attack")
	static function get_attack(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_compressor_effect_attack")
	static function set_attack(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_compressor_effect_knee")
	static function get_knee(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_compressor_effect_knee")
	static function set_knee(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_compressor_effect_ratio")
	static function get_ratio(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_compressor_effect_ratio")
	static function set_ratio(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_compressor_effect_release")
	static function get_release(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_compressor_effect_release")
	static function set_release(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_compressor_effect_threshold")
	static function get_threshold(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_compressor_effect_threshold")
	static function set_threshold(ptr:hl.Bytes, value:Single):Single;
}

abstract AudioCompressorEffect(hl.Bytes) {
	public var attack(get, set):Single;

	inline function get_attack():Single return AudioCompressorEffect_Ffi.get_attack(this);

	inline function set_attack(value:Single):Single { AudioCompressorEffect_Ffi.set_attack(this, value); return value; }
	public var knee(get, set):Single;

	inline function get_knee():Single return AudioCompressorEffect_Ffi.get_knee(this);

	inline function set_knee(value:Single):Single { AudioCompressorEffect_Ffi.set_knee(this, value); return value; }
	public var ratio(get, set):Single;

	inline function get_ratio():Single return AudioCompressorEffect_Ffi.get_ratio(this);

	inline function set_ratio(value:Single):Single { AudioCompressorEffect_Ffi.set_ratio(this, value); return value; }
	public var release(get, set):Single;

	inline function get_release():Single return AudioCompressorEffect_Ffi.get_release(this);

	inline function set_release(value:Single):Single { AudioCompressorEffect_Ffi.set_release(this, value); return value; }
	public var threshold(get, set):Single;

	inline function get_threshold():Single return AudioCompressorEffect_Ffi.get_threshold(this);

	inline function set_threshold(value:Single):Single { AudioCompressorEffect_Ffi.set_threshold(this, value); return value; }
}
