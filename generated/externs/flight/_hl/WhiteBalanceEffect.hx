package flight._hl;

private extern class WhiteBalanceEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_white_balance_effect_temperature")
	static function has_temperature(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_white_balance_effect_temperature")
	static function clear_temperature(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_white_balance_effect_temperature")
	static function get_temperature(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_white_balance_effect_temperature")
	static function set_temperature(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_white_balance_effect_tint")
	static function has_tint(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_white_balance_effect_tint")
	static function clear_tint(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_white_balance_effect_tint")
	static function get_tint(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_white_balance_effect_tint")
	static function set_tint(ptr:hl.Bytes, value:Single):Bool;
}

abstract WhiteBalanceEffect(hl.Bytes) {
	public var temperature(get, set):Null<Single>;

	inline function get_temperature():Null<Single> {
		var out:Single = 0;
		return WhiteBalanceEffect_OptionFieldFfi.get_temperature(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_temperature(value:Null<Single>):Null<Single> {
		if (value == null) {
			WhiteBalanceEffect_OptionFieldFfi.clear_temperature(this);
			return null;
		}
		WhiteBalanceEffect_OptionFieldFfi.set_temperature(this, cast value);
		return value;
	}

	public inline function hasTemperature():Bool return WhiteBalanceEffect_OptionFieldFfi.has_temperature(this);
	public inline function clearTemperature():Bool return WhiteBalanceEffect_OptionFieldFfi.clear_temperature(this);

	public var tint(get, set):Null<Single>;

	inline function get_tint():Null<Single> {
		var out:Single = 0;
		return WhiteBalanceEffect_OptionFieldFfi.get_tint(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_tint(value:Null<Single>):Null<Single> {
		if (value == null) {
			WhiteBalanceEffect_OptionFieldFfi.clear_tint(this);
			return null;
		}
		WhiteBalanceEffect_OptionFieldFfi.set_tint(this, cast value);
		return value;
	}

	public inline function hasTint():Bool return WhiteBalanceEffect_OptionFieldFfi.has_tint(this);
	public inline function clearTint():Bool return WhiteBalanceEffect_OptionFieldFfi.clear_tint(this);

}
