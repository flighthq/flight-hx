package flight._cpp;

private extern class RimModifierOptions_Ffi {
	@:native("flight_get_rim_modifier_options_color") static function get_color(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_rim_modifier_options_color") static function set_color(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class RimModifierOptions_OptionFieldFfi {
	@:native("flight_has_rim_modifier_options_bias")
	static function has_bias(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_rim_modifier_options_bias")
	static function clear_bias(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_rim_modifier_options_bias")
	static function get_bias(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_rim_modifier_options_bias")
	static function set_bias(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_rim_modifier_options_intensity")
	static function has_intensity(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_rim_modifier_options_intensity")
	static function clear_intensity(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_rim_modifier_options_intensity")
	static function get_intensity(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_rim_modifier_options_intensity")
	static function set_intensity(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_rim_modifier_options_power")
	static function has_power(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_rim_modifier_options_power")
	static function clear_power(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_rim_modifier_options_power")
	static function get_power(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_rim_modifier_options_power")
	static function set_power(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract RimModifierOptions(cpp.Star<cpp.Void>) {
	public var bias(get, set):Null<Single>;

	inline function get_bias():Null<Single> {
		var out:cpp.Float32 = 0;
		return RimModifierOptions_OptionFieldFfi.get_bias(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_bias(value:Null<Single>):Null<Single> {
		if (value == null) {
			RimModifierOptions_OptionFieldFfi.clear_bias(this);
			return null;
		}
		RimModifierOptions_OptionFieldFfi.set_bias(this, cast value);
		return value;
	}

	public inline function hasBias():Bool return RimModifierOptions_OptionFieldFfi.has_bias(this);
	public inline function clearBias():Bool return RimModifierOptions_OptionFieldFfi.clear_bias(this);

	public var intensity(get, set):Null<Single>;

	inline function get_intensity():Null<Single> {
		var out:cpp.Float32 = 0;
		return RimModifierOptions_OptionFieldFfi.get_intensity(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_intensity(value:Null<Single>):Null<Single> {
		if (value == null) {
			RimModifierOptions_OptionFieldFfi.clear_intensity(this);
			return null;
		}
		RimModifierOptions_OptionFieldFfi.set_intensity(this, cast value);
		return value;
	}

	public inline function hasIntensity():Bool return RimModifierOptions_OptionFieldFfi.has_intensity(this);
	public inline function clearIntensity():Bool return RimModifierOptions_OptionFieldFfi.clear_intensity(this);

	public var power(get, set):Null<Single>;

	inline function get_power():Null<Single> {
		var out:cpp.Float32 = 0;
		return RimModifierOptions_OptionFieldFfi.get_power(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_power(value:Null<Single>):Null<Single> {
		if (value == null) {
			RimModifierOptions_OptionFieldFfi.clear_power(this);
			return null;
		}
		RimModifierOptions_OptionFieldFfi.set_power(this, cast value);
		return value;
	}

	public inline function hasPower():Bool return RimModifierOptions_OptionFieldFfi.has_power(this);
	public inline function clearPower():Bool return RimModifierOptions_OptionFieldFfi.clear_power(this);


	public var color(get, set):Int;

	inline function get_color():Int return RimModifierOptions_Ffi.get_color(this);

	inline function set_color(value:Int):Int { RimModifierOptions_Ffi.set_color(this, value); return value; }
}
