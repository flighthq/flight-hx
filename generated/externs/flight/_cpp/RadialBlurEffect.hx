package flight._cpp;

private extern class RadialBlurEffect_OptionFieldFfi {
	@:native("flight_has_radial_blur_effect_center_x")
	static function has_centerX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_radial_blur_effect_center_x")
	static function clear_centerX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_radial_blur_effect_center_x")
	static function get_centerX(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_radial_blur_effect_center_x")
	static function set_centerX(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_radial_blur_effect_center_y")
	static function has_centerY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_radial_blur_effect_center_y")
	static function clear_centerY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_radial_blur_effect_center_y")
	static function get_centerY(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_radial_blur_effect_center_y")
	static function set_centerY(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_radial_blur_effect_samples")
	static function has_samples(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_radial_blur_effect_samples")
	static function clear_samples(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_radial_blur_effect_samples")
	static function get_samples(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_radial_blur_effect_samples")
	static function set_samples(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_radial_blur_effect_strength")
	static function has_strength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_radial_blur_effect_strength")
	static function clear_strength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_radial_blur_effect_strength")
	static function get_strength(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_radial_blur_effect_strength")
	static function set_strength(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract RadialBlurEffect(cpp.Star<cpp.Void>) {
	public var centerX(get, set):Null<Single>;

	inline function get_centerX():Null<Single> {
		var out:cpp.Float32 = 0;
		return RadialBlurEffect_OptionFieldFfi.get_centerX(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_centerX(value:Null<Single>):Null<Single> {
		if (value == null) {
			RadialBlurEffect_OptionFieldFfi.clear_centerX(this);
			return null;
		}
		RadialBlurEffect_OptionFieldFfi.set_centerX(this, cast value);
		return value;
	}

	public inline function hasCenterX():Bool return RadialBlurEffect_OptionFieldFfi.has_centerX(this);
	public inline function clearCenterX():Bool return RadialBlurEffect_OptionFieldFfi.clear_centerX(this);

	public var centerY(get, set):Null<Single>;

	inline function get_centerY():Null<Single> {
		var out:cpp.Float32 = 0;
		return RadialBlurEffect_OptionFieldFfi.get_centerY(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_centerY(value:Null<Single>):Null<Single> {
		if (value == null) {
			RadialBlurEffect_OptionFieldFfi.clear_centerY(this);
			return null;
		}
		RadialBlurEffect_OptionFieldFfi.set_centerY(this, cast value);
		return value;
	}

	public inline function hasCenterY():Bool return RadialBlurEffect_OptionFieldFfi.has_centerY(this);
	public inline function clearCenterY():Bool return RadialBlurEffect_OptionFieldFfi.clear_centerY(this);

	public var samples(get, set):Null<Single>;

	inline function get_samples():Null<Single> {
		var out:cpp.Float32 = 0;
		return RadialBlurEffect_OptionFieldFfi.get_samples(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_samples(value:Null<Single>):Null<Single> {
		if (value == null) {
			RadialBlurEffect_OptionFieldFfi.clear_samples(this);
			return null;
		}
		RadialBlurEffect_OptionFieldFfi.set_samples(this, cast value);
		return value;
	}

	public inline function hasSamples():Bool return RadialBlurEffect_OptionFieldFfi.has_samples(this);
	public inline function clearSamples():Bool return RadialBlurEffect_OptionFieldFfi.clear_samples(this);

	public var strength(get, set):Null<Single>;

	inline function get_strength():Null<Single> {
		var out:cpp.Float32 = 0;
		return RadialBlurEffect_OptionFieldFfi.get_strength(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_strength(value:Null<Single>):Null<Single> {
		if (value == null) {
			RadialBlurEffect_OptionFieldFfi.clear_strength(this);
			return null;
		}
		RadialBlurEffect_OptionFieldFfi.set_strength(this, cast value);
		return value;
	}

	public inline function hasStrength():Bool return RadialBlurEffect_OptionFieldFfi.has_strength(this);
	public inline function clearStrength():Bool return RadialBlurEffect_OptionFieldFfi.clear_strength(this);

}
