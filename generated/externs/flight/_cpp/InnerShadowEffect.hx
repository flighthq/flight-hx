package flight._cpp;

private extern class InnerShadowEffect_OptionFieldFfi {
	@:native("flight_has_inner_shadow_effect_alpha")
	static function has_alpha(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_inner_shadow_effect_alpha")
	static function clear_alpha(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_inner_shadow_effect_alpha")
	static function get_alpha(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_inner_shadow_effect_alpha")
	static function set_alpha(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_inner_shadow_effect_angle")
	static function has_angle(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_inner_shadow_effect_angle")
	static function clear_angle(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_inner_shadow_effect_angle")
	static function get_angle(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_inner_shadow_effect_angle")
	static function set_angle(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_inner_shadow_effect_blur_x")
	static function has_blurX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_inner_shadow_effect_blur_x")
	static function clear_blurX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_inner_shadow_effect_blur_x")
	static function get_blurX(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_inner_shadow_effect_blur_x")
	static function set_blurX(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_inner_shadow_effect_blur_y")
	static function has_blurY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_inner_shadow_effect_blur_y")
	static function clear_blurY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_inner_shadow_effect_blur_y")
	static function get_blurY(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_inner_shadow_effect_blur_y")
	static function set_blurY(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_inner_shadow_effect_color")
	static function has_color(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_inner_shadow_effect_color")
	static function clear_color(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_inner_shadow_effect_color")
	static function get_color(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_inner_shadow_effect_color")
	static function set_color(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_inner_shadow_effect_distance")
	static function has_distance(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_inner_shadow_effect_distance")
	static function clear_distance(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_inner_shadow_effect_distance")
	static function get_distance(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_inner_shadow_effect_distance")
	static function set_distance(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_inner_shadow_effect_quality")
	static function has_quality(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_inner_shadow_effect_quality")
	static function clear_quality(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_inner_shadow_effect_quality")
	static function get_quality(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_inner_shadow_effect_quality")
	static function set_quality(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_inner_shadow_effect_strength")
	static function has_strength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_inner_shadow_effect_strength")
	static function clear_strength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_inner_shadow_effect_strength")
	static function get_strength(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_inner_shadow_effect_strength")
	static function set_strength(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

private extern class InnerShadowEffect_OptionalU32FieldFfi {
	@:native("flight_has_inner_shadow_effect_source_mode")
	static function has_sourceMode(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_inner_shadow_effect_source_mode")
	static function clear_sourceMode(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_inner_shadow_effect_source_mode")
	static function get_sourceMode(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_inner_shadow_effect_source_mode")
	static function set_sourceMode(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract InnerShadowEffect(cpp.Star<cpp.Void>) {
	public var sourceMode(get, set):Null<flight.InnerEffectSourceMode>;

	inline function get_sourceMode():Null<flight.InnerEffectSourceMode> {
		var out:cpp.UInt32 = 0;
		return InnerShadowEffect_OptionalU32FieldFfi.get_sourceMode(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_sourceMode(value:Null<flight.InnerEffectSourceMode>):Null<flight.InnerEffectSourceMode> {
		if (value == null) {
			InnerShadowEffect_OptionalU32FieldFfi.clear_sourceMode(this);
			return null;
		}
		InnerShadowEffect_OptionalU32FieldFfi.set_sourceMode(this, cast value);
		return value;
	}

	public inline function hasSourceMode():Bool return InnerShadowEffect_OptionalU32FieldFfi.has_sourceMode(this);
	public inline function clearSourceMode():Bool return InnerShadowEffect_OptionalU32FieldFfi.clear_sourceMode(this);


	public var alpha(get, set):Null<Single>;

	inline function get_alpha():Null<Single> {
		var out:cpp.Float32 = 0;
		return InnerShadowEffect_OptionFieldFfi.get_alpha(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_alpha(value:Null<Single>):Null<Single> {
		if (value == null) {
			InnerShadowEffect_OptionFieldFfi.clear_alpha(this);
			return null;
		}
		InnerShadowEffect_OptionFieldFfi.set_alpha(this, cast value);
		return value;
	}

	public inline function hasAlpha():Bool return InnerShadowEffect_OptionFieldFfi.has_alpha(this);
	public inline function clearAlpha():Bool return InnerShadowEffect_OptionFieldFfi.clear_alpha(this);

	public var angle(get, set):Null<Float>;

	inline function get_angle():Null<Float> {
		var out:cpp.Float64 = 0;
		return InnerShadowEffect_OptionFieldFfi.get_angle(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_angle(value:Null<Float>):Null<Float> {
		if (value == null) {
			InnerShadowEffect_OptionFieldFfi.clear_angle(this);
			return null;
		}
		InnerShadowEffect_OptionFieldFfi.set_angle(this, cast value);
		return value;
	}

	public inline function hasAngle():Bool return InnerShadowEffect_OptionFieldFfi.has_angle(this);
	public inline function clearAngle():Bool return InnerShadowEffect_OptionFieldFfi.clear_angle(this);

	public var blurX(get, set):Null<Float>;

	inline function get_blurX():Null<Float> {
		var out:cpp.Float64 = 0;
		return InnerShadowEffect_OptionFieldFfi.get_blurX(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_blurX(value:Null<Float>):Null<Float> {
		if (value == null) {
			InnerShadowEffect_OptionFieldFfi.clear_blurX(this);
			return null;
		}
		InnerShadowEffect_OptionFieldFfi.set_blurX(this, cast value);
		return value;
	}

	public inline function hasBlurX():Bool return InnerShadowEffect_OptionFieldFfi.has_blurX(this);
	public inline function clearBlurX():Bool return InnerShadowEffect_OptionFieldFfi.clear_blurX(this);

	public var blurY(get, set):Null<Float>;

	inline function get_blurY():Null<Float> {
		var out:cpp.Float64 = 0;
		return InnerShadowEffect_OptionFieldFfi.get_blurY(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_blurY(value:Null<Float>):Null<Float> {
		if (value == null) {
			InnerShadowEffect_OptionFieldFfi.clear_blurY(this);
			return null;
		}
		InnerShadowEffect_OptionFieldFfi.set_blurY(this, cast value);
		return value;
	}

	public inline function hasBlurY():Bool return InnerShadowEffect_OptionFieldFfi.has_blurY(this);
	public inline function clearBlurY():Bool return InnerShadowEffect_OptionFieldFfi.clear_blurY(this);

	public var color(get, set):Null<Int>;

	inline function get_color():Null<Int> {
		var out:cpp.UInt32 = 0;
		return InnerShadowEffect_OptionFieldFfi.get_color(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_color(value:Null<Int>):Null<Int> {
		if (value == null) {
			InnerShadowEffect_OptionFieldFfi.clear_color(this);
			return null;
		}
		InnerShadowEffect_OptionFieldFfi.set_color(this, cast value);
		return value;
	}

	public inline function hasColor():Bool return InnerShadowEffect_OptionFieldFfi.has_color(this);
	public inline function clearColor():Bool return InnerShadowEffect_OptionFieldFfi.clear_color(this);

	public var distance(get, set):Null<Float>;

	inline function get_distance():Null<Float> {
		var out:cpp.Float64 = 0;
		return InnerShadowEffect_OptionFieldFfi.get_distance(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_distance(value:Null<Float>):Null<Float> {
		if (value == null) {
			InnerShadowEffect_OptionFieldFfi.clear_distance(this);
			return null;
		}
		InnerShadowEffect_OptionFieldFfi.set_distance(this, cast value);
		return value;
	}

	public inline function hasDistance():Bool return InnerShadowEffect_OptionFieldFfi.has_distance(this);
	public inline function clearDistance():Bool return InnerShadowEffect_OptionFieldFfi.clear_distance(this);

	public var quality(get, set):Null<Single>;

	inline function get_quality():Null<Single> {
		var out:cpp.Float32 = 0;
		return InnerShadowEffect_OptionFieldFfi.get_quality(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_quality(value:Null<Single>):Null<Single> {
		if (value == null) {
			InnerShadowEffect_OptionFieldFfi.clear_quality(this);
			return null;
		}
		InnerShadowEffect_OptionFieldFfi.set_quality(this, cast value);
		return value;
	}

	public inline function hasQuality():Bool return InnerShadowEffect_OptionFieldFfi.has_quality(this);
	public inline function clearQuality():Bool return InnerShadowEffect_OptionFieldFfi.clear_quality(this);

	public var strength(get, set):Null<Single>;

	inline function get_strength():Null<Single> {
		var out:cpp.Float32 = 0;
		return InnerShadowEffect_OptionFieldFfi.get_strength(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_strength(value:Null<Single>):Null<Single> {
		if (value == null) {
			InnerShadowEffect_OptionFieldFfi.clear_strength(this);
			return null;
		}
		InnerShadowEffect_OptionFieldFfi.set_strength(this, cast value);
		return value;
	}

	public inline function hasStrength():Bool return InnerShadowEffect_OptionFieldFfi.has_strength(this);
	public inline function clearStrength():Bool return InnerShadowEffect_OptionFieldFfi.clear_strength(this);

}
