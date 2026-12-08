package flight._hl;

private extern class AnimationTrack_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_animation_track_interpolation")
	static function get_interpolation(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_animation_track_interpolation")
	static function set_interpolation(ptr:hl.Bytes, value:Int):Bool;
}

abstract AnimationTrack(hl.Bytes) {
	public var interpolation(get, set):flight.AnimationInterpolation;

	inline function get_interpolation():flight.AnimationInterpolation return cast AnimationTrack_DirectEnumFieldFfi.get_interpolation(this);

	inline function set_interpolation(value:flight.AnimationInterpolation):flight.AnimationInterpolation {
		AnimationTrack_DirectEnumFieldFfi.set_interpolation(this, cast value);
		return value;
	}


	public var components(get, set):Int;

	inline function get_components():Int return this.getI32(56);

	inline function set_components(value:Int):Int { this.setI32(56, value); return value; }
	public var quaternion(get, set):Bool;

	inline function get_quaternion():Bool return this.getUI8(64) != 0;

	inline function set_quaternion(value:Bool):Bool { this.setUI8(64, value ? 1 : 0); return value; }
}
