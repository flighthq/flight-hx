package flight._hl;

private extern class ScanlinesEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_scanlines_effect_count")
	static function has_count(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_scanlines_effect_count")
	static function clear_count(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_scanlines_effect_count")
	static function get_count(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_scanlines_effect_count")
	static function set_count(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_scanlines_effect_intensity")
	static function has_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_scanlines_effect_intensity")
	static function clear_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_scanlines_effect_intensity")
	static function get_intensity(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_scanlines_effect_intensity")
	static function set_intensity(ptr:hl.Bytes, value:Single):Bool;
}

abstract ScanlinesEffect(hl.Bytes) {
	public var count(get, set):Null<Single>;

	inline function get_count():Null<Single> {
		var out:Single = 0;
		return ScanlinesEffect_OptionFieldFfi.get_count(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_count(value:Null<Single>):Null<Single> {
		if (value == null) {
			ScanlinesEffect_OptionFieldFfi.clear_count(this);
			return null;
		}
		ScanlinesEffect_OptionFieldFfi.set_count(this, cast value);
		return value;
	}

	public inline function hasCount():Bool return ScanlinesEffect_OptionFieldFfi.has_count(this);
	public inline function clearCount():Bool return ScanlinesEffect_OptionFieldFfi.clear_count(this);

	public var intensity(get, set):Null<Single>;

	inline function get_intensity():Null<Single> {
		var out:Single = 0;
		return ScanlinesEffect_OptionFieldFfi.get_intensity(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_intensity(value:Null<Single>):Null<Single> {
		if (value == null) {
			ScanlinesEffect_OptionFieldFfi.clear_intensity(this);
			return null;
		}
		ScanlinesEffect_OptionFieldFfi.set_intensity(this, cast value);
		return value;
	}

	public inline function hasIntensity():Bool return ScanlinesEffect_OptionFieldFfi.has_intensity(this);
	public inline function clearIntensity():Bool return ScanlinesEffect_OptionFieldFfi.clear_intensity(this);

}
