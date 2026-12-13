package flight._hl;

private extern class AudioStream_Ffi {
	@:hlNative("flight", "flight_get_audio_stream_channels")
	static function get_channels(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_audio_stream_channels")
	static function set_channels(ptr:hl.Bytes, value:Int):Int;
	@:hlNative("flight", "flight_get_audio_stream_gain")
	static function get_gain(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_stream_gain")
	static function set_gain(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_stream_low_water_length")
	static function get_lowWaterLength(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_audio_stream_low_water_length")
	static function set_lowWaterLength(ptr:hl.Bytes, value:Int):Int;
	@:hlNative("flight", "flight_get_audio_stream_muted")
	static function get_muted(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_audio_stream_muted")
	static function set_muted(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_get_audio_stream_pan")
	static function get_pan(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_stream_pan")
	static function set_pan(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_stream_sample_rate")
	static function get_sampleRate(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_stream_sample_rate")
	static function set_sampleRate(ptr:hl.Bytes, value:Single):Single;
}

private extern class AudioStream_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_audio_stream_state")
	static function get_state(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_audio_stream_state")
	static function set_state(ptr:hl.Bytes, value:Int):Bool;
}

abstract AudioStream(hl.Bytes) {
	public var state(get, set):flight.AudioChannelState;

	inline function get_state():flight.AudioChannelState return cast AudioStream_DirectEnumFieldFfi.get_state(this);

	inline function set_state(value:flight.AudioChannelState):flight.AudioChannelState {
		AudioStream_DirectEnumFieldFfi.set_state(this, cast value);
		return value;
	}


	public var channels(get, set):Int;

	inline function get_channels():Int return AudioStream_Ffi.get_channels(this);

	inline function set_channels(value:Int):Int { AudioStream_Ffi.set_channels(this, value); return value; }
	public var gain(get, set):Single;

	inline function get_gain():Single return AudioStream_Ffi.get_gain(this);

	inline function set_gain(value:Single):Single { AudioStream_Ffi.set_gain(this, value); return value; }
	public var lowWaterLength(get, set):Int;

	inline function get_lowWaterLength():Int return AudioStream_Ffi.get_lowWaterLength(this);

	inline function set_lowWaterLength(value:Int):Int { AudioStream_Ffi.set_lowWaterLength(this, value); return value; }
	public var muted(get, set):Bool;

	inline function get_muted():Bool return AudioStream_Ffi.get_muted(this);

	inline function set_muted(value:Bool):Bool { AudioStream_Ffi.set_muted(this, value); return value; }
	public var pan(get, set):Single;

	inline function get_pan():Single return AudioStream_Ffi.get_pan(this);

	inline function set_pan(value:Single):Single { AudioStream_Ffi.set_pan(this, value); return value; }
	public var sampleRate(get, set):Single;

	inline function get_sampleRate():Single return AudioStream_Ffi.get_sampleRate(this);

	inline function set_sampleRate(value:Single):Single { AudioStream_Ffi.set_sampleRate(this, value); return value; }
}
