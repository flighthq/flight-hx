package flight._hl;

private extern class HasAppearanceOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_has_appearance_options_alpha")
	static function has_alpha(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_has_appearance_options_alpha")
	static function clear_alpha(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_has_appearance_options_alpha")
	static function get_alpha(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_has_appearance_options_alpha")
	static function set_alpha(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_has_appearance_options_visible")
	static function has_visible(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_has_appearance_options_visible")
	static function clear_visible(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_has_appearance_options_visible")
	static function get_visible(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_has_appearance_options_visible")
	static function set_visible(ptr:hl.Bytes, value:Bool):Bool;
}

abstract HasAppearanceOptions(hl.Bytes) {
	public var alpha(get, set):Null<Single>;

	inline function get_alpha():Null<Single> {
		var out:Single = 0;
		return HasAppearanceOptions_OptionFieldFfi.get_alpha(this, hl.Ref.make(out)) ? cast out : null;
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
		return HasAppearanceOptions_OptionFieldFfi.get_visible(this, hl.Ref.make(out)) ? cast out : null;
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
