package flight._hl;

private extern class LiftGammaGainAdjustmentOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_lift_gamma_gain_adjustment_options_gain")
	static function has_gain(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_lift_gamma_gain_adjustment_options_gain")
	static function clear_gain(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_lift_gamma_gain_adjustment_options_gain")
	static function get_gain(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_lift_gamma_gain_adjustment_options_gain")
	static function set_gain(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_lift_gamma_gain_adjustment_options_gamma")
	static function has_gamma(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_lift_gamma_gain_adjustment_options_gamma")
	static function clear_gamma(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_lift_gamma_gain_adjustment_options_gamma")
	static function get_gamma(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_lift_gamma_gain_adjustment_options_gamma")
	static function set_gamma(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_lift_gamma_gain_adjustment_options_lift")
	static function has_lift(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_lift_gamma_gain_adjustment_options_lift")
	static function clear_lift(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_lift_gamma_gain_adjustment_options_lift")
	static function get_lift(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_lift_gamma_gain_adjustment_options_lift")
	static function set_lift(ptr:hl.Bytes, value:Int):Bool;
}

abstract LiftGammaGainAdjustmentOptions(hl.Bytes) {
	public var gain(get, set):Null<Int>;

	inline function get_gain():Null<Int> {
		var out:Int = 0;
		return LiftGammaGainAdjustmentOptions_OptionFieldFfi.get_gain(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_gain(value:Null<Int>):Null<Int> {
		if (value == null) {
			LiftGammaGainAdjustmentOptions_OptionFieldFfi.clear_gain(this);
			return null;
		}
		LiftGammaGainAdjustmentOptions_OptionFieldFfi.set_gain(this, cast value);
		return value;
	}

	public inline function hasGain():Bool return LiftGammaGainAdjustmentOptions_OptionFieldFfi.has_gain(this);
	public inline function clearGain():Bool return LiftGammaGainAdjustmentOptions_OptionFieldFfi.clear_gain(this);

	public var gamma(get, set):Null<Int>;

	inline function get_gamma():Null<Int> {
		var out:Int = 0;
		return LiftGammaGainAdjustmentOptions_OptionFieldFfi.get_gamma(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_gamma(value:Null<Int>):Null<Int> {
		if (value == null) {
			LiftGammaGainAdjustmentOptions_OptionFieldFfi.clear_gamma(this);
			return null;
		}
		LiftGammaGainAdjustmentOptions_OptionFieldFfi.set_gamma(this, cast value);
		return value;
	}

	public inline function hasGamma():Bool return LiftGammaGainAdjustmentOptions_OptionFieldFfi.has_gamma(this);
	public inline function clearGamma():Bool return LiftGammaGainAdjustmentOptions_OptionFieldFfi.clear_gamma(this);

	public var lift(get, set):Null<Int>;

	inline function get_lift():Null<Int> {
		var out:Int = 0;
		return LiftGammaGainAdjustmentOptions_OptionFieldFfi.get_lift(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_lift(value:Null<Int>):Null<Int> {
		if (value == null) {
			LiftGammaGainAdjustmentOptions_OptionFieldFfi.clear_lift(this);
			return null;
		}
		LiftGammaGainAdjustmentOptions_OptionFieldFfi.set_lift(this, cast value);
		return value;
	}

	public inline function hasLift():Bool return LiftGammaGainAdjustmentOptions_OptionFieldFfi.has_lift(this);
	public inline function clearLift():Bool return LiftGammaGainAdjustmentOptions_OptionFieldFfi.clear_lift(this);

}
