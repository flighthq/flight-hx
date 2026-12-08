package flight._hl;

private extern class ExposureAdjustmentOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_exposure_adjustment_options_exposure")
	static function has_exposure(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_exposure_adjustment_options_exposure")
	static function clear_exposure(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_exposure_adjustment_options_exposure")
	static function get_exposure(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_exposure_adjustment_options_exposure")
	static function set_exposure(ptr:hl.Bytes, value:Single):Bool;
}

abstract ExposureAdjustmentOptions(hl.Bytes) {
	public var exposure(get, set):Null<Single>;

	inline function get_exposure():Null<Single> {
		var out:Single = 0;
		return ExposureAdjustmentOptions_OptionFieldFfi.get_exposure(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_exposure(value:Null<Single>):Null<Single> {
		if (value == null) {
			ExposureAdjustmentOptions_OptionFieldFfi.clear_exposure(this);
			return null;
		}
		ExposureAdjustmentOptions_OptionFieldFfi.set_exposure(this, cast value);
		return value;
	}

	public inline function hasExposure():Bool return ExposureAdjustmentOptions_OptionFieldFfi.has_exposure(this);
	public inline function clearExposure():Bool return ExposureAdjustmentOptions_OptionFieldFfi.clear_exposure(this);

}
