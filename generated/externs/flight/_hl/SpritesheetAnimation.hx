package flight._hl;

private extern class SpritesheetAnimation_Ffi {
	@:hlNative("flight", "flight_get_spritesheet_animation_frame_duration")
	static function get_frameDuration(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_spritesheet_animation_frame_duration")
	static function set_frameDuration(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_spritesheet_animation_repeat_count")
	static function get_repeatCount(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_spritesheet_animation_repeat_count")
	static function set_repeatCount(ptr:hl.Bytes, value:Int):Int;
	@:hlNative("flight", "flight_get_spritesheet_animation_origin_x")
	static function get_originX(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_spritesheet_animation_origin_x")
	static function set_originX(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_spritesheet_animation_origin_y")
	static function get_originY(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_spritesheet_animation_origin_y")
	static function set_originY(ptr:hl.Bytes, value:Single):Single;
}

private extern class SpritesheetAnimation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_spritesheet_animation_direction")
	static function get_direction(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_spritesheet_animation_direction")
	static function set_direction(ptr:hl.Bytes, value:Int):Bool;
}

abstract SpritesheetAnimation(hl.Bytes) {
	public var direction(get, set):flight.SpritesheetAnimationDirection;

	inline function get_direction():flight.SpritesheetAnimationDirection return cast SpritesheetAnimation_DirectEnumFieldFfi.get_direction(this);

	inline function set_direction(value:flight.SpritesheetAnimationDirection):flight.SpritesheetAnimationDirection {
		SpritesheetAnimation_DirectEnumFieldFfi.set_direction(this, cast value);
		return value;
	}


	public var frameDuration(get, set):Float;

	inline function get_frameDuration():Float return SpritesheetAnimation_Ffi.get_frameDuration(this);

	inline function set_frameDuration(value:Float):Float { SpritesheetAnimation_Ffi.set_frameDuration(this, value); return value; }
	public var repeatCount(get, set):Int;

	inline function get_repeatCount():Int return SpritesheetAnimation_Ffi.get_repeatCount(this);

	inline function set_repeatCount(value:Int):Int { SpritesheetAnimation_Ffi.set_repeatCount(this, value); return value; }
	public var originX(get, set):Single;

	inline function get_originX():Single return SpritesheetAnimation_Ffi.get_originX(this);

	inline function set_originX(value:Single):Single { SpritesheetAnimation_Ffi.set_originX(this, value); return value; }
	public var originY(get, set):Single;

	inline function get_originY():Single return SpritesheetAnimation_Ffi.get_originY(this);

	inline function set_originY(value:Single):Single { SpritesheetAnimation_Ffi.set_originY(this, value); return value; }
}
