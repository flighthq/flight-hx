package flight._hl;

private extern class InnerGlowEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_inner_glow_effect_alpha")
	static function has_alpha(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_inner_glow_effect_alpha")
	static function clear_alpha(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_inner_glow_effect_alpha")
	static function get_alpha(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_inner_glow_effect_alpha")
	static function set_alpha(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_inner_glow_effect_blur_x")
	static function has_blurX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_inner_glow_effect_blur_x")
	static function clear_blurX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_inner_glow_effect_blur_x")
	static function get_blurX(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_inner_glow_effect_blur_x")
	static function set_blurX(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_inner_glow_effect_blur_y")
	static function has_blurY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_inner_glow_effect_blur_y")
	static function clear_blurY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_inner_glow_effect_blur_y")
	static function get_blurY(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_inner_glow_effect_blur_y")
	static function set_blurY(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_inner_glow_effect_color")
	static function has_color(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_inner_glow_effect_color")
	static function clear_color(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_inner_glow_effect_color")
	static function get_color(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_inner_glow_effect_color")
	static function set_color(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_inner_glow_effect_quality")
	static function has_quality(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_inner_glow_effect_quality")
	static function clear_quality(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_inner_glow_effect_quality")
	static function get_quality(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_inner_glow_effect_quality")
	static function set_quality(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_inner_glow_effect_strength")
	static function has_strength(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_inner_glow_effect_strength")
	static function clear_strength(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_inner_glow_effect_strength")
	static function get_strength(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_inner_glow_effect_strength")
	static function set_strength(ptr:hl.Bytes, value:Single):Bool;
}

private extern class InnerGlowEffect_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_inner_glow_effect_source_mode")
	static function has_sourceMode(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_inner_glow_effect_source_mode")
	static function clear_sourceMode(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_inner_glow_effect_source_mode")
	static function get_sourceMode(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_inner_glow_effect_source_mode")
	static function set_sourceMode(ptr:hl.Bytes, value:Int):Bool;
}

abstract InnerGlowEffect(hl.Bytes) {
	public var sourceMode(get, set):Null<flight.InnerEffectSourceMode>;

	inline function get_sourceMode():Null<flight.InnerEffectSourceMode> {
		var out:Int = 0;
		return InnerGlowEffect_OptionalU32FieldFfi.get_sourceMode(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_sourceMode(value:Null<flight.InnerEffectSourceMode>):Null<flight.InnerEffectSourceMode> {
		if (value == null) {
			InnerGlowEffect_OptionalU32FieldFfi.clear_sourceMode(this);
			return null;
		}
		InnerGlowEffect_OptionalU32FieldFfi.set_sourceMode(this, cast value);
		return value;
	}

	public inline function hasSourceMode():Bool return InnerGlowEffect_OptionalU32FieldFfi.has_sourceMode(this);
	public inline function clearSourceMode():Bool return InnerGlowEffect_OptionalU32FieldFfi.clear_sourceMode(this);


	public var alpha(get, set):Null<Single>;

	inline function get_alpha():Null<Single> {
		var out:Single = 0;
		return InnerGlowEffect_OptionFieldFfi.get_alpha(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_alpha(value:Null<Single>):Null<Single> {
		if (value == null) {
			InnerGlowEffect_OptionFieldFfi.clear_alpha(this);
			return null;
		}
		InnerGlowEffect_OptionFieldFfi.set_alpha(this, cast value);
		return value;
	}

	public inline function hasAlpha():Bool return InnerGlowEffect_OptionFieldFfi.has_alpha(this);
	public inline function clearAlpha():Bool return InnerGlowEffect_OptionFieldFfi.clear_alpha(this);

	public var blurX(get, set):Null<Float>;

	inline function get_blurX():Null<Float> {
		var out:Float = 0;
		return InnerGlowEffect_OptionFieldFfi.get_blurX(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_blurX(value:Null<Float>):Null<Float> {
		if (value == null) {
			InnerGlowEffect_OptionFieldFfi.clear_blurX(this);
			return null;
		}
		InnerGlowEffect_OptionFieldFfi.set_blurX(this, cast value);
		return value;
	}

	public inline function hasBlurX():Bool return InnerGlowEffect_OptionFieldFfi.has_blurX(this);
	public inline function clearBlurX():Bool return InnerGlowEffect_OptionFieldFfi.clear_blurX(this);

	public var blurY(get, set):Null<Float>;

	inline function get_blurY():Null<Float> {
		var out:Float = 0;
		return InnerGlowEffect_OptionFieldFfi.get_blurY(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_blurY(value:Null<Float>):Null<Float> {
		if (value == null) {
			InnerGlowEffect_OptionFieldFfi.clear_blurY(this);
			return null;
		}
		InnerGlowEffect_OptionFieldFfi.set_blurY(this, cast value);
		return value;
	}

	public inline function hasBlurY():Bool return InnerGlowEffect_OptionFieldFfi.has_blurY(this);
	public inline function clearBlurY():Bool return InnerGlowEffect_OptionFieldFfi.clear_blurY(this);

	public var color(get, set):Null<Int>;

	inline function get_color():Null<Int> {
		var out:Int = 0;
		return InnerGlowEffect_OptionFieldFfi.get_color(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_color(value:Null<Int>):Null<Int> {
		if (value == null) {
			InnerGlowEffect_OptionFieldFfi.clear_color(this);
			return null;
		}
		InnerGlowEffect_OptionFieldFfi.set_color(this, cast value);
		return value;
	}

	public inline function hasColor():Bool return InnerGlowEffect_OptionFieldFfi.has_color(this);
	public inline function clearColor():Bool return InnerGlowEffect_OptionFieldFfi.clear_color(this);

	public var quality(get, set):Null<Single>;

	inline function get_quality():Null<Single> {
		var out:Single = 0;
		return InnerGlowEffect_OptionFieldFfi.get_quality(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_quality(value:Null<Single>):Null<Single> {
		if (value == null) {
			InnerGlowEffect_OptionFieldFfi.clear_quality(this);
			return null;
		}
		InnerGlowEffect_OptionFieldFfi.set_quality(this, cast value);
		return value;
	}

	public inline function hasQuality():Bool return InnerGlowEffect_OptionFieldFfi.has_quality(this);
	public inline function clearQuality():Bool return InnerGlowEffect_OptionFieldFfi.clear_quality(this);

	public var strength(get, set):Null<Single>;

	inline function get_strength():Null<Single> {
		var out:Single = 0;
		return InnerGlowEffect_OptionFieldFfi.get_strength(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_strength(value:Null<Single>):Null<Single> {
		if (value == null) {
			InnerGlowEffect_OptionFieldFfi.clear_strength(this);
			return null;
		}
		InnerGlowEffect_OptionFieldFfi.set_strength(this, cast value);
		return value;
	}

	public inline function hasStrength():Bool return InnerGlowEffect_OptionFieldFfi.has_strength(this);
	public inline function clearStrength():Bool return InnerGlowEffect_OptionFieldFfi.clear_strength(this);

}
