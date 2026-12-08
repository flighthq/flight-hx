package flight._cpp;

private extern class SpritesheetParseOptions_OptionFieldFfi {
	@:native("flight_has_spritesheet_parse_options_frame_duration")
	static function has_frameDuration(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spritesheet_parse_options_frame_duration")
	static function clear_frameDuration(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spritesheet_parse_options_frame_duration")
	static function get_frameDuration(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_spritesheet_parse_options_frame_duration")
	static function set_frameDuration(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_spritesheet_parse_options_image_height")
	static function has_imageHeight(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spritesheet_parse_options_image_height")
	static function clear_imageHeight(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spritesheet_parse_options_image_height")
	static function get_imageHeight(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_spritesheet_parse_options_image_height")
	static function set_imageHeight(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_spritesheet_parse_options_image_width")
	static function has_imageWidth(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spritesheet_parse_options_image_width")
	static function clear_imageWidth(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spritesheet_parse_options_image_width")
	static function get_imageWidth(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_spritesheet_parse_options_image_width")
	static function set_imageWidth(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract SpritesheetParseOptions(cpp.Star<cpp.Void>) {
	public var frameDuration(get, set):Null<Float>;

	inline function get_frameDuration():Null<Float> {
		var out:cpp.Float64 = 0;
		return SpritesheetParseOptions_OptionFieldFfi.get_frameDuration(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_frameDuration(value:Null<Float>):Null<Float> {
		if (value == null) {
			SpritesheetParseOptions_OptionFieldFfi.clear_frameDuration(this);
			return null;
		}
		SpritesheetParseOptions_OptionFieldFfi.set_frameDuration(this, cast value);
		return value;
	}

	public inline function hasFrameDuration():Bool return SpritesheetParseOptions_OptionFieldFfi.has_frameDuration(this);
	public inline function clearFrameDuration():Bool return SpritesheetParseOptions_OptionFieldFfi.clear_frameDuration(this);

	public var imageHeight(get, set):Null<Single>;

	inline function get_imageHeight():Null<Single> {
		var out:cpp.Float32 = 0;
		return SpritesheetParseOptions_OptionFieldFfi.get_imageHeight(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_imageHeight(value:Null<Single>):Null<Single> {
		if (value == null) {
			SpritesheetParseOptions_OptionFieldFfi.clear_imageHeight(this);
			return null;
		}
		SpritesheetParseOptions_OptionFieldFfi.set_imageHeight(this, cast value);
		return value;
	}

	public inline function hasImageHeight():Bool return SpritesheetParseOptions_OptionFieldFfi.has_imageHeight(this);
	public inline function clearImageHeight():Bool return SpritesheetParseOptions_OptionFieldFfi.clear_imageHeight(this);

	public var imageWidth(get, set):Null<Single>;

	inline function get_imageWidth():Null<Single> {
		var out:cpp.Float32 = 0;
		return SpritesheetParseOptions_OptionFieldFfi.get_imageWidth(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_imageWidth(value:Null<Single>):Null<Single> {
		if (value == null) {
			SpritesheetParseOptions_OptionFieldFfi.clear_imageWidth(this);
			return null;
		}
		SpritesheetParseOptions_OptionFieldFfi.set_imageWidth(this, cast value);
		return value;
	}

	public inline function hasImageWidth():Bool return SpritesheetParseOptions_OptionFieldFfi.has_imageWidth(this);
	public inline function clearImageWidth():Bool return SpritesheetParseOptions_OptionFieldFfi.clear_imageWidth(this);

}
