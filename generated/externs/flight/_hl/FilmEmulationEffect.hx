package flight._hl;

private extern class FilmEmulationEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_film_emulation_effect_gate_weave")
	static function has_gateWeave(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_film_emulation_effect_gate_weave")
	static function clear_gateWeave(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_film_emulation_effect_gate_weave")
	static function get_gateWeave(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_film_emulation_effect_gate_weave")
	static function set_gateWeave(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_film_emulation_effect_grain_intensity")
	static function has_grainIntensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_film_emulation_effect_grain_intensity")
	static function clear_grainIntensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_film_emulation_effect_grain_intensity")
	static function get_grainIntensity(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_film_emulation_effect_grain_intensity")
	static function set_grainIntensity(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_film_emulation_effect_halation_radius")
	static function has_halationRadius(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_film_emulation_effect_halation_radius")
	static function clear_halationRadius(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_film_emulation_effect_halation_radius")
	static function get_halationRadius(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_film_emulation_effect_halation_radius")
	static function set_halationRadius(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_film_emulation_effect_halation_strength")
	static function has_halationStrength(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_film_emulation_effect_halation_strength")
	static function clear_halationStrength(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_film_emulation_effect_halation_strength")
	static function get_halationStrength(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_film_emulation_effect_halation_strength")
	static function set_halationStrength(ptr:hl.Bytes, value:Single):Bool;
}

abstract FilmEmulationEffect(hl.Bytes) {
	public var gateWeave(get, set):Null<Single>;

	inline function get_gateWeave():Null<Single> {
		var out:Single = 0;
		return FilmEmulationEffect_OptionFieldFfi.get_gateWeave(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_gateWeave(value:Null<Single>):Null<Single> {
		if (value == null) {
			FilmEmulationEffect_OptionFieldFfi.clear_gateWeave(this);
			return null;
		}
		FilmEmulationEffect_OptionFieldFfi.set_gateWeave(this, cast value);
		return value;
	}

	public inline function hasGateWeave():Bool return FilmEmulationEffect_OptionFieldFfi.has_gateWeave(this);
	public inline function clearGateWeave():Bool return FilmEmulationEffect_OptionFieldFfi.clear_gateWeave(this);

	public var grainIntensity(get, set):Null<Single>;

	inline function get_grainIntensity():Null<Single> {
		var out:Single = 0;
		return FilmEmulationEffect_OptionFieldFfi.get_grainIntensity(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_grainIntensity(value:Null<Single>):Null<Single> {
		if (value == null) {
			FilmEmulationEffect_OptionFieldFfi.clear_grainIntensity(this);
			return null;
		}
		FilmEmulationEffect_OptionFieldFfi.set_grainIntensity(this, cast value);
		return value;
	}

	public inline function hasGrainIntensity():Bool return FilmEmulationEffect_OptionFieldFfi.has_grainIntensity(this);
	public inline function clearGrainIntensity():Bool return FilmEmulationEffect_OptionFieldFfi.clear_grainIntensity(this);

	public var halationRadius(get, set):Null<Float>;

	inline function get_halationRadius():Null<Float> {
		var out:Float = 0;
		return FilmEmulationEffect_OptionFieldFfi.get_halationRadius(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_halationRadius(value:Null<Float>):Null<Float> {
		if (value == null) {
			FilmEmulationEffect_OptionFieldFfi.clear_halationRadius(this);
			return null;
		}
		FilmEmulationEffect_OptionFieldFfi.set_halationRadius(this, cast value);
		return value;
	}

	public inline function hasHalationRadius():Bool return FilmEmulationEffect_OptionFieldFfi.has_halationRadius(this);
	public inline function clearHalationRadius():Bool return FilmEmulationEffect_OptionFieldFfi.clear_halationRadius(this);

	public var halationStrength(get, set):Null<Single>;

	inline function get_halationStrength():Null<Single> {
		var out:Single = 0;
		return FilmEmulationEffect_OptionFieldFfi.get_halationStrength(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_halationStrength(value:Null<Single>):Null<Single> {
		if (value == null) {
			FilmEmulationEffect_OptionFieldFfi.clear_halationStrength(this);
			return null;
		}
		FilmEmulationEffect_OptionFieldFfi.set_halationStrength(this, cast value);
		return value;
	}

	public inline function hasHalationStrength():Bool return FilmEmulationEffect_OptionFieldFfi.has_halationStrength(this);
	public inline function clearHalationStrength():Bool return FilmEmulationEffect_OptionFieldFfi.clear_halationStrength(this);

}
