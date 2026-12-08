package flight._cpp;

private extern class HasAppearanceOptions_OptionFieldFfi {
	@:native("flight_has_has_appearance_options_alpha")
	static function has_alpha(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_has_appearance_options_alpha")
	static function clear_alpha(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_has_appearance_options_alpha")
	static function get_alpha(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_has_appearance_options_alpha")
	static function set_alpha(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_has_appearance_options_visible")
	static function has_visible(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_has_appearance_options_visible")
	static function clear_visible(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_has_appearance_options_visible")
	static function get_visible(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_has_appearance_options_visible")
	static function set_visible(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

abstract HasAppearanceOptions(cpp.Star<cpp.Void>) {
	public var alpha(get, set):Null<Single>;

	inline function get_alpha():Null<Single> {
		var out:cpp.Float32 = 0;
		return HasAppearanceOptions_OptionFieldFfi.get_alpha(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_alpha(value:Null<Single>):Null<Single> {
		if (value == null) {
			HasAppearanceOptions_OptionFieldFfi.clear_alpha(this);
			return null;
		}
		HasAppearanceOptions_OptionFieldFfi.set_alpha(this, cast value);
		return value;
	}

	public inline function hasAlpha():Bool return HasAppearanceOptions_OptionFieldFfi.has_alpha(this);
	public inline function clearAlpha():Bool return HasAppearanceOptions_OptionFieldFfi.clear_alpha(this);

	public var visible(get, set):Null<Bool>;

	inline function get_visible():Null<Bool> {
		var out:Bool = false;
		return HasAppearanceOptions_OptionFieldFfi.get_visible(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_visible(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			HasAppearanceOptions_OptionFieldFfi.clear_visible(this);
			return null;
		}
		HasAppearanceOptions_OptionFieldFfi.set_visible(this, cast value);
		return value;
	}

	public inline function hasVisible():Bool return HasAppearanceOptions_OptionFieldFfi.has_visible(this);
	public inline function clearVisible():Bool return HasAppearanceOptions_OptionFieldFfi.clear_visible(this);

}
