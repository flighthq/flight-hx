package flight._cpp;

private extern class LensDistortionEffect_OptionFieldFfi {
	@:native("flight_has_lens_distortion_effect_amount")
	static function has_amount(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_lens_distortion_effect_amount")
	static function clear_amount(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_lens_distortion_effect_amount")
	static function get_amount(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_lens_distortion_effect_amount")
	static function set_amount(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_lens_distortion_effect_scale")
	static function has_scale(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_lens_distortion_effect_scale")
	static function clear_scale(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_lens_distortion_effect_scale")
	static function get_scale(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_lens_distortion_effect_scale")
	static function set_scale(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract LensDistortionEffect(cpp.Star<cpp.Void>) {
	public var amount(get, set):Null<Single>;

	inline function get_amount():Null<Single> {
		var out:cpp.Float32 = 0;
		return LensDistortionEffect_OptionFieldFfi.get_amount(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_amount(value:Null<Single>):Null<Single> {
		if (value == null) {
			LensDistortionEffect_OptionFieldFfi.clear_amount(this);
			return null;
		}
		LensDistortionEffect_OptionFieldFfi.set_amount(this, cast value);
		return value;
	}

	public inline function hasAmount():Bool return LensDistortionEffect_OptionFieldFfi.has_amount(this);
	public inline function clearAmount():Bool return LensDistortionEffect_OptionFieldFfi.clear_amount(this);

	public var scale(get, set):Null<Single>;

	inline function get_scale():Null<Single> {
		var out:cpp.Float32 = 0;
		return LensDistortionEffect_OptionFieldFfi.get_scale(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_scale(value:Null<Single>):Null<Single> {
		if (value == null) {
			LensDistortionEffect_OptionFieldFfi.clear_scale(this);
			return null;
		}
		LensDistortionEffect_OptionFieldFfi.set_scale(this, cast value);
		return value;
	}

	public inline function hasScale():Bool return LensDistortionEffect_OptionFieldFfi.has_scale(this);
	public inline function clearScale():Bool return LensDistortionEffect_OptionFieldFfi.clear_scale(this);

}
