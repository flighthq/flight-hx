package flight._cpp;

private extern class FilmicToneMapOptions_OptionFieldFfi {
	@:native("flight_has_filmic_tone_map_options_black_tighten")
	static function has_blackTighten(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_filmic_tone_map_options_black_tighten")
	static function clear_blackTighten(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_filmic_tone_map_options_black_tighten")
	static function get_blackTighten(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_filmic_tone_map_options_black_tighten")
	static function set_blackTighten(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_filmic_tone_map_options_contrast")
	static function has_contrast(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_filmic_tone_map_options_contrast")
	static function clear_contrast(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_filmic_tone_map_options_contrast")
	static function get_contrast(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_filmic_tone_map_options_contrast")
	static function set_contrast(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_filmic_tone_map_options_linear_length")
	static function has_linearLength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_filmic_tone_map_options_linear_length")
	static function clear_linearLength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_filmic_tone_map_options_linear_length")
	static function get_linearLength(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_filmic_tone_map_options_linear_length")
	static function set_linearLength(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_filmic_tone_map_options_linear_start")
	static function has_linearStart(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_filmic_tone_map_options_linear_start")
	static function clear_linearStart(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_filmic_tone_map_options_linear_start")
	static function get_linearStart(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_filmic_tone_map_options_linear_start")
	static function set_linearStart(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_filmic_tone_map_options_max_brightness")
	static function has_maxBrightness(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_filmic_tone_map_options_max_brightness")
	static function clear_maxBrightness(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_filmic_tone_map_options_max_brightness")
	static function get_maxBrightness(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_filmic_tone_map_options_max_brightness")
	static function set_maxBrightness(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_filmic_tone_map_options_pedestal")
	static function has_pedestal(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_filmic_tone_map_options_pedestal")
	static function clear_pedestal(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_filmic_tone_map_options_pedestal")
	static function get_pedestal(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_filmic_tone_map_options_pedestal")
	static function set_pedestal(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract FilmicToneMapOptions(cpp.Star<cpp.Void>) {
	public var blackTighten(get, set):Null<Single>;

	inline function get_blackTighten():Null<Single> {
		var out:cpp.Float32 = 0;
		return FilmicToneMapOptions_OptionFieldFfi.get_blackTighten(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_blackTighten(value:Null<Single>):Null<Single> {
		if (value == null) {
			FilmicToneMapOptions_OptionFieldFfi.clear_blackTighten(this);
			return null;
		}
		FilmicToneMapOptions_OptionFieldFfi.set_blackTighten(this, cast value);
		return value;
	}

	public inline function hasBlackTighten():Bool return FilmicToneMapOptions_OptionFieldFfi.has_blackTighten(this);
	public inline function clearBlackTighten():Bool return FilmicToneMapOptions_OptionFieldFfi.clear_blackTighten(this);

	public var contrast(get, set):Null<Single>;

	inline function get_contrast():Null<Single> {
		var out:cpp.Float32 = 0;
		return FilmicToneMapOptions_OptionFieldFfi.get_contrast(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_contrast(value:Null<Single>):Null<Single> {
		if (value == null) {
			FilmicToneMapOptions_OptionFieldFfi.clear_contrast(this);
			return null;
		}
		FilmicToneMapOptions_OptionFieldFfi.set_contrast(this, cast value);
		return value;
	}

	public inline function hasContrast():Bool return FilmicToneMapOptions_OptionFieldFfi.has_contrast(this);
	public inline function clearContrast():Bool return FilmicToneMapOptions_OptionFieldFfi.clear_contrast(this);

	public var linearLength(get, set):Null<Single>;

	inline function get_linearLength():Null<Single> {
		var out:cpp.Float32 = 0;
		return FilmicToneMapOptions_OptionFieldFfi.get_linearLength(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_linearLength(value:Null<Single>):Null<Single> {
		if (value == null) {
			FilmicToneMapOptions_OptionFieldFfi.clear_linearLength(this);
			return null;
		}
		FilmicToneMapOptions_OptionFieldFfi.set_linearLength(this, cast value);
		return value;
	}

	public inline function hasLinearLength():Bool return FilmicToneMapOptions_OptionFieldFfi.has_linearLength(this);
	public inline function clearLinearLength():Bool return FilmicToneMapOptions_OptionFieldFfi.clear_linearLength(this);

	public var linearStart(get, set):Null<Single>;

	inline function get_linearStart():Null<Single> {
		var out:cpp.Float32 = 0;
		return FilmicToneMapOptions_OptionFieldFfi.get_linearStart(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_linearStart(value:Null<Single>):Null<Single> {
		if (value == null) {
			FilmicToneMapOptions_OptionFieldFfi.clear_linearStart(this);
			return null;
		}
		FilmicToneMapOptions_OptionFieldFfi.set_linearStart(this, cast value);
		return value;
	}

	public inline function hasLinearStart():Bool return FilmicToneMapOptions_OptionFieldFfi.has_linearStart(this);
	public inline function clearLinearStart():Bool return FilmicToneMapOptions_OptionFieldFfi.clear_linearStart(this);

	public var maxBrightness(get, set):Null<Single>;

	inline function get_maxBrightness():Null<Single> {
		var out:cpp.Float32 = 0;
		return FilmicToneMapOptions_OptionFieldFfi.get_maxBrightness(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_maxBrightness(value:Null<Single>):Null<Single> {
		if (value == null) {
			FilmicToneMapOptions_OptionFieldFfi.clear_maxBrightness(this);
			return null;
		}
		FilmicToneMapOptions_OptionFieldFfi.set_maxBrightness(this, cast value);
		return value;
	}

	public inline function hasMaxBrightness():Bool return FilmicToneMapOptions_OptionFieldFfi.has_maxBrightness(this);
	public inline function clearMaxBrightness():Bool return FilmicToneMapOptions_OptionFieldFfi.clear_maxBrightness(this);

	public var pedestal(get, set):Null<Single>;

	inline function get_pedestal():Null<Single> {
		var out:cpp.Float32 = 0;
		return FilmicToneMapOptions_OptionFieldFfi.get_pedestal(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_pedestal(value:Null<Single>):Null<Single> {
		if (value == null) {
			FilmicToneMapOptions_OptionFieldFfi.clear_pedestal(this);
			return null;
		}
		FilmicToneMapOptions_OptionFieldFfi.set_pedestal(this, cast value);
		return value;
	}

	public inline function hasPedestal():Bool return FilmicToneMapOptions_OptionFieldFfi.has_pedestal(this);
	public inline function clearPedestal():Bool return FilmicToneMapOptions_OptionFieldFfi.clear_pedestal(this);

}
