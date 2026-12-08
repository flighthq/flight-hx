package flight._hl;

private extern class SpritesheetAnimationFrameNameOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_spritesheet_animation_frame_name_options_frame_duration")
	static function has_frameDuration(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_spritesheet_animation_frame_name_options_frame_duration")
	static function clear_frameDuration(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_spritesheet_animation_frame_name_options_frame_duration")
	static function get_frameDuration(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_spritesheet_animation_frame_name_options_frame_duration")
	static function set_frameDuration(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_spritesheet_animation_frame_name_options_origin_x")
	static function has_originX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_spritesheet_animation_frame_name_options_origin_x")
	static function clear_originX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_spritesheet_animation_frame_name_options_origin_x")
	static function get_originX(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_spritesheet_animation_frame_name_options_origin_x")
	static function set_originX(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_spritesheet_animation_frame_name_options_origin_y")
	static function has_originY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_spritesheet_animation_frame_name_options_origin_y")
	static function clear_originY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_spritesheet_animation_frame_name_options_origin_y")
	static function get_originY(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_spritesheet_animation_frame_name_options_origin_y")
	static function set_originY(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_spritesheet_animation_frame_name_options_repeat_count")
	static function has_repeatCount(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_spritesheet_animation_frame_name_options_repeat_count")
	static function clear_repeatCount(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_spritesheet_animation_frame_name_options_repeat_count")
	static function get_repeatCount(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_spritesheet_animation_frame_name_options_repeat_count")
	static function set_repeatCount(ptr:hl.Bytes, value:Int):Bool;
}

private extern class SpritesheetAnimationFrameNameOptions_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_spritesheet_animation_frame_name_options_direction")
	static function has_direction(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_spritesheet_animation_frame_name_options_direction")
	static function clear_direction(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_spritesheet_animation_frame_name_options_direction")
	static function get_direction(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_spritesheet_animation_frame_name_options_direction")
	static function set_direction(ptr:hl.Bytes, value:Int):Bool;
}

abstract SpritesheetAnimationFrameNameOptions(hl.Bytes) {
	public var direction(get, set):Null<flight.SpritesheetAnimationDirection>;

	inline function get_direction():Null<flight.SpritesheetAnimationDirection> {
		var out:Int = 0;
		return SpritesheetAnimationFrameNameOptions_OptionalU32FieldFfi.get_direction(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_direction(value:Null<flight.SpritesheetAnimationDirection>):Null<flight.SpritesheetAnimationDirection> {
		if (value == null) {
			SpritesheetAnimationFrameNameOptions_OptionalU32FieldFfi.clear_direction(this);
			return null;
		}
		SpritesheetAnimationFrameNameOptions_OptionalU32FieldFfi.set_direction(this, cast value);
		return value;
	}

	public inline function hasDirection():Bool return SpritesheetAnimationFrameNameOptions_OptionalU32FieldFfi.has_direction(this);
	public inline function clearDirection():Bool return SpritesheetAnimationFrameNameOptions_OptionalU32FieldFfi.clear_direction(this);


	public var frameDuration(get, set):Null<Float>;

	inline function get_frameDuration():Null<Float> {
		var out:Float = 0;
		return SpritesheetAnimationFrameNameOptions_OptionFieldFfi.get_frameDuration(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_frameDuration(value:Null<Float>):Null<Float> {
		if (value == null) {
			SpritesheetAnimationFrameNameOptions_OptionFieldFfi.clear_frameDuration(this);
			return null;
		}
		SpritesheetAnimationFrameNameOptions_OptionFieldFfi.set_frameDuration(this, cast value);
		return value;
	}

	public inline function hasFrameDuration():Bool return SpritesheetAnimationFrameNameOptions_OptionFieldFfi.has_frameDuration(this);
	public inline function clearFrameDuration():Bool return SpritesheetAnimationFrameNameOptions_OptionFieldFfi.clear_frameDuration(this);

	public var originX(get, set):Null<Single>;

	inline function get_originX():Null<Single> {
		var out:Single = 0;
		return SpritesheetAnimationFrameNameOptions_OptionFieldFfi.get_originX(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_originX(value:Null<Single>):Null<Single> {
		if (value == null) {
			SpritesheetAnimationFrameNameOptions_OptionFieldFfi.clear_originX(this);
			return null;
		}
		SpritesheetAnimationFrameNameOptions_OptionFieldFfi.set_originX(this, cast value);
		return value;
	}

	public inline function hasOriginX():Bool return SpritesheetAnimationFrameNameOptions_OptionFieldFfi.has_originX(this);
	public inline function clearOriginX():Bool return SpritesheetAnimationFrameNameOptions_OptionFieldFfi.clear_originX(this);

	public var originY(get, set):Null<Single>;

	inline function get_originY():Null<Single> {
		var out:Single = 0;
		return SpritesheetAnimationFrameNameOptions_OptionFieldFfi.get_originY(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_originY(value:Null<Single>):Null<Single> {
		if (value == null) {
			SpritesheetAnimationFrameNameOptions_OptionFieldFfi.clear_originY(this);
			return null;
		}
		SpritesheetAnimationFrameNameOptions_OptionFieldFfi.set_originY(this, cast value);
		return value;
	}

	public inline function hasOriginY():Bool return SpritesheetAnimationFrameNameOptions_OptionFieldFfi.has_originY(this);
	public inline function clearOriginY():Bool return SpritesheetAnimationFrameNameOptions_OptionFieldFfi.clear_originY(this);

	public var repeatCount(get, set):Null<Int>;

	inline function get_repeatCount():Null<Int> {
		var out:Int = 0;
		return SpritesheetAnimationFrameNameOptions_OptionFieldFfi.get_repeatCount(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_repeatCount(value:Null<Int>):Null<Int> {
		if (value == null) {
			SpritesheetAnimationFrameNameOptions_OptionFieldFfi.clear_repeatCount(this);
			return null;
		}
		SpritesheetAnimationFrameNameOptions_OptionFieldFfi.set_repeatCount(this, cast value);
		return value;
	}

	public inline function hasRepeatCount():Bool return SpritesheetAnimationFrameNameOptions_OptionFieldFfi.has_repeatCount(this);
	public inline function clearRepeatCount():Bool return SpritesheetAnimationFrameNameOptions_OptionFieldFfi.clear_repeatCount(this);

}
