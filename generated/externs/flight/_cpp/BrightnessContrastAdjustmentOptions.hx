package flight._cpp;

private extern class BrightnessContrastAdjustmentOptions_OptionFieldFfi {
	@:native("flight_has_brightness_contrast_adjustment_options_brightness")
	static function has_brightness(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_brightness_contrast_adjustment_options_brightness")
	static function clear_brightness(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_brightness_contrast_adjustment_options_brightness")
	static function get_brightness(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_brightness_contrast_adjustment_options_brightness")
	static function set_brightness(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_brightness_contrast_adjustment_options_contrast")
	static function has_contrast(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_brightness_contrast_adjustment_options_contrast")
	static function clear_contrast(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_brightness_contrast_adjustment_options_contrast")
	static function get_contrast(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_brightness_contrast_adjustment_options_contrast")
	static function set_contrast(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract BrightnessContrastAdjustmentOptions(cpp.Star<cpp.Void>) {
	public var brightness(get, set):Null<Single>;

	inline function get_brightness():Null<Single> {
		var out:cpp.Float32 = 0;
		return BrightnessContrastAdjustmentOptions_OptionFieldFfi.get_brightness(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_brightness(value:Null<Single>):Null<Single> {
		if (value == null) {
			BrightnessContrastAdjustmentOptions_OptionFieldFfi.clear_brightness(this);
			return null;
		}
		BrightnessContrastAdjustmentOptions_OptionFieldFfi.set_brightness(this, cast value);
		return value;
	}

	public inline function hasBrightness():Bool return BrightnessContrastAdjustmentOptions_OptionFieldFfi.has_brightness(this);
	public inline function clearBrightness():Bool return BrightnessContrastAdjustmentOptions_OptionFieldFfi.clear_brightness(this);

	public var contrast(get, set):Null<Single>;

	inline function get_contrast():Null<Single> {
		var out:cpp.Float32 = 0;
		return BrightnessContrastAdjustmentOptions_OptionFieldFfi.get_contrast(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_contrast(value:Null<Single>):Null<Single> {
		if (value == null) {
			BrightnessContrastAdjustmentOptions_OptionFieldFfi.clear_contrast(this);
			return null;
		}
		BrightnessContrastAdjustmentOptions_OptionFieldFfi.set_contrast(this, cast value);
		return value;
	}

	public inline function hasContrast():Bool return BrightnessContrastAdjustmentOptions_OptionFieldFfi.has_contrast(this);
	public inline function clearContrast():Bool return BrightnessContrastAdjustmentOptions_OptionFieldFfi.clear_contrast(this);

}
