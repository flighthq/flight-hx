package flight._cpp;

private extern class HueSaturationAdjustmentOptions_OptionFieldFfi {
	@:native("flight_has_hue_saturation_adjustment_options_hue")
	static function has_hue(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_hue_saturation_adjustment_options_hue")
	static function clear_hue(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_hue_saturation_adjustment_options_hue")
	static function get_hue(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_hue_saturation_adjustment_options_hue")
	static function set_hue(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_hue_saturation_adjustment_options_lightness")
	static function has_lightness(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_hue_saturation_adjustment_options_lightness")
	static function clear_lightness(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_hue_saturation_adjustment_options_lightness")
	static function get_lightness(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_hue_saturation_adjustment_options_lightness")
	static function set_lightness(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_hue_saturation_adjustment_options_saturation")
	static function has_saturation(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_hue_saturation_adjustment_options_saturation")
	static function clear_saturation(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_hue_saturation_adjustment_options_saturation")
	static function get_saturation(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_hue_saturation_adjustment_options_saturation")
	static function set_saturation(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract HueSaturationAdjustmentOptions(cpp.Star<cpp.Void>) {
	public var hue(get, set):Null<Single>;

	inline function get_hue():Null<Single> {
		var out:cpp.Float32 = 0;
		return HueSaturationAdjustmentOptions_OptionFieldFfi.get_hue(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_hue(value:Null<Single>):Null<Single> {
		if (value == null) {
			HueSaturationAdjustmentOptions_OptionFieldFfi.clear_hue(this);
			return null;
		}
		HueSaturationAdjustmentOptions_OptionFieldFfi.set_hue(this, cast value);
		return value;
	}

	public inline function hasHue():Bool return HueSaturationAdjustmentOptions_OptionFieldFfi.has_hue(this);
	public inline function clearHue():Bool return HueSaturationAdjustmentOptions_OptionFieldFfi.clear_hue(this);

	public var lightness(get, set):Null<Single>;

	inline function get_lightness():Null<Single> {
		var out:cpp.Float32 = 0;
		return HueSaturationAdjustmentOptions_OptionFieldFfi.get_lightness(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_lightness(value:Null<Single>):Null<Single> {
		if (value == null) {
			HueSaturationAdjustmentOptions_OptionFieldFfi.clear_lightness(this);
			return null;
		}
		HueSaturationAdjustmentOptions_OptionFieldFfi.set_lightness(this, cast value);
		return value;
	}

	public inline function hasLightness():Bool return HueSaturationAdjustmentOptions_OptionFieldFfi.has_lightness(this);
	public inline function clearLightness():Bool return HueSaturationAdjustmentOptions_OptionFieldFfi.clear_lightness(this);

	public var saturation(get, set):Null<Single>;

	inline function get_saturation():Null<Single> {
		var out:cpp.Float32 = 0;
		return HueSaturationAdjustmentOptions_OptionFieldFfi.get_saturation(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_saturation(value:Null<Single>):Null<Single> {
		if (value == null) {
			HueSaturationAdjustmentOptions_OptionFieldFfi.clear_saturation(this);
			return null;
		}
		HueSaturationAdjustmentOptions_OptionFieldFfi.set_saturation(this, cast value);
		return value;
	}

	public inline function hasSaturation():Bool return HueSaturationAdjustmentOptions_OptionFieldFfi.has_saturation(this);
	public inline function clearSaturation():Bool return HueSaturationAdjustmentOptions_OptionFieldFfi.clear_saturation(this);

}
