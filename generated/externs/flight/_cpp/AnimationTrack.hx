package flight._cpp;

private extern class AnimationTrack_Ffi {
	@:native("flight_get_animation_track_components") static function get_components(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_animation_track_components") static function set_components(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_animation_track_quaternion") static function get_quaternion(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_animation_track_quaternion") static function set_quaternion(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class AnimationTrack_DirectEnumFieldFfi {
	@:native("flight_get_animation_track_interpolation")
	static function get_interpolation(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_animation_track_interpolation")
	static function set_interpolation(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract AnimationTrack(cpp.Star<cpp.Void>) {
	public var interpolation(get, set):flight.AnimationInterpolation;

	inline function get_interpolation():flight.AnimationInterpolation return cast AnimationTrack_DirectEnumFieldFfi.get_interpolation(this);

	inline function set_interpolation(value:flight.AnimationInterpolation):flight.AnimationInterpolation {
		AnimationTrack_DirectEnumFieldFfi.set_interpolation(this, cast value);
		return value;
	}


	public var components(get, set):Int;

	inline function get_components():Int return AnimationTrack_Ffi.get_components(this);

	inline function set_components(value:Int):Int { AnimationTrack_Ffi.set_components(this, value); return value; }
	public var quaternion(get, set):Bool;

	inline function get_quaternion():Bool return AnimationTrack_Ffi.get_quaternion(this);

	inline function set_quaternion(value:Bool):Bool { AnimationTrack_Ffi.set_quaternion(this, value); return value; }
}
