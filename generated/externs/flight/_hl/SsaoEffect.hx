package flight._hl;

private extern class SsaoEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_ssao_effect_bias")
	static function has_bias(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_ssao_effect_bias")
	static function clear_bias(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_ssao_effect_bias")
	static function get_bias(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_ssao_effect_bias")
	static function set_bias(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_ssao_effect_intensity")
	static function has_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_ssao_effect_intensity")
	static function clear_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_ssao_effect_intensity")
	static function get_intensity(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_ssao_effect_intensity")
	static function set_intensity(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_ssao_effect_radius")
	static function has_radius(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_ssao_effect_radius")
	static function clear_radius(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_ssao_effect_radius")
	static function get_radius(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_ssao_effect_radius")
	static function set_radius(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_ssao_effect_samples")
	static function has_samples(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_ssao_effect_samples")
	static function clear_samples(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_ssao_effect_samples")
	static function get_samples(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_ssao_effect_samples")
	static function set_samples(ptr:hl.Bytes, value:Single):Bool;
}

abstract SsaoEffect(hl.Bytes) {
	public var bias(get, set):Null<Single>;

	inline function get_bias():Null<Single> {
		var out:Single = 0;
		return SsaoEffect_OptionFieldFfi.get_bias(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_bias(value:Null<Single>):Null<Single> {
		if (value == null) {
			SsaoEffect_OptionFieldFfi.clear_bias(this);
			return null;
		}
		SsaoEffect_OptionFieldFfi.set_bias(this, cast value);
		return value;
	}

	public inline function hasBias():Bool return SsaoEffect_OptionFieldFfi.has_bias(this);
	public inline function clearBias():Bool return SsaoEffect_OptionFieldFfi.clear_bias(this);

	public var intensity(get, set):Null<Single>;

	inline function get_intensity():Null<Single> {
		var out:Single = 0;
		return SsaoEffect_OptionFieldFfi.get_intensity(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_intensity(value:Null<Single>):Null<Single> {
		if (value == null) {
			SsaoEffect_OptionFieldFfi.clear_intensity(this);
			return null;
		}
		SsaoEffect_OptionFieldFfi.set_intensity(this, cast value);
		return value;
	}

	public inline function hasIntensity():Bool return SsaoEffect_OptionFieldFfi.has_intensity(this);
	public inline function clearIntensity():Bool return SsaoEffect_OptionFieldFfi.clear_intensity(this);

	public var radius(get, set):Null<Float>;

	inline function get_radius():Null<Float> {
		var out:Float = 0;
		return SsaoEffect_OptionFieldFfi.get_radius(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_radius(value:Null<Float>):Null<Float> {
		if (value == null) {
			SsaoEffect_OptionFieldFfi.clear_radius(this);
			return null;
		}
		SsaoEffect_OptionFieldFfi.set_radius(this, cast value);
		return value;
	}

	public inline function hasRadius():Bool return SsaoEffect_OptionFieldFfi.has_radius(this);
	public inline function clearRadius():Bool return SsaoEffect_OptionFieldFfi.clear_radius(this);

	public var samples(get, set):Null<Single>;

	inline function get_samples():Null<Single> {
		var out:Single = 0;
		return SsaoEffect_OptionFieldFfi.get_samples(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_samples(value:Null<Single>):Null<Single> {
		if (value == null) {
			SsaoEffect_OptionFieldFfi.clear_samples(this);
			return null;
		}
		SsaoEffect_OptionFieldFfi.set_samples(this, cast value);
		return value;
	}

	public inline function hasSamples():Bool return SsaoEffect_OptionFieldFfi.has_samples(this);
	public inline function clearSamples():Bool return SsaoEffect_OptionFieldFfi.clear_samples(this);

}
