package flight._hl;

private extern class FilmGrainEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_film_grain_effect_intensity")
	static function has_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_film_grain_effect_intensity")
	static function clear_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_film_grain_effect_intensity")
	static function get_intensity(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_film_grain_effect_intensity")
	static function set_intensity(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_film_grain_effect_seed")
	static function has_seed(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_film_grain_effect_seed")
	static function clear_seed(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_film_grain_effect_seed")
	static function get_seed(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_film_grain_effect_seed")
	static function set_seed(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_film_grain_effect_size")
	static function has_size(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_film_grain_effect_size")
	static function clear_size(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_film_grain_effect_size")
	static function get_size(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_film_grain_effect_size")
	static function set_size(ptr:hl.Bytes, value:Float):Bool;
}

abstract FilmGrainEffect(hl.Bytes) {
	public var intensity(get, set):Null<Single>;

	inline function get_intensity():Null<Single> {
		var out:Single = 0;
		return FilmGrainEffect_OptionFieldFfi.get_intensity(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_intensity(value:Null<Single>):Null<Single> {
		if (value == null) {
			FilmGrainEffect_OptionFieldFfi.clear_intensity(this);
			return null;
		}
		FilmGrainEffect_OptionFieldFfi.set_intensity(this, cast value);
		return value;
	}

	public inline function hasIntensity():Bool return FilmGrainEffect_OptionFieldFfi.has_intensity(this);
	public inline function clearIntensity():Bool return FilmGrainEffect_OptionFieldFfi.clear_intensity(this);

	public var seed(get, set):Null<Single>;

	inline function get_seed():Null<Single> {
		var out:Single = 0;
		return FilmGrainEffect_OptionFieldFfi.get_seed(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_seed(value:Null<Single>):Null<Single> {
		if (value == null) {
			FilmGrainEffect_OptionFieldFfi.clear_seed(this);
			return null;
		}
		FilmGrainEffect_OptionFieldFfi.set_seed(this, cast value);
		return value;
	}

	public inline function hasSeed():Bool return FilmGrainEffect_OptionFieldFfi.has_seed(this);
	public inline function clearSeed():Bool return FilmGrainEffect_OptionFieldFfi.clear_seed(this);

	public var size(get, set):Null<Float>;

	inline function get_size():Null<Float> {
		var out:Float = 0;
		return FilmGrainEffect_OptionFieldFfi.get_size(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_size(value:Null<Float>):Null<Float> {
		if (value == null) {
			FilmGrainEffect_OptionFieldFfi.clear_size(this);
			return null;
		}
		FilmGrainEffect_OptionFieldFfi.set_size(this, cast value);
		return value;
	}

	public inline function hasSize():Bool return FilmGrainEffect_OptionFieldFfi.has_size(this);
	public inline function clearSize():Bool return FilmGrainEffect_OptionFieldFfi.clear_size(this);

}
