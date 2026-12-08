package flight._hl;

private extern class AutoExposureEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_auto_exposure_effect_adaptation_speed")
	static function has_adaptationSpeed(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_auto_exposure_effect_adaptation_speed")
	static function clear_adaptationSpeed(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_auto_exposure_effect_adaptation_speed")
	static function get_adaptationSpeed(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_auto_exposure_effect_adaptation_speed")
	static function set_adaptationSpeed(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_auto_exposure_effect_exposure_compensation")
	static function has_exposureCompensation(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_auto_exposure_effect_exposure_compensation")
	static function clear_exposureCompensation(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_auto_exposure_effect_exposure_compensation")
	static function get_exposureCompensation(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_auto_exposure_effect_exposure_compensation")
	static function set_exposureCompensation(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_auto_exposure_effect_max_exposure")
	static function has_maxExposure(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_auto_exposure_effect_max_exposure")
	static function clear_maxExposure(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_auto_exposure_effect_max_exposure")
	static function get_maxExposure(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_auto_exposure_effect_max_exposure")
	static function set_maxExposure(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_auto_exposure_effect_min_exposure")
	static function has_minExposure(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_auto_exposure_effect_min_exposure")
	static function clear_minExposure(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_auto_exposure_effect_min_exposure")
	static function get_minExposure(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_auto_exposure_effect_min_exposure")
	static function set_minExposure(ptr:hl.Bytes, value:Single):Bool;
}

abstract AutoExposureEffect(hl.Bytes) {
	public var adaptationSpeed(get, set):Null<Single>;

	inline function get_adaptationSpeed():Null<Single> {
		var out:Single = 0;
		return AutoExposureEffect_OptionFieldFfi.get_adaptationSpeed(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_adaptationSpeed(value:Null<Single>):Null<Single> {
		if (value == null) {
			AutoExposureEffect_OptionFieldFfi.clear_adaptationSpeed(this);
			return null;
		}
		AutoExposureEffect_OptionFieldFfi.set_adaptationSpeed(this, cast value);
		return value;
	}

	public inline function hasAdaptationSpeed():Bool return AutoExposureEffect_OptionFieldFfi.has_adaptationSpeed(this);
	public inline function clearAdaptationSpeed():Bool return AutoExposureEffect_OptionFieldFfi.clear_adaptationSpeed(this);

	public var exposureCompensation(get, set):Null<Single>;

	inline function get_exposureCompensation():Null<Single> {
		var out:Single = 0;
		return AutoExposureEffect_OptionFieldFfi.get_exposureCompensation(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_exposureCompensation(value:Null<Single>):Null<Single> {
		if (value == null) {
			AutoExposureEffect_OptionFieldFfi.clear_exposureCompensation(this);
			return null;
		}
		AutoExposureEffect_OptionFieldFfi.set_exposureCompensation(this, cast value);
		return value;
	}

	public inline function hasExposureCompensation():Bool return AutoExposureEffect_OptionFieldFfi.has_exposureCompensation(this);
	public inline function clearExposureCompensation():Bool return AutoExposureEffect_OptionFieldFfi.clear_exposureCompensation(this);

	public var maxExposure(get, set):Null<Single>;

	inline function get_maxExposure():Null<Single> {
		var out:Single = 0;
		return AutoExposureEffect_OptionFieldFfi.get_maxExposure(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_maxExposure(value:Null<Single>):Null<Single> {
		if (value == null) {
			AutoExposureEffect_OptionFieldFfi.clear_maxExposure(this);
			return null;
		}
		AutoExposureEffect_OptionFieldFfi.set_maxExposure(this, cast value);
		return value;
	}

	public inline function hasMaxExposure():Bool return AutoExposureEffect_OptionFieldFfi.has_maxExposure(this);
	public inline function clearMaxExposure():Bool return AutoExposureEffect_OptionFieldFfi.clear_maxExposure(this);

	public var minExposure(get, set):Null<Single>;

	inline function get_minExposure():Null<Single> {
		var out:Single = 0;
		return AutoExposureEffect_OptionFieldFfi.get_minExposure(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_minExposure(value:Null<Single>):Null<Single> {
		if (value == null) {
			AutoExposureEffect_OptionFieldFfi.clear_minExposure(this);
			return null;
		}
		AutoExposureEffect_OptionFieldFfi.set_minExposure(this, cast value);
		return value;
	}

	public inline function hasMinExposure():Bool return AutoExposureEffect_OptionFieldFfi.has_minExposure(this);
	public inline function clearMinExposure():Bool return AutoExposureEffect_OptionFieldFfi.clear_minExposure(this);

}
