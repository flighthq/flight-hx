package flight._hl;

private extern class LensDistortionEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_lens_distortion_effect_amount")
	static function has_amount(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_lens_distortion_effect_amount")
	static function clear_amount(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_lens_distortion_effect_amount")
	static function get_amount(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_lens_distortion_effect_amount")
	static function set_amount(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_lens_distortion_effect_scale")
	static function has_scale(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_lens_distortion_effect_scale")
	static function clear_scale(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_lens_distortion_effect_scale")
	static function get_scale(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_lens_distortion_effect_scale")
	static function set_scale(ptr:hl.Bytes, value:Single):Bool;
}

abstract LensDistortionEffect(hl.Bytes) {
	public var amount(get, set):Null<Single>;

	inline function get_amount():Null<Single> {
		var out:Single = 0;
		return LensDistortionEffect_OptionFieldFfi.get_amount(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return LensDistortionEffect_OptionFieldFfi.get_scale(this, hl.Ref.make(out)) ? cast out : null;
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
