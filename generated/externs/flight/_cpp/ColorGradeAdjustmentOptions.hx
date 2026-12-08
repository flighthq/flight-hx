package flight._cpp;

private extern class ColorGradeAdjustmentOptions_OptionFieldFfi {
	@:native("flight_has_color_grade_adjustment_options_brightness")
	static function has_brightness(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_color_grade_adjustment_options_brightness")
	static function clear_brightness(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_color_grade_adjustment_options_brightness")
	static function get_brightness(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_color_grade_adjustment_options_brightness")
	static function set_brightness(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_color_grade_adjustment_options_contrast")
	static function has_contrast(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_color_grade_adjustment_options_contrast")
	static function clear_contrast(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_color_grade_adjustment_options_contrast")
	static function get_contrast(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_color_grade_adjustment_options_contrast")
	static function set_contrast(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_color_grade_adjustment_options_exposure")
	static function has_exposure(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_color_grade_adjustment_options_exposure")
	static function clear_exposure(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_color_grade_adjustment_options_exposure")
	static function get_exposure(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_color_grade_adjustment_options_exposure")
	static function set_exposure(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_color_grade_adjustment_options_gain")
	static function has_gain(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_color_grade_adjustment_options_gain")
	static function clear_gain(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_color_grade_adjustment_options_gain")
	static function get_gain(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_color_grade_adjustment_options_gain")
	static function set_gain(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_color_grade_adjustment_options_gamma")
	static function has_gamma(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_color_grade_adjustment_options_gamma")
	static function clear_gamma(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_color_grade_adjustment_options_gamma")
	static function get_gamma(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_color_grade_adjustment_options_gamma")
	static function set_gamma(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_color_grade_adjustment_options_lift")
	static function has_lift(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_color_grade_adjustment_options_lift")
	static function clear_lift(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_color_grade_adjustment_options_lift")
	static function get_lift(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_color_grade_adjustment_options_lift")
	static function set_lift(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_color_grade_adjustment_options_saturation")
	static function has_saturation(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_color_grade_adjustment_options_saturation")
	static function clear_saturation(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_color_grade_adjustment_options_saturation")
	static function get_saturation(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_color_grade_adjustment_options_saturation")
	static function set_saturation(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_color_grade_adjustment_options_temperature")
	static function has_temperature(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_color_grade_adjustment_options_temperature")
	static function clear_temperature(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_color_grade_adjustment_options_temperature")
	static function get_temperature(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_color_grade_adjustment_options_temperature")
	static function set_temperature(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_color_grade_adjustment_options_tint")
	static function has_tint(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_color_grade_adjustment_options_tint")
	static function clear_tint(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_color_grade_adjustment_options_tint")
	static function get_tint(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_color_grade_adjustment_options_tint")
	static function set_tint(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract ColorGradeAdjustmentOptions(cpp.Star<cpp.Void>) {
	public var brightness(get, set):Null<Single>;

	inline function get_brightness():Null<Single> {
		var out:cpp.Float32 = 0;
		return ColorGradeAdjustmentOptions_OptionFieldFfi.get_brightness(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_brightness(value:Null<Single>):Null<Single> {
		if (value == null) {
			ColorGradeAdjustmentOptions_OptionFieldFfi.clear_brightness(this);
			return null;
		}
		ColorGradeAdjustmentOptions_OptionFieldFfi.set_brightness(this, cast value);
		return value;
	}

	public inline function hasBrightness():Bool return ColorGradeAdjustmentOptions_OptionFieldFfi.has_brightness(this);
	public inline function clearBrightness():Bool return ColorGradeAdjustmentOptions_OptionFieldFfi.clear_brightness(this);

	public var contrast(get, set):Null<Single>;

	inline function get_contrast():Null<Single> {
		var out:cpp.Float32 = 0;
		return ColorGradeAdjustmentOptions_OptionFieldFfi.get_contrast(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_contrast(value:Null<Single>):Null<Single> {
		if (value == null) {
			ColorGradeAdjustmentOptions_OptionFieldFfi.clear_contrast(this);
			return null;
		}
		ColorGradeAdjustmentOptions_OptionFieldFfi.set_contrast(this, cast value);
		return value;
	}

	public inline function hasContrast():Bool return ColorGradeAdjustmentOptions_OptionFieldFfi.has_contrast(this);
	public inline function clearContrast():Bool return ColorGradeAdjustmentOptions_OptionFieldFfi.clear_contrast(this);

	public var exposure(get, set):Null<Single>;

	inline function get_exposure():Null<Single> {
		var out:cpp.Float32 = 0;
		return ColorGradeAdjustmentOptions_OptionFieldFfi.get_exposure(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_exposure(value:Null<Single>):Null<Single> {
		if (value == null) {
			ColorGradeAdjustmentOptions_OptionFieldFfi.clear_exposure(this);
			return null;
		}
		ColorGradeAdjustmentOptions_OptionFieldFfi.set_exposure(this, cast value);
		return value;
	}

	public inline function hasExposure():Bool return ColorGradeAdjustmentOptions_OptionFieldFfi.has_exposure(this);
	public inline function clearExposure():Bool return ColorGradeAdjustmentOptions_OptionFieldFfi.clear_exposure(this);

	public var gain(get, set):Null<Int>;

	inline function get_gain():Null<Int> {
		var out:cpp.UInt32 = 0;
		return ColorGradeAdjustmentOptions_OptionFieldFfi.get_gain(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_gain(value:Null<Int>):Null<Int> {
		if (value == null) {
			ColorGradeAdjustmentOptions_OptionFieldFfi.clear_gain(this);
			return null;
		}
		ColorGradeAdjustmentOptions_OptionFieldFfi.set_gain(this, cast value);
		return value;
	}

	public inline function hasGain():Bool return ColorGradeAdjustmentOptions_OptionFieldFfi.has_gain(this);
	public inline function clearGain():Bool return ColorGradeAdjustmentOptions_OptionFieldFfi.clear_gain(this);

	public var gamma(get, set):Null<Int>;

	inline function get_gamma():Null<Int> {
		var out:cpp.UInt32 = 0;
		return ColorGradeAdjustmentOptions_OptionFieldFfi.get_gamma(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_gamma(value:Null<Int>):Null<Int> {
		if (value == null) {
			ColorGradeAdjustmentOptions_OptionFieldFfi.clear_gamma(this);
			return null;
		}
		ColorGradeAdjustmentOptions_OptionFieldFfi.set_gamma(this, cast value);
		return value;
	}

	public inline function hasGamma():Bool return ColorGradeAdjustmentOptions_OptionFieldFfi.has_gamma(this);
	public inline function clearGamma():Bool return ColorGradeAdjustmentOptions_OptionFieldFfi.clear_gamma(this);

	public var lift(get, set):Null<Int>;

	inline function get_lift():Null<Int> {
		var out:cpp.UInt32 = 0;
		return ColorGradeAdjustmentOptions_OptionFieldFfi.get_lift(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_lift(value:Null<Int>):Null<Int> {
		if (value == null) {
			ColorGradeAdjustmentOptions_OptionFieldFfi.clear_lift(this);
			return null;
		}
		ColorGradeAdjustmentOptions_OptionFieldFfi.set_lift(this, cast value);
		return value;
	}

	public inline function hasLift():Bool return ColorGradeAdjustmentOptions_OptionFieldFfi.has_lift(this);
	public inline function clearLift():Bool return ColorGradeAdjustmentOptions_OptionFieldFfi.clear_lift(this);

	public var saturation(get, set):Null<Single>;

	inline function get_saturation():Null<Single> {
		var out:cpp.Float32 = 0;
		return ColorGradeAdjustmentOptions_OptionFieldFfi.get_saturation(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_saturation(value:Null<Single>):Null<Single> {
		if (value == null) {
			ColorGradeAdjustmentOptions_OptionFieldFfi.clear_saturation(this);
			return null;
		}
		ColorGradeAdjustmentOptions_OptionFieldFfi.set_saturation(this, cast value);
		return value;
	}

	public inline function hasSaturation():Bool return ColorGradeAdjustmentOptions_OptionFieldFfi.has_saturation(this);
	public inline function clearSaturation():Bool return ColorGradeAdjustmentOptions_OptionFieldFfi.clear_saturation(this);

	public var temperature(get, set):Null<Single>;

	inline function get_temperature():Null<Single> {
		var out:cpp.Float32 = 0;
		return ColorGradeAdjustmentOptions_OptionFieldFfi.get_temperature(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_temperature(value:Null<Single>):Null<Single> {
		if (value == null) {
			ColorGradeAdjustmentOptions_OptionFieldFfi.clear_temperature(this);
			return null;
		}
		ColorGradeAdjustmentOptions_OptionFieldFfi.set_temperature(this, cast value);
		return value;
	}

	public inline function hasTemperature():Bool return ColorGradeAdjustmentOptions_OptionFieldFfi.has_temperature(this);
	public inline function clearTemperature():Bool return ColorGradeAdjustmentOptions_OptionFieldFfi.clear_temperature(this);

	public var tint(get, set):Null<Single>;

	inline function get_tint():Null<Single> {
		var out:cpp.Float32 = 0;
		return ColorGradeAdjustmentOptions_OptionFieldFfi.get_tint(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_tint(value:Null<Single>):Null<Single> {
		if (value == null) {
			ColorGradeAdjustmentOptions_OptionFieldFfi.clear_tint(this);
			return null;
		}
		ColorGradeAdjustmentOptions_OptionFieldFfi.set_tint(this, cast value);
		return value;
	}

	public inline function hasTint():Bool return ColorGradeAdjustmentOptions_OptionFieldFfi.has_tint(this);
	public inline function clearTint():Bool return ColorGradeAdjustmentOptions_OptionFieldFfi.clear_tint(this);

}
