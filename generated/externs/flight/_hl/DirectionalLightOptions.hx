package flight._hl;

private extern class DirectionalLightOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_directional_light_options_cascade_count")
	static function has_cascadeCount(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_directional_light_options_cascade_count")
	static function clear_cascadeCount(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_directional_light_options_cascade_count")
	static function get_cascadeCount(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_directional_light_options_cascade_count")
	static function set_cascadeCount(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_directional_light_options_casts_shadow")
	static function has_castsShadow(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_directional_light_options_casts_shadow")
	static function clear_castsShadow(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_directional_light_options_casts_shadow")
	static function get_castsShadow(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_directional_light_options_casts_shadow")
	static function set_castsShadow(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_directional_light_options_color")
	static function has_color(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_directional_light_options_color")
	static function clear_color(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_directional_light_options_color")
	static function get_color(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_directional_light_options_color")
	static function set_color(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_directional_light_options_enabled")
	static function has_enabled(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_directional_light_options_enabled")
	static function clear_enabled(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_directional_light_options_enabled")
	static function get_enabled(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_directional_light_options_enabled")
	static function set_enabled(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_directional_light_options_intensity")
	static function has_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_directional_light_options_intensity")
	static function clear_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_directional_light_options_intensity")
	static function get_intensity(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_directional_light_options_intensity")
	static function set_intensity(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_directional_light_options_normal_bias")
	static function has_normalBias(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_directional_light_options_normal_bias")
	static function clear_normalBias(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_directional_light_options_normal_bias")
	static function get_normalBias(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_directional_light_options_normal_bias")
	static function set_normalBias(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_directional_light_options_pcf_radius")
	static function has_pcfRadius(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_directional_light_options_pcf_radius")
	static function clear_pcfRadius(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_directional_light_options_pcf_radius")
	static function get_pcfRadius(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_directional_light_options_pcf_radius")
	static function set_pcfRadius(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_directional_light_options_shadow_bias")
	static function has_shadowBias(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_directional_light_options_shadow_bias")
	static function clear_shadowBias(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_directional_light_options_shadow_bias")
	static function get_shadowBias(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_directional_light_options_shadow_bias")
	static function set_shadowBias(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_directional_light_options_shadow_far")
	static function has_shadowFar(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_directional_light_options_shadow_far")
	static function clear_shadowFar(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_directional_light_options_shadow_far")
	static function get_shadowFar(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_directional_light_options_shadow_far")
	static function set_shadowFar(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_directional_light_options_shadow_map_size")
	static function has_shadowMapSize(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_directional_light_options_shadow_map_size")
	static function clear_shadowMapSize(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_directional_light_options_shadow_map_size")
	static function get_shadowMapSize(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_directional_light_options_shadow_map_size")
	static function set_shadowMapSize(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_directional_light_options_shadow_near")
	static function has_shadowNear(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_directional_light_options_shadow_near")
	static function clear_shadowNear(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_directional_light_options_shadow_near")
	static function get_shadowNear(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_directional_light_options_shadow_near")
	static function set_shadowNear(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_directional_light_options_shadow_strength")
	static function has_shadowStrength(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_directional_light_options_shadow_strength")
	static function clear_shadowStrength(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_directional_light_options_shadow_strength")
	static function get_shadowStrength(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_directional_light_options_shadow_strength")
	static function set_shadowStrength(ptr:hl.Bytes, value:Float):Bool;
}

private extern class DirectionalLightOptions_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_directional_light_options_intensity_unit")
	static function has_intensityUnit(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_directional_light_options_intensity_unit")
	static function clear_intensityUnit(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_directional_light_options_intensity_unit")
	static function get_intensityUnit(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_directional_light_options_intensity_unit")
	static function set_intensityUnit(ptr:hl.Bytes, value:Int):Bool;
}

abstract DirectionalLightOptions(hl.Bytes) {
	public var intensityUnit(get, set):Null<flight.LightUnit>;

	inline function get_intensityUnit():Null<flight.LightUnit> {
		var out:Int = 0;
		return DirectionalLightOptions_OptionalU32FieldFfi.get_intensityUnit(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_intensityUnit(value:Null<flight.LightUnit>):Null<flight.LightUnit> {
		if (value == null) {
			DirectionalLightOptions_OptionalU32FieldFfi.clear_intensityUnit(this);
			return null;
		}
		DirectionalLightOptions_OptionalU32FieldFfi.set_intensityUnit(this, cast value);
		return value;
	}

	public inline function hasIntensityUnit():Bool return DirectionalLightOptions_OptionalU32FieldFfi.has_intensityUnit(this);
	public inline function clearIntensityUnit():Bool return DirectionalLightOptions_OptionalU32FieldFfi.clear_intensityUnit(this);


	public var cascadeCount(get, set):Null<Int>;

	inline function get_cascadeCount():Null<Int> {
		var out:Int = 0;
		return DirectionalLightOptions_OptionFieldFfi.get_cascadeCount(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_cascadeCount(value:Null<Int>):Null<Int> {
		if (value == null) {
			DirectionalLightOptions_OptionFieldFfi.clear_cascadeCount(this);
			return null;
		}
		DirectionalLightOptions_OptionFieldFfi.set_cascadeCount(this, cast value);
		return value;
	}

	public inline function hasCascadeCount():Bool return DirectionalLightOptions_OptionFieldFfi.has_cascadeCount(this);
	public inline function clearCascadeCount():Bool return DirectionalLightOptions_OptionFieldFfi.clear_cascadeCount(this);

	public var castsShadow(get, set):Null<Bool>;

	inline function get_castsShadow():Null<Bool> {
		var out:Bool = false;
		return DirectionalLightOptions_OptionFieldFfi.get_castsShadow(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_castsShadow(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			DirectionalLightOptions_OptionFieldFfi.clear_castsShadow(this);
			return null;
		}
		DirectionalLightOptions_OptionFieldFfi.set_castsShadow(this, cast value);
		return value;
	}

	public inline function hasCastsShadow():Bool return DirectionalLightOptions_OptionFieldFfi.has_castsShadow(this);
	public inline function clearCastsShadow():Bool return DirectionalLightOptions_OptionFieldFfi.clear_castsShadow(this);

	public var color(get, set):Null<Int>;

	inline function get_color():Null<Int> {
		var out:Int = 0;
		return DirectionalLightOptions_OptionFieldFfi.get_color(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_color(value:Null<Int>):Null<Int> {
		if (value == null) {
			DirectionalLightOptions_OptionFieldFfi.clear_color(this);
			return null;
		}
		DirectionalLightOptions_OptionFieldFfi.set_color(this, cast value);
		return value;
	}

	public inline function hasColor():Bool return DirectionalLightOptions_OptionFieldFfi.has_color(this);
	public inline function clearColor():Bool return DirectionalLightOptions_OptionFieldFfi.clear_color(this);

	public var enabled(get, set):Null<Bool>;

	inline function get_enabled():Null<Bool> {
		var out:Bool = false;
		return DirectionalLightOptions_OptionFieldFfi.get_enabled(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_enabled(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			DirectionalLightOptions_OptionFieldFfi.clear_enabled(this);
			return null;
		}
		DirectionalLightOptions_OptionFieldFfi.set_enabled(this, cast value);
		return value;
	}

	public inline function hasEnabled():Bool return DirectionalLightOptions_OptionFieldFfi.has_enabled(this);
	public inline function clearEnabled():Bool return DirectionalLightOptions_OptionFieldFfi.clear_enabled(this);

	public var intensity(get, set):Null<Float>;

	inline function get_intensity():Null<Float> {
		var out:Float = 0;
		return DirectionalLightOptions_OptionFieldFfi.get_intensity(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_intensity(value:Null<Float>):Null<Float> {
		if (value == null) {
			DirectionalLightOptions_OptionFieldFfi.clear_intensity(this);
			return null;
		}
		DirectionalLightOptions_OptionFieldFfi.set_intensity(this, cast value);
		return value;
	}

	public inline function hasIntensity():Bool return DirectionalLightOptions_OptionFieldFfi.has_intensity(this);
	public inline function clearIntensity():Bool return DirectionalLightOptions_OptionFieldFfi.clear_intensity(this);

	public var normalBias(get, set):Null<Float>;

	inline function get_normalBias():Null<Float> {
		var out:Float = 0;
		return DirectionalLightOptions_OptionFieldFfi.get_normalBias(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_normalBias(value:Null<Float>):Null<Float> {
		if (value == null) {
			DirectionalLightOptions_OptionFieldFfi.clear_normalBias(this);
			return null;
		}
		DirectionalLightOptions_OptionFieldFfi.set_normalBias(this, cast value);
		return value;
	}

	public inline function hasNormalBias():Bool return DirectionalLightOptions_OptionFieldFfi.has_normalBias(this);
	public inline function clearNormalBias():Bool return DirectionalLightOptions_OptionFieldFfi.clear_normalBias(this);

	public var pcfRadius(get, set):Null<Float>;

	inline function get_pcfRadius():Null<Float> {
		var out:Float = 0;
		return DirectionalLightOptions_OptionFieldFfi.get_pcfRadius(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_pcfRadius(value:Null<Float>):Null<Float> {
		if (value == null) {
			DirectionalLightOptions_OptionFieldFfi.clear_pcfRadius(this);
			return null;
		}
		DirectionalLightOptions_OptionFieldFfi.set_pcfRadius(this, cast value);
		return value;
	}

	public inline function hasPcfRadius():Bool return DirectionalLightOptions_OptionFieldFfi.has_pcfRadius(this);
	public inline function clearPcfRadius():Bool return DirectionalLightOptions_OptionFieldFfi.clear_pcfRadius(this);

	public var shadowBias(get, set):Null<Float>;

	inline function get_shadowBias():Null<Float> {
		var out:Float = 0;
		return DirectionalLightOptions_OptionFieldFfi.get_shadowBias(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_shadowBias(value:Null<Float>):Null<Float> {
		if (value == null) {
			DirectionalLightOptions_OptionFieldFfi.clear_shadowBias(this);
			return null;
		}
		DirectionalLightOptions_OptionFieldFfi.set_shadowBias(this, cast value);
		return value;
	}

	public inline function hasShadowBias():Bool return DirectionalLightOptions_OptionFieldFfi.has_shadowBias(this);
	public inline function clearShadowBias():Bool return DirectionalLightOptions_OptionFieldFfi.clear_shadowBias(this);

	public var shadowFar(get, set):Null<Float>;

	inline function get_shadowFar():Null<Float> {
		var out:Float = 0;
		return DirectionalLightOptions_OptionFieldFfi.get_shadowFar(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_shadowFar(value:Null<Float>):Null<Float> {
		if (value == null) {
			DirectionalLightOptions_OptionFieldFfi.clear_shadowFar(this);
			return null;
		}
		DirectionalLightOptions_OptionFieldFfi.set_shadowFar(this, cast value);
		return value;
	}

	public inline function hasShadowFar():Bool return DirectionalLightOptions_OptionFieldFfi.has_shadowFar(this);
	public inline function clearShadowFar():Bool return DirectionalLightOptions_OptionFieldFfi.clear_shadowFar(this);

	public var shadowMapSize(get, set):Null<Int>;

	inline function get_shadowMapSize():Null<Int> {
		var out:Int = 0;
		return DirectionalLightOptions_OptionFieldFfi.get_shadowMapSize(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_shadowMapSize(value:Null<Int>):Null<Int> {
		if (value == null) {
			DirectionalLightOptions_OptionFieldFfi.clear_shadowMapSize(this);
			return null;
		}
		DirectionalLightOptions_OptionFieldFfi.set_shadowMapSize(this, cast value);
		return value;
	}

	public inline function hasShadowMapSize():Bool return DirectionalLightOptions_OptionFieldFfi.has_shadowMapSize(this);
	public inline function clearShadowMapSize():Bool return DirectionalLightOptions_OptionFieldFfi.clear_shadowMapSize(this);

	public var shadowNear(get, set):Null<Float>;

	inline function get_shadowNear():Null<Float> {
		var out:Float = 0;
		return DirectionalLightOptions_OptionFieldFfi.get_shadowNear(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_shadowNear(value:Null<Float>):Null<Float> {
		if (value == null) {
			DirectionalLightOptions_OptionFieldFfi.clear_shadowNear(this);
			return null;
		}
		DirectionalLightOptions_OptionFieldFfi.set_shadowNear(this, cast value);
		return value;
	}

	public inline function hasShadowNear():Bool return DirectionalLightOptions_OptionFieldFfi.has_shadowNear(this);
	public inline function clearShadowNear():Bool return DirectionalLightOptions_OptionFieldFfi.clear_shadowNear(this);

	public var shadowStrength(get, set):Null<Float>;

	inline function get_shadowStrength():Null<Float> {
		var out:Float = 0;
		return DirectionalLightOptions_OptionFieldFfi.get_shadowStrength(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_shadowStrength(value:Null<Float>):Null<Float> {
		if (value == null) {
			DirectionalLightOptions_OptionFieldFfi.clear_shadowStrength(this);
			return null;
		}
		DirectionalLightOptions_OptionFieldFfi.set_shadowStrength(this, cast value);
		return value;
	}

	public inline function hasShadowStrength():Bool return DirectionalLightOptions_OptionFieldFfi.has_shadowStrength(this);
	public inline function clearShadowStrength():Bool return DirectionalLightOptions_OptionFieldFfi.clear_shadowStrength(this);

}
