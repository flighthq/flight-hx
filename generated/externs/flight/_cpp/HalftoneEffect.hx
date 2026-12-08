package flight._cpp;

private extern class HalftoneEffect_OptionFieldFfi {
	@:native("flight_has_halftone_effect_angle")
	static function has_angle(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_halftone_effect_angle")
	static function clear_angle(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_halftone_effect_angle")
	static function get_angle(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_halftone_effect_angle")
	static function set_angle(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_halftone_effect_scale")
	static function has_scale(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_halftone_effect_scale")
	static function clear_scale(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_halftone_effect_scale")
	static function get_scale(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_halftone_effect_scale")
	static function set_scale(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

abstract HalftoneEffect(cpp.Star<cpp.Void>) {
	public var angle(get, set):Null<Float>;

	inline function get_angle():Null<Float> {
		var out:cpp.Float64 = 0;
		return HalftoneEffect_OptionFieldFfi.get_angle(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float64 = 0;
		return HalftoneEffect_OptionFieldFfi.get_scale(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
