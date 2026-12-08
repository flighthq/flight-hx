package flight._hl;

private extern class RimModifierOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_rim_modifier_options_bias")
	static function has_bias(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_rim_modifier_options_bias")
	static function clear_bias(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_rim_modifier_options_bias")
	static function get_bias(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_rim_modifier_options_bias")
	static function set_bias(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_rim_modifier_options_intensity")
	static function has_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_rim_modifier_options_intensity")
	static function clear_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_rim_modifier_options_intensity")
	static function get_intensity(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_rim_modifier_options_intensity")
	static function set_intensity(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_rim_modifier_options_power")
	static function has_power(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_rim_modifier_options_power")
	static function clear_power(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_rim_modifier_options_power")
	static function get_power(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_rim_modifier_options_power")
	static function set_power(ptr:hl.Bytes, value:Single):Bool;
}

abstract RimModifierOptions(hl.Bytes) {
	public var bias(get, set):Null<Single>;

	inline function get_bias():Null<Single> {
		var out:Single = 0;
		return RimModifierOptions_OptionFieldFfi.get_bias(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return RimModifierOptions_OptionFieldFfi.get_intensity(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return RimModifierOptions_OptionFieldFfi.get_power(this, hl.Ref.make(out)) ? cast out : null;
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

	inline function get_color():Int return this.getI32(0);

	inline function set_color(value:Int):Int { this.setI32(0, value); return value; }
}
