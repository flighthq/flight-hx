package flight._hl;

private extern class PosterizeEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_posterize_effect_levels")
	static function has_levels(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_posterize_effect_levels")
	static function clear_levels(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_posterize_effect_levels")
	static function get_levels(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_posterize_effect_levels")
	static function set_levels(ptr:hl.Bytes, value:Single):Bool;
}

abstract PosterizeEffect(hl.Bytes) {
	public var levels(get, set):Null<Single>;

	inline function get_levels():Null<Single> {
		var out:Single = 0;
		return PosterizeEffect_OptionFieldFfi.get_levels(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_levels(value:Null<Single>):Null<Single> {
		if (value == null) {
			PosterizeEffect_OptionFieldFfi.clear_levels(this);
			return null;
		}
		PosterizeEffect_OptionFieldFfi.set_levels(this, cast value);
		return value;
	}

	public inline function hasLevels():Bool return PosterizeEffect_OptionFieldFfi.has_levels(this);
	public inline function clearLevels():Bool return PosterizeEffect_OptionFieldFfi.clear_levels(this);

}
