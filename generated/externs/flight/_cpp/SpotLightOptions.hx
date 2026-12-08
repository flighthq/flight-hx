package flight._cpp;

private extern class SpotLightOptions_OptionFieldFfi {
	@:native("flight_has_spot_light_options_casts_shadow")
	static function has_castsShadow(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spot_light_options_casts_shadow")
	static function clear_castsShadow(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spot_light_options_casts_shadow")
	static function get_castsShadow(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_spot_light_options_casts_shadow")
	static function set_castsShadow(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_spot_light_options_color")
	static function has_color(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spot_light_options_color")
	static function clear_color(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spot_light_options_color")
	static function get_color(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_spot_light_options_color")
	static function set_color(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_spot_light_options_decay")
	static function has_decay(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spot_light_options_decay")
	static function clear_decay(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spot_light_options_decay")
	static function get_decay(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_spot_light_options_decay")
	static function set_decay(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_spot_light_options_enabled")
	static function has_enabled(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spot_light_options_enabled")
	static function clear_enabled(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spot_light_options_enabled")
	static function get_enabled(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_spot_light_options_enabled")
	static function set_enabled(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_spot_light_options_inner_cone_degrees")
	static function has_innerConeDegrees(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spot_light_options_inner_cone_degrees")
	static function clear_innerConeDegrees(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spot_light_options_inner_cone_degrees")
	static function get_innerConeDegrees(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_spot_light_options_inner_cone_degrees")
	static function set_innerConeDegrees(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_spot_light_options_intensity")
	static function has_intensity(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spot_light_options_intensity")
	static function clear_intensity(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spot_light_options_intensity")
	static function get_intensity(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_spot_light_options_intensity")
	static function set_intensity(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_spot_light_options_layer_mask")
	static function has_layerMask(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spot_light_options_layer_mask")
	static function clear_layerMask(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spot_light_options_layer_mask")
	static function get_layerMask(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Int32>):Bool;
	@:native("flight_set_spot_light_options_layer_mask")
	static function set_layerMask(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_spot_light_options_normal_bias")
	static function has_normalBias(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spot_light_options_normal_bias")
	static function clear_normalBias(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spot_light_options_normal_bias")
	static function get_normalBias(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_spot_light_options_normal_bias")
	static function set_normalBias(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_spot_light_options_outer_cone_degrees")
	static function has_outerConeDegrees(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spot_light_options_outer_cone_degrees")
	static function clear_outerConeDegrees(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spot_light_options_outer_cone_degrees")
	static function get_outerConeDegrees(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_spot_light_options_outer_cone_degrees")
	static function set_outerConeDegrees(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_spot_light_options_pcf_radius")
	static function has_pcfRadius(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spot_light_options_pcf_radius")
	static function clear_pcfRadius(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spot_light_options_pcf_radius")
	static function get_pcfRadius(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_spot_light_options_pcf_radius")
	static function set_pcfRadius(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_spot_light_options_priority")
	static function has_priority(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spot_light_options_priority")
	static function clear_priority(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spot_light_options_priority")
	static function get_priority(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_spot_light_options_priority")
	static function set_priority(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_spot_light_options_range")
	static function has_range(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spot_light_options_range")
	static function clear_range(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spot_light_options_range")
	static function get_range(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_spot_light_options_range")
	static function set_range(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_spot_light_options_shadow_bias")
	static function has_shadowBias(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spot_light_options_shadow_bias")
	static function clear_shadowBias(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spot_light_options_shadow_bias")
	static function get_shadowBias(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_spot_light_options_shadow_bias")
	static function set_shadowBias(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_spot_light_options_shadow_far")
	static function has_shadowFar(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spot_light_options_shadow_far")
	static function clear_shadowFar(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spot_light_options_shadow_far")
	static function get_shadowFar(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_spot_light_options_shadow_far")
	static function set_shadowFar(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_spot_light_options_shadow_map_size")
	static function has_shadowMapSize(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spot_light_options_shadow_map_size")
	static function clear_shadowMapSize(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spot_light_options_shadow_map_size")
	static function get_shadowMapSize(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_spot_light_options_shadow_map_size")
	static function set_shadowMapSize(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_spot_light_options_shadow_near")
	static function has_shadowNear(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spot_light_options_shadow_near")
	static function clear_shadowNear(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spot_light_options_shadow_near")
	static function get_shadowNear(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_spot_light_options_shadow_near")
	static function set_shadowNear(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_spot_light_options_shadow_strength")
	static function has_shadowStrength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spot_light_options_shadow_strength")
	static function clear_shadowStrength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spot_light_options_shadow_strength")
	static function get_shadowStrength(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_spot_light_options_shadow_strength")
	static function set_shadowStrength(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_spot_light_options_spot_blend")
	static function has_spotBlend(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spot_light_options_spot_blend")
	static function clear_spotBlend(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spot_light_options_spot_blend")
	static function get_spotBlend(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_spot_light_options_spot_blend")
	static function set_spotBlend(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

private extern class SpotLightOptions_OptionalU32FieldFfi {
	@:native("flight_has_spot_light_options_intensity_unit")
	static function has_intensityUnit(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spot_light_options_intensity_unit")
	static function clear_intensityUnit(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spot_light_options_intensity_unit")
	static function get_intensityUnit(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_spot_light_options_intensity_unit")
	static function set_intensityUnit(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract SpotLightOptions(cpp.Star<cpp.Void>) {
	public var intensityUnit(get, set):Null<flight.LightUnit>;

	inline function get_intensityUnit():Null<flight.LightUnit> {
		var out:cpp.UInt32 = 0;
		return SpotLightOptions_OptionalU32FieldFfi.get_intensityUnit(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_intensityUnit(value:Null<flight.LightUnit>):Null<flight.LightUnit> {
		if (value == null) {
			SpotLightOptions_OptionalU32FieldFfi.clear_intensityUnit(this);
			return null;
		}
		SpotLightOptions_OptionalU32FieldFfi.set_intensityUnit(this, cast value);
		return value;
	}

	public inline function hasIntensityUnit():Bool return SpotLightOptions_OptionalU32FieldFfi.has_intensityUnit(this);
	public inline function clearIntensityUnit():Bool return SpotLightOptions_OptionalU32FieldFfi.clear_intensityUnit(this);


	public var castsShadow(get, set):Null<Bool>;

	inline function get_castsShadow():Null<Bool> {
		var out:Bool = false;
		return SpotLightOptions_OptionFieldFfi.get_castsShadow(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_castsShadow(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			SpotLightOptions_OptionFieldFfi.clear_castsShadow(this);
			return null;
		}
		SpotLightOptions_OptionFieldFfi.set_castsShadow(this, cast value);
		return value;
	}

	public inline function hasCastsShadow():Bool return SpotLightOptions_OptionFieldFfi.has_castsShadow(this);
	public inline function clearCastsShadow():Bool return SpotLightOptions_OptionFieldFfi.clear_castsShadow(this);

	public var color(get, set):Null<Int>;

	inline function get_color():Null<Int> {
		var out:cpp.UInt32 = 0;
		return SpotLightOptions_OptionFieldFfi.get_color(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_color(value:Null<Int>):Null<Int> {
		if (value == null) {
			SpotLightOptions_OptionFieldFfi.clear_color(this);
			return null;
		}
		SpotLightOptions_OptionFieldFfi.set_color(this, cast value);
		return value;
	}

	public inline function hasColor():Bool return SpotLightOptions_OptionFieldFfi.has_color(this);
	public inline function clearColor():Bool return SpotLightOptions_OptionFieldFfi.clear_color(this);

	public var decay(get, set):Null<Float>;

	inline function get_decay():Null<Float> {
		var out:cpp.Float64 = 0;
		return SpotLightOptions_OptionFieldFfi.get_decay(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_decay(value:Null<Float>):Null<Float> {
		if (value == null) {
			SpotLightOptions_OptionFieldFfi.clear_decay(this);
			return null;
		}
		SpotLightOptions_OptionFieldFfi.set_decay(this, cast value);
		return value;
	}

	public inline function hasDecay():Bool return SpotLightOptions_OptionFieldFfi.has_decay(this);
	public inline function clearDecay():Bool return SpotLightOptions_OptionFieldFfi.clear_decay(this);

	public var enabled(get, set):Null<Bool>;

	inline function get_enabled():Null<Bool> {
		var out:Bool = false;
		return SpotLightOptions_OptionFieldFfi.get_enabled(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_enabled(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			SpotLightOptions_OptionFieldFfi.clear_enabled(this);
			return null;
		}
		SpotLightOptions_OptionFieldFfi.set_enabled(this, cast value);
		return value;
	}

	public inline function hasEnabled():Bool return SpotLightOptions_OptionFieldFfi.has_enabled(this);
	public inline function clearEnabled():Bool return SpotLightOptions_OptionFieldFfi.clear_enabled(this);

	public var innerConeDegrees(get, set):Null<Float>;

	inline function get_innerConeDegrees():Null<Float> {
		var out:cpp.Float64 = 0;
		return SpotLightOptions_OptionFieldFfi.get_innerConeDegrees(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_innerConeDegrees(value:Null<Float>):Null<Float> {
		if (value == null) {
			SpotLightOptions_OptionFieldFfi.clear_innerConeDegrees(this);
			return null;
		}
		SpotLightOptions_OptionFieldFfi.set_innerConeDegrees(this, cast value);
		return value;
	}

	public inline function hasInnerConeDegrees():Bool return SpotLightOptions_OptionFieldFfi.has_innerConeDegrees(this);
	public inline function clearInnerConeDegrees():Bool return SpotLightOptions_OptionFieldFfi.clear_innerConeDegrees(this);

	public var intensity(get, set):Null<Float>;

	inline function get_intensity():Null<Float> {
		var out:cpp.Float64 = 0;
		return SpotLightOptions_OptionFieldFfi.get_intensity(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_intensity(value:Null<Float>):Null<Float> {
		if (value == null) {
			SpotLightOptions_OptionFieldFfi.clear_intensity(this);
			return null;
		}
		SpotLightOptions_OptionFieldFfi.set_intensity(this, cast value);
		return value;
	}

	public inline function hasIntensity():Bool return SpotLightOptions_OptionFieldFfi.has_intensity(this);
	public inline function clearIntensity():Bool return SpotLightOptions_OptionFieldFfi.clear_intensity(this);

	public var layerMask(get, set):Null<Int>;

	inline function get_layerMask():Null<Int> {
		var out:cpp.Int32 = 0;
		return SpotLightOptions_OptionFieldFfi.get_layerMask(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_layerMask(value:Null<Int>):Null<Int> {
		if (value == null) {
			SpotLightOptions_OptionFieldFfi.clear_layerMask(this);
			return null;
		}
		SpotLightOptions_OptionFieldFfi.set_layerMask(this, cast value);
		return value;
	}

	public inline function hasLayerMask():Bool return SpotLightOptions_OptionFieldFfi.has_layerMask(this);
	public inline function clearLayerMask():Bool return SpotLightOptions_OptionFieldFfi.clear_layerMask(this);

	public var normalBias(get, set):Null<Float>;

	inline function get_normalBias():Null<Float> {
		var out:cpp.Float64 = 0;
		return SpotLightOptions_OptionFieldFfi.get_normalBias(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_normalBias(value:Null<Float>):Null<Float> {
		if (value == null) {
			SpotLightOptions_OptionFieldFfi.clear_normalBias(this);
			return null;
		}
		SpotLightOptions_OptionFieldFfi.set_normalBias(this, cast value);
		return value;
	}

	public inline function hasNormalBias():Bool return SpotLightOptions_OptionFieldFfi.has_normalBias(this);
	public inline function clearNormalBias():Bool return SpotLightOptions_OptionFieldFfi.clear_normalBias(this);

	public var outerConeDegrees(get, set):Null<Float>;

	inline function get_outerConeDegrees():Null<Float> {
		var out:cpp.Float64 = 0;
		return SpotLightOptions_OptionFieldFfi.get_outerConeDegrees(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_outerConeDegrees(value:Null<Float>):Null<Float> {
		if (value == null) {
			SpotLightOptions_OptionFieldFfi.clear_outerConeDegrees(this);
			return null;
		}
		SpotLightOptions_OptionFieldFfi.set_outerConeDegrees(this, cast value);
		return value;
	}

	public inline function hasOuterConeDegrees():Bool return SpotLightOptions_OptionFieldFfi.has_outerConeDegrees(this);
	public inline function clearOuterConeDegrees():Bool return SpotLightOptions_OptionFieldFfi.clear_outerConeDegrees(this);

	public var pcfRadius(get, set):Null<Float>;

	inline function get_pcfRadius():Null<Float> {
		var out:cpp.Float64 = 0;
		return SpotLightOptions_OptionFieldFfi.get_pcfRadius(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_pcfRadius(value:Null<Float>):Null<Float> {
		if (value == null) {
			SpotLightOptions_OptionFieldFfi.clear_pcfRadius(this);
			return null;
		}
		SpotLightOptions_OptionFieldFfi.set_pcfRadius(this, cast value);
		return value;
	}

	public inline function hasPcfRadius():Bool return SpotLightOptions_OptionFieldFfi.has_pcfRadius(this);
	public inline function clearPcfRadius():Bool return SpotLightOptions_OptionFieldFfi.clear_pcfRadius(this);

	public var priority(get, set):Null<Float>;

	inline function get_priority():Null<Float> {
		var out:cpp.Float64 = 0;
		return SpotLightOptions_OptionFieldFfi.get_priority(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_priority(value:Null<Float>):Null<Float> {
		if (value == null) {
			SpotLightOptions_OptionFieldFfi.clear_priority(this);
			return null;
		}
		SpotLightOptions_OptionFieldFfi.set_priority(this, cast value);
		return value;
	}

	public inline function hasPriority():Bool return SpotLightOptions_OptionFieldFfi.has_priority(this);
	public inline function clearPriority():Bool return SpotLightOptions_OptionFieldFfi.clear_priority(this);

	public var range(get, set):Null<Float>;

	inline function get_range():Null<Float> {
		var out:cpp.Float64 = 0;
		return SpotLightOptions_OptionFieldFfi.get_range(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_range(value:Null<Float>):Null<Float> {
		if (value == null) {
			SpotLightOptions_OptionFieldFfi.clear_range(this);
			return null;
		}
		SpotLightOptions_OptionFieldFfi.set_range(this, cast value);
		return value;
	}

	public inline function hasRange():Bool return SpotLightOptions_OptionFieldFfi.has_range(this);
	public inline function clearRange():Bool return SpotLightOptions_OptionFieldFfi.clear_range(this);

	public var shadowBias(get, set):Null<Float>;

	inline function get_shadowBias():Null<Float> {
		var out:cpp.Float64 = 0;
		return SpotLightOptions_OptionFieldFfi.get_shadowBias(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_shadowBias(value:Null<Float>):Null<Float> {
		if (value == null) {
			SpotLightOptions_OptionFieldFfi.clear_shadowBias(this);
			return null;
		}
		SpotLightOptions_OptionFieldFfi.set_shadowBias(this, cast value);
		return value;
	}

	public inline function hasShadowBias():Bool return SpotLightOptions_OptionFieldFfi.has_shadowBias(this);
	public inline function clearShadowBias():Bool return SpotLightOptions_OptionFieldFfi.clear_shadowBias(this);

	public var shadowFar(get, set):Null<Float>;

	inline function get_shadowFar():Null<Float> {
		var out:cpp.Float64 = 0;
		return SpotLightOptions_OptionFieldFfi.get_shadowFar(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_shadowFar(value:Null<Float>):Null<Float> {
		if (value == null) {
			SpotLightOptions_OptionFieldFfi.clear_shadowFar(this);
			return null;
		}
		SpotLightOptions_OptionFieldFfi.set_shadowFar(this, cast value);
		return value;
	}

	public inline function hasShadowFar():Bool return SpotLightOptions_OptionFieldFfi.has_shadowFar(this);
	public inline function clearShadowFar():Bool return SpotLightOptions_OptionFieldFfi.clear_shadowFar(this);

	public var shadowMapSize(get, set):Null<Int>;

	inline function get_shadowMapSize():Null<Int> {
		var out:cpp.UInt32 = 0;
		return SpotLightOptions_OptionFieldFfi.get_shadowMapSize(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_shadowMapSize(value:Null<Int>):Null<Int> {
		if (value == null) {
			SpotLightOptions_OptionFieldFfi.clear_shadowMapSize(this);
			return null;
		}
		SpotLightOptions_OptionFieldFfi.set_shadowMapSize(this, cast value);
		return value;
	}

	public inline function hasShadowMapSize():Bool return SpotLightOptions_OptionFieldFfi.has_shadowMapSize(this);
	public inline function clearShadowMapSize():Bool return SpotLightOptions_OptionFieldFfi.clear_shadowMapSize(this);

	public var shadowNear(get, set):Null<Float>;

	inline function get_shadowNear():Null<Float> {
		var out:cpp.Float64 = 0;
		return SpotLightOptions_OptionFieldFfi.get_shadowNear(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_shadowNear(value:Null<Float>):Null<Float> {
		if (value == null) {
			SpotLightOptions_OptionFieldFfi.clear_shadowNear(this);
			return null;
		}
		SpotLightOptions_OptionFieldFfi.set_shadowNear(this, cast value);
		return value;
	}

	public inline function hasShadowNear():Bool return SpotLightOptions_OptionFieldFfi.has_shadowNear(this);
	public inline function clearShadowNear():Bool return SpotLightOptions_OptionFieldFfi.clear_shadowNear(this);

	public var shadowStrength(get, set):Null<Float>;

	inline function get_shadowStrength():Null<Float> {
		var out:cpp.Float64 = 0;
		return SpotLightOptions_OptionFieldFfi.get_shadowStrength(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_shadowStrength(value:Null<Float>):Null<Float> {
		if (value == null) {
			SpotLightOptions_OptionFieldFfi.clear_shadowStrength(this);
			return null;
		}
		SpotLightOptions_OptionFieldFfi.set_shadowStrength(this, cast value);
		return value;
	}

	public inline function hasShadowStrength():Bool return SpotLightOptions_OptionFieldFfi.has_shadowStrength(this);
	public inline function clearShadowStrength():Bool return SpotLightOptions_OptionFieldFfi.clear_shadowStrength(this);

	public var spotBlend(get, set):Null<Float>;

	inline function get_spotBlend():Null<Float> {
		var out:cpp.Float64 = 0;
		return SpotLightOptions_OptionFieldFfi.get_spotBlend(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_spotBlend(value:Null<Float>):Null<Float> {
		if (value == null) {
			SpotLightOptions_OptionFieldFfi.clear_spotBlend(this);
			return null;
		}
		SpotLightOptions_OptionFieldFfi.set_spotBlend(this, cast value);
		return value;
	}

	public inline function hasSpotBlend():Bool return SpotLightOptions_OptionFieldFfi.has_spotBlend(this);
	public inline function clearSpotBlend():Bool return SpotLightOptions_OptionFieldFfi.clear_spotBlend(this);

}
