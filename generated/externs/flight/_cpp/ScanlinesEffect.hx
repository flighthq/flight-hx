package flight._cpp;

private extern class ScanlinesEffect_OptionFieldFfi {
	@:native("flight_has_scanlines_effect_count")
	static function has_count(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_scanlines_effect_count")
	static function clear_count(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_scanlines_effect_count")
	static function get_count(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_scanlines_effect_count")
	static function set_count(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_scanlines_effect_intensity")
	static function has_intensity(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_scanlines_effect_intensity")
	static function clear_intensity(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_scanlines_effect_intensity")
	static function get_intensity(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_scanlines_effect_intensity")
	static function set_intensity(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract ScanlinesEffect(cpp.Star<cpp.Void>) {
	public var count(get, set):Null<Single>;

	inline function get_count():Null<Single> {
		var out:cpp.Float32 = 0;
		return ScanlinesEffect_OptionFieldFfi.get_count(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float32 = 0;
		return ScanlinesEffect_OptionFieldFfi.get_intensity(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
