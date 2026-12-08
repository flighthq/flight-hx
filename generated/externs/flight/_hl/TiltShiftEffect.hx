package flight._hl;

private extern class TiltShiftEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_tilt_shift_effect_blur")
	static function has_blur(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_tilt_shift_effect_blur")
	static function clear_blur(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tilt_shift_effect_blur")
	static function get_blur(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_tilt_shift_effect_blur")
	static function set_blur(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_tilt_shift_effect_center")
	static function has_center(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_tilt_shift_effect_center")
	static function clear_center(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tilt_shift_effect_center")
	static function get_center(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_tilt_shift_effect_center")
	static function set_center(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_tilt_shift_effect_width")
	static function has_width(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_tilt_shift_effect_width")
	static function clear_width(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tilt_shift_effect_width")
	static function get_width(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_tilt_shift_effect_width")
	static function set_width(ptr:hl.Bytes, value:Single):Bool;
}

abstract TiltShiftEffect(hl.Bytes) {
	public var blur(get, set):Null<Float>;

	inline function get_blur():Null<Float> {
		var out:Float = 0;
		return TiltShiftEffect_OptionFieldFfi.get_blur(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return TiltShiftEffect_OptionFieldFfi.get_center(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return TiltShiftEffect_OptionFieldFfi.get_width(this, hl.Ref.make(out)) ? cast out : null;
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
