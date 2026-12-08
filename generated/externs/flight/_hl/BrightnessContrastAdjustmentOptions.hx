package flight._hl;

private extern class BrightnessContrastAdjustmentOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_brightness_contrast_adjustment_options_brightness")
	static function has_brightness(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_brightness_contrast_adjustment_options_brightness")
	static function clear_brightness(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_brightness_contrast_adjustment_options_brightness")
	static function get_brightness(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_brightness_contrast_adjustment_options_brightness")
	static function set_brightness(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_brightness_contrast_adjustment_options_contrast")
	static function has_contrast(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_brightness_contrast_adjustment_options_contrast")
	static function clear_contrast(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_brightness_contrast_adjustment_options_contrast")
	static function get_contrast(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_brightness_contrast_adjustment_options_contrast")
	static function set_contrast(ptr:hl.Bytes, value:Single):Bool;
}

abstract BrightnessContrastAdjustmentOptions(hl.Bytes) {
	public var brightness(get, set):Null<Single>;

	inline function get_brightness():Null<Single> {
		var out:Single = 0;
		return BrightnessContrastAdjustmentOptions_OptionFieldFfi.get_brightness(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return BrightnessContrastAdjustmentOptions_OptionFieldFfi.get_contrast(this, hl.Ref.make(out)) ? cast out : null;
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
