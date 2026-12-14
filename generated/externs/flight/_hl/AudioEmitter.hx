package flight._hl;

private extern class AudioEmitter_Ffi {
	@:hlNative("flight", "flight_get_audio_emitter_cone_inner_angle")
	static function get_coneInnerAngle(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_emitter_cone_inner_angle")
	static function set_coneInnerAngle(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_emitter_cone_outer_angle")
	static function get_coneOuterAngle(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_emitter_cone_outer_angle")
	static function set_coneOuterAngle(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_emitter_cone_outer_gain")
	static function get_coneOuterGain(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_emitter_cone_outer_gain")
	static function set_coneOuterGain(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_emitter_direction_x")
	static function get_directionX(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_emitter_direction_x")
	static function set_directionX(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_emitter_direction_y")
	static function get_directionY(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_emitter_direction_y")
	static function set_directionY(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_emitter_direction_z")
	static function get_directionZ(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_emitter_direction_z")
	static function set_directionZ(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_emitter_max_distance")
	static function get_maxDistance(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_emitter_max_distance")
	static function set_maxDistance(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_emitter_reference_distance")
	static function get_referenceDistance(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_emitter_reference_distance")
	static function set_referenceDistance(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_emitter_rolloff")
	static function get_rolloff(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_emitter_rolloff")
	static function set_rolloff(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_emitter_x")
	static function get_x(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_emitter_x")
	static function set_x(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_emitter_y")
	static function get_y(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_emitter_y")
	static function set_y(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_audio_emitter_z")
	static function get_z(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_audio_emitter_z")
	static function set_z(ptr:hl.Bytes, value:Single):Single;
}

private extern class AudioEmitter_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_audio_emitter_distance_model")
	static function get_distanceModel(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_audio_emitter_distance_model")
	static function set_distanceModel(ptr:hl.Bytes, value:Int):Bool;
}

abstract AudioEmitter(hl.Bytes) {
	public var distanceModel(get, set):flight.AudioDistanceModel;

	inline function get_distanceModel():flight.AudioDistanceModel return cast AudioEmitter_DirectEnumFieldFfi.get_distanceModel(this);

	inline function set_distanceModel(value:flight.AudioDistanceModel):flight.AudioDistanceModel {
		AudioEmitter_DirectEnumFieldFfi.set_distanceModel(this, cast value);
		return value;
	}


	public var coneInnerAngle(get, set):Single;

	inline function get_coneInnerAngle():Single return AudioEmitter_Ffi.get_coneInnerAngle(this);

	inline function set_coneInnerAngle(value:Single):Single { AudioEmitter_Ffi.set_coneInnerAngle(this, value); return value; }
	public var coneOuterAngle(get, set):Single;

	inline function get_coneOuterAngle():Single return AudioEmitter_Ffi.get_coneOuterAngle(this);

	inline function set_coneOuterAngle(value:Single):Single { AudioEmitter_Ffi.set_coneOuterAngle(this, value); return value; }
	public var coneOuterGain(get, set):Single;

	inline function get_coneOuterGain():Single return AudioEmitter_Ffi.get_coneOuterGain(this);

	inline function set_coneOuterGain(value:Single):Single { AudioEmitter_Ffi.set_coneOuterGain(this, value); return value; }
	public var directionX(get, set):Single;

	inline function get_directionX():Single return AudioEmitter_Ffi.get_directionX(this);

	inline function set_directionX(value:Single):Single { AudioEmitter_Ffi.set_directionX(this, value); return value; }
	public var directionY(get, set):Single;

	inline function get_directionY():Single return AudioEmitter_Ffi.get_directionY(this);

	inline function set_directionY(value:Single):Single { AudioEmitter_Ffi.set_directionY(this, value); return value; }
	public var directionZ(get, set):Single;

	inline function get_directionZ():Single return AudioEmitter_Ffi.get_directionZ(this);

	inline function set_directionZ(value:Single):Single { AudioEmitter_Ffi.set_directionZ(this, value); return value; }
	public var maxDistance(get, set):Single;

	inline function get_maxDistance():Single return AudioEmitter_Ffi.get_maxDistance(this);

	inline function set_maxDistance(value:Single):Single { AudioEmitter_Ffi.set_maxDistance(this, value); return value; }
	public var referenceDistance(get, set):Single;

	inline function get_referenceDistance():Single return AudioEmitter_Ffi.get_referenceDistance(this);

	inline function set_referenceDistance(value:Single):Single { AudioEmitter_Ffi.set_referenceDistance(this, value); return value; }
	public var rolloff(get, set):Single;

	inline function get_rolloff():Single return AudioEmitter_Ffi.get_rolloff(this);

	inline function set_rolloff(value:Single):Single { AudioEmitter_Ffi.set_rolloff(this, value); return value; }
	public var x(get, set):Single;

	inline function get_x():Single return AudioEmitter_Ffi.get_x(this);

	inline function set_x(value:Single):Single { AudioEmitter_Ffi.set_x(this, value); return value; }
	public var y(get, set):Single;

	inline function get_y():Single return AudioEmitter_Ffi.get_y(this);

	inline function set_y(value:Single):Single { AudioEmitter_Ffi.set_y(this, value); return value; }
	public var z(get, set):Single;

	inline function get_z():Single return AudioEmitter_Ffi.get_z(this);

	inline function set_z(value:Single):Single { AudioEmitter_Ffi.set_z(this, value); return value; }
}
