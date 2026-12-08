package flight._hl;

private extern class OuterGlowEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_outer_glow_effect_alpha")
	static function has_alpha(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_outer_glow_effect_alpha")
	static function clear_alpha(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_outer_glow_effect_alpha")
	static function get_alpha(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_outer_glow_effect_alpha")
	static function set_alpha(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_outer_glow_effect_blur_x")
	static function has_blurX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_outer_glow_effect_blur_x")
	static function clear_blurX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_outer_glow_effect_blur_x")
	static function get_blurX(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_outer_glow_effect_blur_x")
	static function set_blurX(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_outer_glow_effect_blur_y")
	static function has_blurY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_outer_glow_effect_blur_y")
	static function clear_blurY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_outer_glow_effect_blur_y")
	static function get_blurY(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_outer_glow_effect_blur_y")
	static function set_blurY(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_outer_glow_effect_color")
	static function has_color(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_outer_glow_effect_color")
	static function clear_color(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_outer_glow_effect_color")
	static function get_color(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_outer_glow_effect_color")
	static function set_color(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_outer_glow_effect_quality")
	static function has_quality(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_outer_glow_effect_quality")
	static function clear_quality(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_outer_glow_effect_quality")
	static function get_quality(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_outer_glow_effect_quality")
	static function set_quality(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_outer_glow_effect_strength")
	static function has_strength(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_outer_glow_effect_strength")
	static function clear_strength(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_outer_glow_effect_strength")
	static function get_strength(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_outer_glow_effect_strength")
	static function set_strength(ptr:hl.Bytes, value:Single):Bool;
}

private extern class OuterGlowEffect_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_outer_glow_effect_source_mode")
	static function has_sourceMode(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_outer_glow_effect_source_mode")
	static function clear_sourceMode(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_outer_glow_effect_source_mode")
	static function get_sourceMode(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_outer_glow_effect_source_mode")
	static function set_sourceMode(ptr:hl.Bytes, value:Int):Bool;
}

abstract OuterGlowEffect(hl.Bytes) {
	public var sourceMode(get, set):Null<flight.EffectSourceMode>;

	inline function get_sourceMode():Null<flight.EffectSourceMode> {
		var out:Int = 0;
		return OuterGlowEffect_OptionalU32FieldFfi.get_sourceMode(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_sourceMode(value:Null<flight.EffectSourceMode>):Null<flight.EffectSourceMode> {
		if (value == null) {
			OuterGlowEffect_OptionalU32FieldFfi.clear_sourceMode(this);
			return null;
		}
		OuterGlowEffect_OptionalU32FieldFfi.set_sourceMode(this, cast value);
		return value;
	}

	public inline function hasSourceMode():Bool return OuterGlowEffect_OptionalU32FieldFfi.has_sourceMode(this);
	public inline function clearSourceMode():Bool return OuterGlowEffect_OptionalU32FieldFfi.clear_sourceMode(this);


	public var alpha(get, set):Null<Single>;

	inline function get_alpha():Null<Single> {
		var out:Single = 0;
		return OuterGlowEffect_OptionFieldFfi.get_alpha(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_alpha(value:Null<Single>):Null<Single> {
		if (value == null) {
			OuterGlowEffect_OptionFieldFfi.clear_alpha(this);
			return null;
		}
		OuterGlowEffect_OptionFieldFfi.set_alpha(this, cast value);
		return value;
	}

	public inline function hasAlpha():Bool return OuterGlowEffect_OptionFieldFfi.has_alpha(this);
	public inline function clearAlpha():Bool return OuterGlowEffect_OptionFieldFfi.clear_alpha(this);

	public var blurX(get, set):Null<Float>;

	inline function get_blurX():Null<Float> {
		var out:Float = 0;
		return OuterGlowEffect_OptionFieldFfi.get_blurX(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_blurX(value:Null<Float>):Null<Float> {
		if (value == null) {
			OuterGlowEffect_OptionFieldFfi.clear_blurX(this);
			return null;
		}
		OuterGlowEffect_OptionFieldFfi.set_blurX(this, cast value);
		return value;
	}

	public inline function hasBlurX():Bool return OuterGlowEffect_OptionFieldFfi.has_blurX(this);
	public inline function clearBlurX():Bool return OuterGlowEffect_OptionFieldFfi.clear_blurX(this);

	public var blurY(get, set):Null<Float>;

	inline function get_blurY():Null<Float> {
		var out:Float = 0;
		return OuterGlowEffect_OptionFieldFfi.get_blurY(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_blurY(value:Null<Float>):Null<Float> {
		if (value == null) {
			OuterGlowEffect_OptionFieldFfi.clear_blurY(this);
			return null;
		}
		OuterGlowEffect_OptionFieldFfi.set_blurY(this, cast value);
		return value;
	}

	public inline function hasBlurY():Bool return OuterGlowEffect_OptionFieldFfi.has_blurY(this);
	public inline function clearBlurY():Bool return OuterGlowEffect_OptionFieldFfi.clear_blurY(this);

	public var color(get, set):Null<Int>;

	inline function get_color():Null<Int> {
		var out:Int = 0;
		return OuterGlowEffect_OptionFieldFfi.get_color(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_color(value:Null<Int>):Null<Int> {
		if (value == null) {
			OuterGlowEffect_OptionFieldFfi.clear_color(this);
			return null;
		}
		OuterGlowEffect_OptionFieldFfi.set_color(this, cast value);
		return value;
	}

	public inline function hasColor():Bool return OuterGlowEffect_OptionFieldFfi.has_color(this);
	public inline function clearColor():Bool return OuterGlowEffect_OptionFieldFfi.clear_color(this);

	public var quality(get, set):Null<Single>;

	inline function get_quality():Null<Single> {
		var out:Single = 0;
		return OuterGlowEffect_OptionFieldFfi.get_quality(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_quality(value:Null<Single>):Null<Single> {
		if (value == null) {
			OuterGlowEffect_OptionFieldFfi.clear_quality(this);
			return null;
		}
		OuterGlowEffect_OptionFieldFfi.set_quality(this, cast value);
		return value;
	}

	public inline function hasQuality():Bool return OuterGlowEffect_OptionFieldFfi.has_quality(this);
	public inline function clearQuality():Bool return OuterGlowEffect_OptionFieldFfi.clear_quality(this);

	public var strength(get, set):Null<Single>;

	inline function get_strength():Null<Single> {
		var out:Single = 0;
		return OuterGlowEffect_OptionFieldFfi.get_strength(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_strength(value:Null<Single>):Null<Single> {
		if (value == null) {
			OuterGlowEffect_OptionFieldFfi.clear_strength(this);
			return null;
		}
		OuterGlowEffect_OptionFieldFfi.set_strength(this, cast value);
		return value;
	}

	public inline function hasStrength():Bool return OuterGlowEffect_OptionFieldFfi.has_strength(this);
	public inline function clearStrength():Bool return OuterGlowEffect_OptionFieldFfi.clear_strength(this);

}
