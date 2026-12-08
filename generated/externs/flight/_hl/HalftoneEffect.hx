package flight._hl;

private extern class HalftoneEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_halftone_effect_angle")
	static function has_angle(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_halftone_effect_angle")
	static function clear_angle(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_halftone_effect_angle")
	static function get_angle(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_halftone_effect_angle")
	static function set_angle(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_halftone_effect_scale")
	static function has_scale(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_halftone_effect_scale")
	static function clear_scale(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_halftone_effect_scale")
	static function get_scale(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_halftone_effect_scale")
	static function set_scale(ptr:hl.Bytes, value:Float):Bool;
}

abstract HalftoneEffect(hl.Bytes) {
	public var angle(get, set):Null<Float>;

	inline function get_angle():Null<Float> {
		var out:Float = 0;
		return HalftoneEffect_OptionFieldFfi.get_angle(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_angle(value:Null<Float>):Null<Float> {
		if (value == null) {
			HalftoneEffect_OptionFieldFfi.clear_angle(this);
			return null;
		}
		HalftoneEffect_OptionFieldFfi.set_angle(this, cast value);
		return value;
	}

	public inline function hasAngle():Bool return HalftoneEffect_OptionFieldFfi.has_angle(this);
	public inline function clearAngle():Bool return HalftoneEffect_OptionFieldFfi.clear_angle(this);

	public var scale(get, set):Null<Float>;

	inline function get_scale():Null<Float> {
		var out:Float = 0;
		return HalftoneEffect_OptionFieldFfi.get_scale(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_scale(value:Null<Float>):Null<Float> {
		if (value == null) {
			HalftoneEffect_OptionFieldFfi.clear_scale(this);
			return null;
		}
		HalftoneEffect_OptionFieldFfi.set_scale(this, cast value);
		return value;
	}

	public inline function hasScale():Bool return HalftoneEffect_OptionFieldFfi.has_scale(this);
	public inline function clearScale():Bool return HalftoneEffect_OptionFieldFfi.clear_scale(this);

}
