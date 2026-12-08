package flight._cpp;

private extern class GradientGlowEffect_OptionFieldFfi {
	@:native("flight_has_gradient_glow_effect_blur_x")
	static function has_blurX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_gradient_glow_effect_blur_x")
	static function clear_blurX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gradient_glow_effect_blur_x")
	static function get_blurX(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_gradient_glow_effect_blur_x")
	static function set_blurX(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_gradient_glow_effect_blur_y")
	static function has_blurY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_gradient_glow_effect_blur_y")
	static function clear_blurY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gradient_glow_effect_blur_y")
	static function get_blurY(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_gradient_glow_effect_blur_y")
	static function set_blurY(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_gradient_glow_effect_quality")
	static function has_quality(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_gradient_glow_effect_quality")
	static function clear_quality(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gradient_glow_effect_quality")
	static function get_quality(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_gradient_glow_effect_quality")
	static function set_quality(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_gradient_glow_effect_strength")
	static function has_strength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_gradient_glow_effect_strength")
	static function clear_strength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gradient_glow_effect_strength")
	static function get_strength(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_gradient_glow_effect_strength")
	static function set_strength(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

private extern class GradientGlowEffect_OptionalU32FieldFfi {
	@:native("flight_has_gradient_glow_effect_source_mode")
	static function has_sourceMode(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_gradient_glow_effect_source_mode")
	static function clear_sourceMode(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gradient_glow_effect_source_mode")
	static function get_sourceMode(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_gradient_glow_effect_source_mode")
	static function set_sourceMode(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract GradientGlowEffect(cpp.Star<cpp.Void>) {
	public var sourceMode(get, set):Null<flight.EffectSourceMode>;

	inline function get_sourceMode():Null<flight.EffectSourceMode> {
		var out:cpp.UInt32 = 0;
		return GradientGlowEffect_OptionalU32FieldFfi.get_sourceMode(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_sourceMode(value:Null<flight.EffectSourceMode>):Null<flight.EffectSourceMode> {
		if (value == null) {
			GradientGlowEffect_OptionalU32FieldFfi.clear_sourceMode(this);
			return null;
		}
		GradientGlowEffect_OptionalU32FieldFfi.set_sourceMode(this, cast value);
		return value;
	}

	public inline function hasSourceMode():Bool return GradientGlowEffect_OptionalU32FieldFfi.has_sourceMode(this);
	public inline function clearSourceMode():Bool return GradientGlowEffect_OptionalU32FieldFfi.clear_sourceMode(this);


	public var blurX(get, set):Null<Float>;

	inline function get_blurX():Null<Float> {
		var out:cpp.Float64 = 0;
		return GradientGlowEffect_OptionFieldFfi.get_blurX(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_blurX(value:Null<Float>):Null<Float> {
		if (value == null) {
			GradientGlowEffect_OptionFieldFfi.clear_blurX(this);
			return null;
		}
		GradientGlowEffect_OptionFieldFfi.set_blurX(this, cast value);
		return value;
	}

	public inline function hasBlurX():Bool return GradientGlowEffect_OptionFieldFfi.has_blurX(this);
	public inline function clearBlurX():Bool return GradientGlowEffect_OptionFieldFfi.clear_blurX(this);

	public var blurY(get, set):Null<Float>;

	inline function get_blurY():Null<Float> {
		var out:cpp.Float64 = 0;
		return GradientGlowEffect_OptionFieldFfi.get_blurY(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_blurY(value:Null<Float>):Null<Float> {
		if (value == null) {
			GradientGlowEffect_OptionFieldFfi.clear_blurY(this);
			return null;
		}
		GradientGlowEffect_OptionFieldFfi.set_blurY(this, cast value);
		return value;
	}

	public inline function hasBlurY():Bool return GradientGlowEffect_OptionFieldFfi.has_blurY(this);
	public inline function clearBlurY():Bool return GradientGlowEffect_OptionFieldFfi.clear_blurY(this);

	public var quality(get, set):Null<Single>;

	inline function get_quality():Null<Single> {
		var out:cpp.Float32 = 0;
		return GradientGlowEffect_OptionFieldFfi.get_quality(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_quality(value:Null<Single>):Null<Single> {
		if (value == null) {
			GradientGlowEffect_OptionFieldFfi.clear_quality(this);
			return null;
		}
		GradientGlowEffect_OptionFieldFfi.set_quality(this, cast value);
		return value;
	}

	public inline function hasQuality():Bool return GradientGlowEffect_OptionFieldFfi.has_quality(this);
	public inline function clearQuality():Bool return GradientGlowEffect_OptionFieldFfi.clear_quality(this);

	public var strength(get, set):Null<Single>;

	inline function get_strength():Null<Single> {
		var out:cpp.Float32 = 0;
		return GradientGlowEffect_OptionFieldFfi.get_strength(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_strength(value:Null<Single>):Null<Single> {
		if (value == null) {
			GradientGlowEffect_OptionFieldFfi.clear_strength(this);
			return null;
		}
		GradientGlowEffect_OptionFieldFfi.set_strength(this, cast value);
		return value;
	}

	public inline function hasStrength():Bool return GradientGlowEffect_OptionFieldFfi.has_strength(this);
	public inline function clearStrength():Bool return GradientGlowEffect_OptionFieldFfi.clear_strength(this);

}
