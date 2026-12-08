package flight._hl;

private extern class SpritesheetParseOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_spritesheet_parse_options_frame_duration")
	static function has_frameDuration(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_spritesheet_parse_options_frame_duration")
	static function clear_frameDuration(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_spritesheet_parse_options_frame_duration")
	static function get_frameDuration(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_spritesheet_parse_options_frame_duration")
	static function set_frameDuration(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_spritesheet_parse_options_image_height")
	static function has_imageHeight(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_spritesheet_parse_options_image_height")
	static function clear_imageHeight(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_spritesheet_parse_options_image_height")
	static function get_imageHeight(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_spritesheet_parse_options_image_height")
	static function set_imageHeight(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_spritesheet_parse_options_image_width")
	static function has_imageWidth(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_spritesheet_parse_options_image_width")
	static function clear_imageWidth(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_spritesheet_parse_options_image_width")
	static function get_imageWidth(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_spritesheet_parse_options_image_width")
	static function set_imageWidth(ptr:hl.Bytes, value:Single):Bool;
}

abstract SpritesheetParseOptions(hl.Bytes) {
	public var frameDuration(get, set):Null<Float>;

	inline function get_frameDuration():Null<Float> {
		var out:Float = 0;
		return SpritesheetParseOptions_OptionFieldFfi.get_frameDuration(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return SpritesheetParseOptions_OptionFieldFfi.get_imageHeight(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return SpritesheetParseOptions_OptionFieldFfi.get_imageWidth(this, hl.Ref.make(out)) ? cast out : null;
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
