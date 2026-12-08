package flight._hl;

private extern class DirectionalBlurEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_directional_blur_effect_angle")
	static function has_angle(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_directional_blur_effect_angle")
	static function clear_angle(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_directional_blur_effect_angle")
	static function get_angle(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_directional_blur_effect_angle")
	static function set_angle(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_directional_blur_effect_length")
	static function has_length(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_directional_blur_effect_length")
	static function clear_length(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_directional_blur_effect_length")
	static function get_length(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_directional_blur_effect_length")
	static function set_length(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_directional_blur_effect_samples")
	static function has_samples(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_directional_blur_effect_samples")
	static function clear_samples(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_directional_blur_effect_samples")
	static function get_samples(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_directional_blur_effect_samples")
	static function set_samples(ptr:hl.Bytes, value:Single):Bool;
}

abstract DirectionalBlurEffect(hl.Bytes) {
	public var angle(get, set):Null<Float>;

	inline function get_angle():Null<Float> {
		var out:Float = 0;
		return DirectionalBlurEffect_OptionFieldFfi.get_angle(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_angle(value:Null<Float>):Null<Float> {
		if (value == null) {
			DirectionalBlurEffect_OptionFieldFfi.clear_angle(this);
			return null;
		}
		DirectionalBlurEffect_OptionFieldFfi.set_angle(this, cast value);
		return value;
	}

	public inline function hasAngle():Bool return DirectionalBlurEffect_OptionFieldFfi.has_angle(this);
	public inline function clearAngle():Bool return DirectionalBlurEffect_OptionFieldFfi.clear_angle(this);

	public var length(get, set):Null<Float>;

	inline function get_length():Null<Float> {
		var out:Float = 0;
		return DirectionalBlurEffect_OptionFieldFfi.get_length(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_length(value:Null<Float>):Null<Float> {
		if (value == null) {
			DirectionalBlurEffect_OptionFieldFfi.clear_length(this);
			return null;
		}
		DirectionalBlurEffect_OptionFieldFfi.set_length(this, cast value);
		return value;
	}

	public inline function hasLength():Bool return DirectionalBlurEffect_OptionFieldFfi.has_length(this);
	public inline function clearLength():Bool return DirectionalBlurEffect_OptionFieldFfi.clear_length(this);

	public var samples(get, set):Null<Single>;

	inline function get_samples():Null<Single> {
		var out:Single = 0;
		return DirectionalBlurEffect_OptionFieldFfi.get_samples(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_samples(value:Null<Single>):Null<Single> {
		if (value == null) {
			DirectionalBlurEffect_OptionFieldFfi.clear_samples(this);
			return null;
		}
		DirectionalBlurEffect_OptionFieldFfi.set_samples(this, cast value);
		return value;
	}

	public inline function hasSamples():Bool return DirectionalBlurEffect_OptionFieldFfi.has_samples(this);
	public inline function clearSamples():Bool return DirectionalBlurEffect_OptionFieldFfi.clear_samples(this);

}
