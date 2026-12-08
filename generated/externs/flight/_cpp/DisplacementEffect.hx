package flight._cpp;

private extern class DisplacementEffect_OptionFieldFfi {
	@:native("flight_has_displacement_effect_frequency")
	static function has_frequency(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_displacement_effect_frequency")
	static function clear_frequency(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_displacement_effect_frequency")
	static function get_frequency(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_displacement_effect_frequency")
	static function set_frequency(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_displacement_effect_intensity")
	static function has_intensity(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_displacement_effect_intensity")
	static function clear_intensity(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_displacement_effect_intensity")
	static function get_intensity(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_displacement_effect_intensity")
	static function set_intensity(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_displacement_effect_seed")
	static function has_seed(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_displacement_effect_seed")
	static function clear_seed(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_displacement_effect_seed")
	static function get_seed(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_displacement_effect_seed")
	static function set_seed(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract DisplacementEffect(cpp.Star<cpp.Void>) {
	public var frequency(get, set):Null<Single>;

	inline function get_frequency():Null<Single> {
		var out:cpp.Float32 = 0;
		return DisplacementEffect_OptionFieldFfi.get_frequency(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_frequency(value:Null<Single>):Null<Single> {
		if (value == null) {
			DisplacementEffect_OptionFieldFfi.clear_frequency(this);
			return null;
		}
		DisplacementEffect_OptionFieldFfi.set_frequency(this, cast value);
		return value;
	}

	public inline function hasFrequency():Bool return DisplacementEffect_OptionFieldFfi.has_frequency(this);
	public inline function clearFrequency():Bool return DisplacementEffect_OptionFieldFfi.clear_frequency(this);

	public var intensity(get, set):Null<Float>;

	inline function get_intensity():Null<Float> {
		var out:cpp.Float64 = 0;
		return DisplacementEffect_OptionFieldFfi.get_intensity(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_intensity(value:Null<Float>):Null<Float> {
		if (value == null) {
			DisplacementEffect_OptionFieldFfi.clear_intensity(this);
			return null;
		}
		DisplacementEffect_OptionFieldFfi.set_intensity(this, cast value);
		return value;
	}

	public inline function hasIntensity():Bool return DisplacementEffect_OptionFieldFfi.has_intensity(this);
	public inline function clearIntensity():Bool return DisplacementEffect_OptionFieldFfi.clear_intensity(this);

	public var seed(get, set):Null<Single>;

	inline function get_seed():Null<Single> {
		var out:cpp.Float32 = 0;
		return DisplacementEffect_OptionFieldFfi.get_seed(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_seed(value:Null<Single>):Null<Single> {
		if (value == null) {
			DisplacementEffect_OptionFieldFfi.clear_seed(this);
			return null;
		}
		DisplacementEffect_OptionFieldFfi.set_seed(this, cast value);
		return value;
	}

	public inline function hasSeed():Bool return DisplacementEffect_OptionFieldFfi.has_seed(this);
	public inline function clearSeed():Bool return DisplacementEffect_OptionFieldFfi.clear_seed(this);

}
