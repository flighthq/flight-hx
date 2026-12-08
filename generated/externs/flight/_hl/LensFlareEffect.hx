package flight._hl;

private extern class LensFlareEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_lens_flare_effect_ghosts")
	static function has_ghosts(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_lens_flare_effect_ghosts")
	static function clear_ghosts(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_lens_flare_effect_ghosts")
	static function get_ghosts(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_lens_flare_effect_ghosts")
	static function set_ghosts(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_lens_flare_effect_halo")
	static function has_halo(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_lens_flare_effect_halo")
	static function clear_halo(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_lens_flare_effect_halo")
	static function get_halo(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_lens_flare_effect_halo")
	static function set_halo(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_lens_flare_effect_intensity")
	static function has_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_lens_flare_effect_intensity")
	static function clear_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_lens_flare_effect_intensity")
	static function get_intensity(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_lens_flare_effect_intensity")
	static function set_intensity(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_lens_flare_effect_threshold")
	static function has_threshold(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_lens_flare_effect_threshold")
	static function clear_threshold(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_lens_flare_effect_threshold")
	static function get_threshold(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_lens_flare_effect_threshold")
	static function set_threshold(ptr:hl.Bytes, value:Single):Bool;
}

abstract LensFlareEffect(hl.Bytes) {
	public var ghosts(get, set):Null<Single>;

	inline function get_ghosts():Null<Single> {
		var out:Single = 0;
		return LensFlareEffect_OptionFieldFfi.get_ghosts(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_ghosts(value:Null<Single>):Null<Single> {
		if (value == null) {
			LensFlareEffect_OptionFieldFfi.clear_ghosts(this);
			return null;
		}
		LensFlareEffect_OptionFieldFfi.set_ghosts(this, cast value);
		return value;
	}

	public inline function hasGhosts():Bool return LensFlareEffect_OptionFieldFfi.has_ghosts(this);
	public inline function clearGhosts():Bool return LensFlareEffect_OptionFieldFfi.clear_ghosts(this);

	public var halo(get, set):Null<Single>;

	inline function get_halo():Null<Single> {
		var out:Single = 0;
		return LensFlareEffect_OptionFieldFfi.get_halo(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_halo(value:Null<Single>):Null<Single> {
		if (value == null) {
			LensFlareEffect_OptionFieldFfi.clear_halo(this);
			return null;
		}
		LensFlareEffect_OptionFieldFfi.set_halo(this, cast value);
		return value;
	}

	public inline function hasHalo():Bool return LensFlareEffect_OptionFieldFfi.has_halo(this);
	public inline function clearHalo():Bool return LensFlareEffect_OptionFieldFfi.clear_halo(this);

	public var intensity(get, set):Null<Single>;

	inline function get_intensity():Null<Single> {
		var out:Single = 0;
		return LensFlareEffect_OptionFieldFfi.get_intensity(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_intensity(value:Null<Single>):Null<Single> {
		if (value == null) {
			LensFlareEffect_OptionFieldFfi.clear_intensity(this);
			return null;
		}
		LensFlareEffect_OptionFieldFfi.set_intensity(this, cast value);
		return value;
	}

	public inline function hasIntensity():Bool return LensFlareEffect_OptionFieldFfi.has_intensity(this);
	public inline function clearIntensity():Bool return LensFlareEffect_OptionFieldFfi.clear_intensity(this);

	public var threshold(get, set):Null<Single>;

	inline function get_threshold():Null<Single> {
		var out:Single = 0;
		return LensFlareEffect_OptionFieldFfi.get_threshold(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_threshold(value:Null<Single>):Null<Single> {
		if (value == null) {
			LensFlareEffect_OptionFieldFfi.clear_threshold(this);
			return null;
		}
		LensFlareEffect_OptionFieldFfi.set_threshold(this, cast value);
		return value;
	}

	public inline function hasThreshold():Bool return LensFlareEffect_OptionFieldFfi.has_threshold(this);
	public inline function clearThreshold():Bool return LensFlareEffect_OptionFieldFfi.clear_threshold(this);

}
