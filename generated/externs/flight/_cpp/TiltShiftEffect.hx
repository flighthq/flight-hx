package flight._cpp;

private extern class TiltShiftEffect_OptionFieldFfi {
	@:native("flight_has_tilt_shift_effect_blur")
	static function has_blur(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_tilt_shift_effect_blur")
	static function clear_blur(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tilt_shift_effect_blur")
	static function get_blur(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_tilt_shift_effect_blur")
	static function set_blur(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_tilt_shift_effect_center")
	static function has_center(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_tilt_shift_effect_center")
	static function clear_center(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tilt_shift_effect_center")
	static function get_center(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_tilt_shift_effect_center")
	static function set_center(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_tilt_shift_effect_width")
	static function has_width(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_tilt_shift_effect_width")
	static function clear_width(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tilt_shift_effect_width")
	static function get_width(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_tilt_shift_effect_width")
	static function set_width(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract TiltShiftEffect(cpp.Star<cpp.Void>) {
	public var blur(get, set):Null<Float>;

	inline function get_blur():Null<Float> {
		var out:cpp.Float64 = 0;
		return TiltShiftEffect_OptionFieldFfi.get_blur(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_blur(value:Null<Float>):Null<Float> {
		if (value == null) {
			TiltShiftEffect_OptionFieldFfi.clear_blur(this);
			return null;
		}
		TiltShiftEffect_OptionFieldFfi.set_blur(this, cast value);
		return value;
	}

	public inline function hasBlur():Bool return TiltShiftEffect_OptionFieldFfi.has_blur(this);
	public inline function clearBlur():Bool return TiltShiftEffect_OptionFieldFfi.clear_blur(this);

	public var center(get, set):Null<Single>;

	inline function get_center():Null<Single> {
		var out:cpp.Float32 = 0;
		return TiltShiftEffect_OptionFieldFfi.get_center(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_center(value:Null<Single>):Null<Single> {
		if (value == null) {
			TiltShiftEffect_OptionFieldFfi.clear_center(this);
			return null;
		}
		TiltShiftEffect_OptionFieldFfi.set_center(this, cast value);
		return value;
	}

	public inline function hasCenter():Bool return TiltShiftEffect_OptionFieldFfi.has_center(this);
	public inline function clearCenter():Bool return TiltShiftEffect_OptionFieldFfi.clear_center(this);

	public var width(get, set):Null<Single>;

	inline function get_width():Null<Single> {
		var out:cpp.Float32 = 0;
		return TiltShiftEffect_OptionFieldFfi.get_width(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_width(value:Null<Single>):Null<Single> {
		if (value == null) {
			TiltShiftEffect_OptionFieldFfi.clear_width(this);
			return null;
		}
		TiltShiftEffect_OptionFieldFfi.set_width(this, cast value);
		return value;
	}

	public inline function hasWidth():Bool return TiltShiftEffect_OptionFieldFfi.has_width(this);
	public inline function clearWidth():Bool return TiltShiftEffect_OptionFieldFfi.clear_width(this);

}
