package flight._cpp;

private extern class SpritesheetAnimationFrameNameOptions_OptionFieldFfi {
	@:native("flight_has_spritesheet_animation_frame_name_options_frame_duration")
	static function has_frameDuration(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spritesheet_animation_frame_name_options_frame_duration")
	static function clear_frameDuration(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spritesheet_animation_frame_name_options_frame_duration")
	static function get_frameDuration(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_spritesheet_animation_frame_name_options_frame_duration")
	static function set_frameDuration(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_spritesheet_animation_frame_name_options_origin_x")
	static function has_originX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spritesheet_animation_frame_name_options_origin_x")
	static function clear_originX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spritesheet_animation_frame_name_options_origin_x")
	static function get_originX(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_spritesheet_animation_frame_name_options_origin_x")
	static function set_originX(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_spritesheet_animation_frame_name_options_origin_y")
	static function has_originY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spritesheet_animation_frame_name_options_origin_y")
	static function clear_originY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spritesheet_animation_frame_name_options_origin_y")
	static function get_originY(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_spritesheet_animation_frame_name_options_origin_y")
	static function set_originY(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_spritesheet_animation_frame_name_options_repeat_count")
	static function has_repeatCount(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spritesheet_animation_frame_name_options_repeat_count")
	static function clear_repeatCount(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spritesheet_animation_frame_name_options_repeat_count")
	static function get_repeatCount(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Int32>):Bool;
	@:native("flight_set_spritesheet_animation_frame_name_options_repeat_count")
	static function set_repeatCount(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class SpritesheetAnimationFrameNameOptions_OptionalU32FieldFfi {
	@:native("flight_has_spritesheet_animation_frame_name_options_direction")
	static function has_direction(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spritesheet_animation_frame_name_options_direction")
	static function clear_direction(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spritesheet_animation_frame_name_options_direction")
	static function get_direction(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_spritesheet_animation_frame_name_options_direction")
	static function set_direction(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract SpritesheetAnimationFrameNameOptions(cpp.Star<cpp.Void>) {
	public var direction(get, set):Null<flight.SpritesheetAnimationDirection>;

	inline function get_direction():Null<flight.SpritesheetAnimationDirection> {
		var out:cpp.UInt32 = 0;
		return SpritesheetAnimationFrameNameOptions_OptionalU32FieldFfi.get_direction(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float64 = 0;
		return SpritesheetAnimationFrameNameOptions_OptionFieldFfi.get_frameDuration(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float32 = 0;
		return SpritesheetAnimationFrameNameOptions_OptionFieldFfi.get_originX(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float32 = 0;
		return SpritesheetAnimationFrameNameOptions_OptionFieldFfi.get_originY(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Int32 = 0;
		return SpritesheetAnimationFrameNameOptions_OptionFieldFfi.get_repeatCount(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
