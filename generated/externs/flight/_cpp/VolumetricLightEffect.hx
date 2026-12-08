package flight._cpp;

private extern class VolumetricLightEffect_OptionFieldFfi {
	@:native("flight_has_volumetric_light_effect_density")
	static function has_density(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_volumetric_light_effect_density")
	static function clear_density(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_volumetric_light_effect_density")
	static function get_density(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_volumetric_light_effect_density")
	static function set_density(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_volumetric_light_effect_light_color")
	static function has_lightColor(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_volumetric_light_effect_light_color")
	static function clear_lightColor(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_volumetric_light_effect_light_color")
	static function get_lightColor(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_volumetric_light_effect_light_color")
	static function set_lightColor(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_volumetric_light_effect_light_x")
	static function has_lightX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_volumetric_light_effect_light_x")
	static function clear_lightX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_volumetric_light_effect_light_x")
	static function get_lightX(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_volumetric_light_effect_light_x")
	static function set_lightX(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_volumetric_light_effect_light_y")
	static function has_lightY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_volumetric_light_effect_light_y")
	static function clear_lightY(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_volumetric_light_effect_light_y")
	static function get_lightY(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_volumetric_light_effect_light_y")
	static function set_lightY(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_volumetric_light_effect_samples")
	static function has_samples(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_volumetric_light_effect_samples")
	static function clear_samples(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_volumetric_light_effect_samples")
	static function get_samples(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_volumetric_light_effect_samples")
	static function set_samples(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_volumetric_light_effect_scattering")
	static function has_scattering(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_volumetric_light_effect_scattering")
	static function clear_scattering(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_volumetric_light_effect_scattering")
	static function get_scattering(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_volumetric_light_effect_scattering")
	static function set_scattering(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract VolumetricLightEffect(cpp.Star<cpp.Void>) {
	public var density(get, set):Null<Single>;

	inline function get_density():Null<Single> {
		var out:cpp.Float32 = 0;
		return VolumetricLightEffect_OptionFieldFfi.get_density(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_density(value:Null<Single>):Null<Single> {
		if (value == null) {
			VolumetricLightEffect_OptionFieldFfi.clear_density(this);
			return null;
		}
		VolumetricLightEffect_OptionFieldFfi.set_density(this, cast value);
		return value;
	}

	public inline function hasDensity():Bool return VolumetricLightEffect_OptionFieldFfi.has_density(this);
	public inline function clearDensity():Bool return VolumetricLightEffect_OptionFieldFfi.clear_density(this);

	public var lightColor(get, set):Null<Int>;

	inline function get_lightColor():Null<Int> {
		var out:cpp.UInt32 = 0;
		return VolumetricLightEffect_OptionFieldFfi.get_lightColor(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_lightColor(value:Null<Int>):Null<Int> {
		if (value == null) {
			VolumetricLightEffect_OptionFieldFfi.clear_lightColor(this);
			return null;
		}
		VolumetricLightEffect_OptionFieldFfi.set_lightColor(this, cast value);
		return value;
	}

	public inline function hasLightColor():Bool return VolumetricLightEffect_OptionFieldFfi.has_lightColor(this);
	public inline function clearLightColor():Bool return VolumetricLightEffect_OptionFieldFfi.clear_lightColor(this);

	public var lightX(get, set):Null<Single>;

	inline function get_lightX():Null<Single> {
		var out:cpp.Float32 = 0;
		return VolumetricLightEffect_OptionFieldFfi.get_lightX(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_lightX(value:Null<Single>):Null<Single> {
		if (value == null) {
			VolumetricLightEffect_OptionFieldFfi.clear_lightX(this);
			return null;
		}
		VolumetricLightEffect_OptionFieldFfi.set_lightX(this, cast value);
		return value;
	}

	public inline function hasLightX():Bool return VolumetricLightEffect_OptionFieldFfi.has_lightX(this);
	public inline function clearLightX():Bool return VolumetricLightEffect_OptionFieldFfi.clear_lightX(this);

	public var lightY(get, set):Null<Single>;

	inline function get_lightY():Null<Single> {
		var out:cpp.Float32 = 0;
		return VolumetricLightEffect_OptionFieldFfi.get_lightY(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_lightY(value:Null<Single>):Null<Single> {
		if (value == null) {
			VolumetricLightEffect_OptionFieldFfi.clear_lightY(this);
			return null;
		}
		VolumetricLightEffect_OptionFieldFfi.set_lightY(this, cast value);
		return value;
	}

	public inline function hasLightY():Bool return VolumetricLightEffect_OptionFieldFfi.has_lightY(this);
	public inline function clearLightY():Bool return VolumetricLightEffect_OptionFieldFfi.clear_lightY(this);

	public var samples(get, set):Null<Single>;

	inline function get_samples():Null<Single> {
		var out:cpp.Float32 = 0;
		return VolumetricLightEffect_OptionFieldFfi.get_samples(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_samples(value:Null<Single>):Null<Single> {
		if (value == null) {
			VolumetricLightEffect_OptionFieldFfi.clear_samples(this);
			return null;
		}
		VolumetricLightEffect_OptionFieldFfi.set_samples(this, cast value);
		return value;
	}

	public inline function hasSamples():Bool return VolumetricLightEffect_OptionFieldFfi.has_samples(this);
	public inline function clearSamples():Bool return VolumetricLightEffect_OptionFieldFfi.clear_samples(this);

	public var scattering(get, set):Null<Single>;

	inline function get_scattering():Null<Single> {
		var out:cpp.Float32 = 0;
		return VolumetricLightEffect_OptionFieldFfi.get_scattering(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_scattering(value:Null<Single>):Null<Single> {
		if (value == null) {
			VolumetricLightEffect_OptionFieldFfi.clear_scattering(this);
			return null;
		}
		VolumetricLightEffect_OptionFieldFfi.set_scattering(this, cast value);
		return value;
	}

	public inline function hasScattering():Bool return VolumetricLightEffect_OptionFieldFfi.has_scattering(this);
	public inline function clearScattering():Bool return VolumetricLightEffect_OptionFieldFfi.clear_scattering(this);

}
