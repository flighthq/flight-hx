package flight._hl;

private extern class BevelEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_bevel_effect_angle")
	static function has_angle(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bevel_effect_angle")
	static function clear_angle(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bevel_effect_angle")
	static function get_angle(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_bevel_effect_angle")
	static function set_angle(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_bevel_effect_blur_x")
	static function has_blurX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bevel_effect_blur_x")
	static function clear_blurX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bevel_effect_blur_x")
	static function get_blurX(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_bevel_effect_blur_x")
	static function set_blurX(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_bevel_effect_blur_y")
	static function has_blurY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bevel_effect_blur_y")
	static function clear_blurY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bevel_effect_blur_y")
	static function get_blurY(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_bevel_effect_blur_y")
	static function set_blurY(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_bevel_effect_distance")
	static function has_distance(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bevel_effect_distance")
	static function clear_distance(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bevel_effect_distance")
	static function get_distance(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_bevel_effect_distance")
	static function set_distance(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_bevel_effect_highlight_alpha")
	static function has_highlightAlpha(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bevel_effect_highlight_alpha")
	static function clear_highlightAlpha(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bevel_effect_highlight_alpha")
	static function get_highlightAlpha(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_bevel_effect_highlight_alpha")
	static function set_highlightAlpha(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_bevel_effect_highlight_color")
	static function has_highlightColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bevel_effect_highlight_color")
	static function clear_highlightColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bevel_effect_highlight_color")
	static function get_highlightColor(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_bevel_effect_highlight_color")
	static function set_highlightColor(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_bevel_effect_quality")
	static function has_quality(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bevel_effect_quality")
	static function clear_quality(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bevel_effect_quality")
	static function get_quality(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_bevel_effect_quality")
	static function set_quality(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_bevel_effect_shadow_alpha")
	static function has_shadowAlpha(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bevel_effect_shadow_alpha")
	static function clear_shadowAlpha(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bevel_effect_shadow_alpha")
	static function get_shadowAlpha(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_bevel_effect_shadow_alpha")
	static function set_shadowAlpha(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_bevel_effect_shadow_color")
	static function has_shadowColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bevel_effect_shadow_color")
	static function clear_shadowColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bevel_effect_shadow_color")
	static function get_shadowColor(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_bevel_effect_shadow_color")
	static function set_shadowColor(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_bevel_effect_strength")
	static function has_strength(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bevel_effect_strength")
	static function clear_strength(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bevel_effect_strength")
	static function get_strength(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_bevel_effect_strength")
	static function set_strength(ptr:hl.Bytes, value:Single):Bool;
}

private extern class BevelEffect_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_bevel_effect_bevel_type")
	static function has_bevelType(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bevel_effect_bevel_type")
	static function clear_bevelType(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bevel_effect_bevel_type")
	static function get_bevelType(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_bevel_effect_bevel_type")
	static function set_bevelType(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_bevel_effect_source_mode")
	static function has_sourceMode(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bevel_effect_source_mode")
	static function clear_sourceMode(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bevel_effect_source_mode")
	static function get_sourceMode(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_bevel_effect_source_mode")
	static function set_sourceMode(ptr:hl.Bytes, value:Int):Bool;
}

abstract BevelEffect(hl.Bytes) {
	public var bevelType(get, set):Null<flight.BevelType>;

	inline function get_bevelType():Null<flight.BevelType> {
		var out:Int = 0;
		return BevelEffect_OptionalU32FieldFfi.get_bevelType(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_bevelType(value:Null<flight.BevelType>):Null<flight.BevelType> {
		if (value == null) {
			BevelEffect_OptionalU32FieldFfi.clear_bevelType(this);
			return null;
		}
		BevelEffect_OptionalU32FieldFfi.set_bevelType(this, cast value);
		return value;
	}

	public inline function hasBevelType():Bool return BevelEffect_OptionalU32FieldFfi.has_bevelType(this);
	public inline function clearBevelType():Bool return BevelEffect_OptionalU32FieldFfi.clear_bevelType(this);

	public var sourceMode(get, set):Null<flight.EffectSourceMode>;

	inline function get_sourceMode():Null<flight.EffectSourceMode> {
		var out:Int = 0;
		return BevelEffect_OptionalU32FieldFfi.get_sourceMode(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_sourceMode(value:Null<flight.EffectSourceMode>):Null<flight.EffectSourceMode> {
		if (value == null) {
			BevelEffect_OptionalU32FieldFfi.clear_sourceMode(this);
			return null;
		}
		BevelEffect_OptionalU32FieldFfi.set_sourceMode(this, cast value);
		return value;
	}

	public inline function hasSourceMode():Bool return BevelEffect_OptionalU32FieldFfi.has_sourceMode(this);
	public inline function clearSourceMode():Bool return BevelEffect_OptionalU32FieldFfi.clear_sourceMode(this);


	public var angle(get, set):Null<Float>;

	inline function get_angle():Null<Float> {
		var out:Float = 0;
		return BevelEffect_OptionFieldFfi.get_angle(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_angle(value:Null<Float>):Null<Float> {
		if (value == null) {
			BevelEffect_OptionFieldFfi.clear_angle(this);
			return null;
		}
		BevelEffect_OptionFieldFfi.set_angle(this, cast value);
		return value;
	}

	public inline function hasAngle():Bool return BevelEffect_OptionFieldFfi.has_angle(this);
	public inline function clearAngle():Bool return BevelEffect_OptionFieldFfi.clear_angle(this);

	public var blurX(get, set):Null<Float>;

	inline function get_blurX():Null<Float> {
		var out:Float = 0;
		return BevelEffect_OptionFieldFfi.get_blurX(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_blurX(value:Null<Float>):Null<Float> {
		if (value == null) {
			BevelEffect_OptionFieldFfi.clear_blurX(this);
			return null;
		}
		BevelEffect_OptionFieldFfi.set_blurX(this, cast value);
		return value;
	}

	public inline function hasBlurX():Bool return BevelEffect_OptionFieldFfi.has_blurX(this);
	public inline function clearBlurX():Bool return BevelEffect_OptionFieldFfi.clear_blurX(this);

	public var blurY(get, set):Null<Float>;

	inline function get_blurY():Null<Float> {
		var out:Float = 0;
		return BevelEffect_OptionFieldFfi.get_blurY(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_blurY(value:Null<Float>):Null<Float> {
		if (value == null) {
			BevelEffect_OptionFieldFfi.clear_blurY(this);
			return null;
		}
		BevelEffect_OptionFieldFfi.set_blurY(this, cast value);
		return value;
	}

	public inline function hasBlurY():Bool return BevelEffect_OptionFieldFfi.has_blurY(this);
	public inline function clearBlurY():Bool return BevelEffect_OptionFieldFfi.clear_blurY(this);

	public var distance(get, set):Null<Float>;

	inline function get_distance():Null<Float> {
		var out:Float = 0;
		return BevelEffect_OptionFieldFfi.get_distance(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_distance(value:Null<Float>):Null<Float> {
		if (value == null) {
			BevelEffect_OptionFieldFfi.clear_distance(this);
			return null;
		}
		BevelEffect_OptionFieldFfi.set_distance(this, cast value);
		return value;
	}

	public inline function hasDistance():Bool return BevelEffect_OptionFieldFfi.has_distance(this);
	public inline function clearDistance():Bool return BevelEffect_OptionFieldFfi.clear_distance(this);

	public var highlightAlpha(get, set):Null<Single>;

	inline function get_highlightAlpha():Null<Single> {
		var out:Single = 0;
		return BevelEffect_OptionFieldFfi.get_highlightAlpha(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_highlightAlpha(value:Null<Single>):Null<Single> {
		if (value == null) {
			BevelEffect_OptionFieldFfi.clear_highlightAlpha(this);
			return null;
		}
		BevelEffect_OptionFieldFfi.set_highlightAlpha(this, cast value);
		return value;
	}

	public inline function hasHighlightAlpha():Bool return BevelEffect_OptionFieldFfi.has_highlightAlpha(this);
	public inline function clearHighlightAlpha():Bool return BevelEffect_OptionFieldFfi.clear_highlightAlpha(this);

	public var highlightColor(get, set):Null<Int>;

	inline function get_highlightColor():Null<Int> {
		var out:Int = 0;
		return BevelEffect_OptionFieldFfi.get_highlightColor(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_highlightColor(value:Null<Int>):Null<Int> {
		if (value == null) {
			BevelEffect_OptionFieldFfi.clear_highlightColor(this);
			return null;
		}
		BevelEffect_OptionFieldFfi.set_highlightColor(this, cast value);
		return value;
	}

	public inline function hasHighlightColor():Bool return BevelEffect_OptionFieldFfi.has_highlightColor(this);
	public inline function clearHighlightColor():Bool return BevelEffect_OptionFieldFfi.clear_highlightColor(this);

	public var quality(get, set):Null<Single>;

	inline function get_quality():Null<Single> {
		var out:Single = 0;
		return BevelEffect_OptionFieldFfi.get_quality(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_quality(value:Null<Single>):Null<Single> {
		if (value == null) {
			BevelEffect_OptionFieldFfi.clear_quality(this);
			return null;
		}
		BevelEffect_OptionFieldFfi.set_quality(this, cast value);
		return value;
	}

	public inline function hasQuality():Bool return BevelEffect_OptionFieldFfi.has_quality(this);
	public inline function clearQuality():Bool return BevelEffect_OptionFieldFfi.clear_quality(this);

	public var shadowAlpha(get, set):Null<Single>;

	inline function get_shadowAlpha():Null<Single> {
		var out:Single = 0;
		return BevelEffect_OptionFieldFfi.get_shadowAlpha(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_shadowAlpha(value:Null<Single>):Null<Single> {
		if (value == null) {
			BevelEffect_OptionFieldFfi.clear_shadowAlpha(this);
			return null;
		}
		BevelEffect_OptionFieldFfi.set_shadowAlpha(this, cast value);
		return value;
	}

	public inline function hasShadowAlpha():Bool return BevelEffect_OptionFieldFfi.has_shadowAlpha(this);
	public inline function clearShadowAlpha():Bool return BevelEffect_OptionFieldFfi.clear_shadowAlpha(this);

	public var shadowColor(get, set):Null<Int>;

	inline function get_shadowColor():Null<Int> {
		var out:Int = 0;
		return BevelEffect_OptionFieldFfi.get_shadowColor(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_shadowColor(value:Null<Int>):Null<Int> {
		if (value == null) {
			BevelEffect_OptionFieldFfi.clear_shadowColor(this);
			return null;
		}
		BevelEffect_OptionFieldFfi.set_shadowColor(this, cast value);
		return value;
	}

	public inline function hasShadowColor():Bool return BevelEffect_OptionFieldFfi.has_shadowColor(this);
	public inline function clearShadowColor():Bool return BevelEffect_OptionFieldFfi.clear_shadowColor(this);

	public var strength(get, set):Null<Single>;

	inline function get_strength():Null<Single> {
		var out:Single = 0;
		return BevelEffect_OptionFieldFfi.get_strength(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_strength(value:Null<Single>):Null<Single> {
		if (value == null) {
			BevelEffect_OptionFieldFfi.clear_strength(this);
			return null;
		}
		BevelEffect_OptionFieldFfi.set_strength(this, cast value);
		return value;
	}

	public inline function hasStrength():Bool return BevelEffect_OptionFieldFfi.has_strength(this);
	public inline function clearStrength():Bool return BevelEffect_OptionFieldFfi.clear_strength(this);

}
