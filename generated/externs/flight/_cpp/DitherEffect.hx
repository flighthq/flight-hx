package flight._cpp;

private extern class DitherEffect_OptionFieldFfi {
	@:native("flight_has_dither_effect_levels")
	static function has_levels(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_dither_effect_levels")
	static function clear_levels(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_dither_effect_levels")
	static function get_levels(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_dither_effect_levels")
	static function set_levels(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract DitherEffect(cpp.Star<cpp.Void>) {
	public var levels(get, set):Null<Single>;

	inline function get_levels():Null<Single> {
		var out:cpp.Float32 = 0;
		return DitherEffect_OptionFieldFfi.get_levels(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_levels(value:Null<Single>):Null<Single> {
		if (value == null) {
			DitherEffect_OptionFieldFfi.clear_levels(this);
			return null;
		}
		DitherEffect_OptionFieldFfi.set_levels(this, cast value);
		return value;
	}

	public inline function hasLevels():Bool return DitherEffect_OptionFieldFfi.has_levels(this);
	public inline function clearLevels():Bool return DitherEffect_OptionFieldFfi.clear_levels(this);

}
