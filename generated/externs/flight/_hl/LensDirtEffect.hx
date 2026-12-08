package flight._hl;

private extern class LensDirtEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_lens_dirt_effect_intensity")
	static function has_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_lens_dirt_effect_intensity")
	static function clear_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_lens_dirt_effect_intensity")
	static function get_intensity(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_lens_dirt_effect_intensity")
	static function set_intensity(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_lens_dirt_effect_seed")
	static function has_seed(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_lens_dirt_effect_seed")
	static function clear_seed(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_lens_dirt_effect_seed")
	static function get_seed(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_lens_dirt_effect_seed")
	static function set_seed(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_lens_dirt_effect_threshold")
	static function has_threshold(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_lens_dirt_effect_threshold")
	static function clear_threshold(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_lens_dirt_effect_threshold")
	static function get_threshold(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_lens_dirt_effect_threshold")
	static function set_threshold(ptr:hl.Bytes, value:Single):Bool;
}

abstract LensDirtEffect(hl.Bytes) {
	public var intensity(get, set):Null<Single>;

	inline function get_intensity():Null<Single> {
		var out:Single = 0;
		return LensDirtEffect_OptionFieldFfi.get_intensity(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_intensity(value:Null<Single>):Null<Single> {
		if (value == null) {
			LensDirtEffect_OptionFieldFfi.clear_intensity(this);
			return null;
		}
		LensDirtEffect_OptionFieldFfi.set_intensity(this, cast value);
		return value;
	}

	public inline function hasIntensity():Bool return LensDirtEffect_OptionFieldFfi.has_intensity(this);
	public inline function clearIntensity():Bool return LensDirtEffect_OptionFieldFfi.clear_intensity(this);

	public var seed(get, set):Null<Single>;

	inline function get_seed():Null<Single> {
		var out:Single = 0;
		return LensDirtEffect_OptionFieldFfi.get_seed(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_seed(value:Null<Single>):Null<Single> {
		if (value == null) {
			LensDirtEffect_OptionFieldFfi.clear_seed(this);
			return null;
		}
		LensDirtEffect_OptionFieldFfi.set_seed(this, cast value);
		return value;
	}

	public inline function hasSeed():Bool return LensDirtEffect_OptionFieldFfi.has_seed(this);
	public inline function clearSeed():Bool return LensDirtEffect_OptionFieldFfi.clear_seed(this);

	public var threshold(get, set):Null<Single>;

	inline function get_threshold():Null<Single> {
		var out:Single = 0;
		return LensDirtEffect_OptionFieldFfi.get_threshold(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_threshold(value:Null<Single>):Null<Single> {
		if (value == null) {
			LensDirtEffect_OptionFieldFfi.clear_threshold(this);
			return null;
		}
		LensDirtEffect_OptionFieldFfi.set_threshold(this, cast value);
		return value;
	}

	public inline function hasThreshold():Bool return LensDirtEffect_OptionFieldFfi.has_threshold(this);
	public inline function clearThreshold():Bool return LensDirtEffect_OptionFieldFfi.clear_threshold(this);

}
