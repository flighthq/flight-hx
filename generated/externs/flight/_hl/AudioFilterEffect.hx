package flight._hl;

private extern class AudioFilterEffect_Ffi {
	@:hlNative("flight", "flight_get_audio_filter_effect_frequency")
	static function get_frequency(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_filter_effect_frequency")
	static function set_frequency(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_filter_effect_gain")
	static function get_gain(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_filter_effect_gain")
	static function set_gain(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_filter_effect_q")
	static function get_q(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_filter_effect_q")
	static function set_q(ptr:hl.Bytes, value:Single):Single;
}

private extern class AudioFilterEffect_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_audio_filter_effect_filter_type")
	static function get_filterType(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_audio_filter_effect_filter_type")
	static function set_filterType(ptr:hl.Bytes, value:Int):Bool;
}

abstract AudioFilterEffect(hl.Bytes) {
	public var filterType(get, set):flight.AudioFilterType;

	inline function get_filterType():flight.AudioFilterType return cast AudioFilterEffect_DirectEnumFieldFfi.get_filterType(this);

	inline function set_filterType(value:flight.AudioFilterType):flight.AudioFilterType {
		AudioFilterEffect_DirectEnumFieldFfi.set_filterType(this, cast value);
		return value;
	}


	public var frequency(get, set):Single;

	inline function get_frequency():Single return AudioFilterEffect_Ffi.get_frequency(this);

	inline function set_frequency(value:Single):Single { AudioFilterEffect_Ffi.set_frequency(this, value); return value; }
	public var gain(get, set):Single;

	inline function get_gain():Single return AudioFilterEffect_Ffi.get_gain(this);

	inline function set_gain(value:Single):Single { AudioFilterEffect_Ffi.set_gain(this, value); return value; }
	public var q(get, set):Single;

	inline function get_q():Single return AudioFilterEffect_Ffi.get_q(this);

	inline function set_q(value:Single):Single { AudioFilterEffect_Ffi.set_q(this, value); return value; }
}
