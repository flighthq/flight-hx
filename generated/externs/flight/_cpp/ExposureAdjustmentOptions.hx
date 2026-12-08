package flight._cpp;

private extern class ExposureAdjustmentOptions_OptionFieldFfi {
	@:native("flight_has_exposure_adjustment_options_exposure")
	static function has_exposure(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_exposure_adjustment_options_exposure")
	static function clear_exposure(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_exposure_adjustment_options_exposure")
	static function get_exposure(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_exposure_adjustment_options_exposure")
	static function set_exposure(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract ExposureAdjustmentOptions(cpp.Star<cpp.Void>) {
	public var exposure(get, set):Null<Single>;

	inline function get_exposure():Null<Single> {
		var out:cpp.Float32 = 0;
		return ExposureAdjustmentOptions_OptionFieldFfi.get_exposure(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
