package flight._cpp;

private extern class LensFlareEffect_OptionFieldFfi {
	@:native("flight_has_lens_flare_effect_ghosts")
	static function has_ghosts(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_lens_flare_effect_ghosts")
	static function clear_ghosts(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_lens_flare_effect_ghosts")
	static function get_ghosts(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_lens_flare_effect_ghosts")
	static function set_ghosts(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_lens_flare_effect_halo")
	static function has_halo(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_lens_flare_effect_halo")
	static function clear_halo(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_lens_flare_effect_halo")
	static function get_halo(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_lens_flare_effect_halo")
	static function set_halo(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_lens_flare_effect_intensity")
	static function has_intensity(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_lens_flare_effect_intensity")
	static function clear_intensity(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_lens_flare_effect_intensity")
	static function get_intensity(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_lens_flare_effect_intensity")
	static function set_intensity(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_lens_flare_effect_threshold")
	static function has_threshold(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_lens_flare_effect_threshold")
	static function clear_threshold(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_lens_flare_effect_threshold")
	static function get_threshold(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_lens_flare_effect_threshold")
	static function set_threshold(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract LensFlareEffect(cpp.Star<cpp.Void>) {
	public var ghosts(get, set):Null<Single>;

	inline function get_ghosts():Null<Single> {
		var out:cpp.Float32 = 0;
		return LensFlareEffect_OptionFieldFfi.get_ghosts(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float32 = 0;
		return LensFlareEffect_OptionFieldFfi.get_halo(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float32 = 0;
		return LensFlareEffect_OptionFieldFfi.get_intensity(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float32 = 0;
		return LensFlareEffect_OptionFieldFfi.get_threshold(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
