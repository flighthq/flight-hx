package flight._cpp;

private extern class StandardPbrMaterialPropertiesOptions_OptionFieldFfi {
	@:native("flight_has_standard_pbr_material_properties_options_base_color")
	static function has_baseColor(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_standard_pbr_material_properties_options_base_color")
	static function clear_baseColor(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_standard_pbr_material_properties_options_base_color")
	static function get_baseColor(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_standard_pbr_material_properties_options_base_color")
	static function set_baseColor(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_standard_pbr_material_properties_options_emissive")
	static function has_emissive(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_standard_pbr_material_properties_options_emissive")
	static function clear_emissive(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_standard_pbr_material_properties_options_emissive")
	static function get_emissive(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_standard_pbr_material_properties_options_emissive")
	static function set_emissive(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_standard_pbr_material_properties_options_emissive_strength")
	static function has_emissiveStrength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_standard_pbr_material_properties_options_emissive_strength")
	static function clear_emissiveStrength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_standard_pbr_material_properties_options_emissive_strength")
	static function get_emissiveStrength(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_standard_pbr_material_properties_options_emissive_strength")
	static function set_emissiveStrength(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_standard_pbr_material_properties_options_metallic")
	static function has_metallic(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_standard_pbr_material_properties_options_metallic")
	static function clear_metallic(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_standard_pbr_material_properties_options_metallic")
	static function get_metallic(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_standard_pbr_material_properties_options_metallic")
	static function set_metallic(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_standard_pbr_material_properties_options_normal_scale")
	static function has_normalScale(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_standard_pbr_material_properties_options_normal_scale")
	static function clear_normalScale(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_standard_pbr_material_properties_options_normal_scale")
	static function get_normalScale(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_standard_pbr_material_properties_options_normal_scale")
	static function set_normalScale(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_standard_pbr_material_properties_options_occlusion_strength")
	static function has_occlusionStrength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_standard_pbr_material_properties_options_occlusion_strength")
	static function clear_occlusionStrength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_standard_pbr_material_properties_options_occlusion_strength")
	static function get_occlusionStrength(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_standard_pbr_material_properties_options_occlusion_strength")
	static function set_occlusionStrength(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_standard_pbr_material_properties_options_roughness")
	static function has_roughness(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_standard_pbr_material_properties_options_roughness")
	static function clear_roughness(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_standard_pbr_material_properties_options_roughness")
	static function get_roughness(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_standard_pbr_material_properties_options_roughness")
	static function set_roughness(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract StandardPbrMaterialPropertiesOptions(cpp.Star<cpp.Void>) {
	public var baseColor(get, set):Null<Int>;

	inline function get_baseColor():Null<Int> {
		var out:cpp.UInt32 = 0;
		return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.get_baseColor(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_baseColor(value:Null<Int>):Null<Int> {
		if (value == null) {
			StandardPbrMaterialPropertiesOptions_OptionFieldFfi.clear_baseColor(this);
			return null;
		}
		StandardPbrMaterialPropertiesOptions_OptionFieldFfi.set_baseColor(this, cast value);
		return value;
	}

	public inline function hasBaseColor():Bool return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.has_baseColor(this);
	public inline function clearBaseColor():Bool return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.clear_baseColor(this);

	public var emissive(get, set):Null<Int>;

	inline function get_emissive():Null<Int> {
		var out:cpp.UInt32 = 0;
		return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.get_emissive(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_emissive(value:Null<Int>):Null<Int> {
		if (value == null) {
			StandardPbrMaterialPropertiesOptions_OptionFieldFfi.clear_emissive(this);
			return null;
		}
		StandardPbrMaterialPropertiesOptions_OptionFieldFfi.set_emissive(this, cast value);
		return value;
	}

	public inline function hasEmissive():Bool return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.has_emissive(this);
	public inline function clearEmissive():Bool return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.clear_emissive(this);

	public var emissiveStrength(get, set):Null<Single>;

	inline function get_emissiveStrength():Null<Single> {
		var out:cpp.Float32 = 0;
		return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.get_emissiveStrength(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_emissiveStrength(value:Null<Single>):Null<Single> {
		if (value == null) {
			StandardPbrMaterialPropertiesOptions_OptionFieldFfi.clear_emissiveStrength(this);
			return null;
		}
		StandardPbrMaterialPropertiesOptions_OptionFieldFfi.set_emissiveStrength(this, cast value);
		return value;
	}

	public inline function hasEmissiveStrength():Bool return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.has_emissiveStrength(this);
	public inline function clearEmissiveStrength():Bool return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.clear_emissiveStrength(this);

	public var metallic(get, set):Null<Single>;

	inline function get_metallic():Null<Single> {
		var out:cpp.Float32 = 0;
		return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.get_metallic(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_metallic(value:Null<Single>):Null<Single> {
		if (value == null) {
			StandardPbrMaterialPropertiesOptions_OptionFieldFfi.clear_metallic(this);
			return null;
		}
		StandardPbrMaterialPropertiesOptions_OptionFieldFfi.set_metallic(this, cast value);
		return value;
	}

	public inline function hasMetallic():Bool return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.has_metallic(this);
	public inline function clearMetallic():Bool return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.clear_metallic(this);

	public var normalScale(get, set):Null<Single>;

	inline function get_normalScale():Null<Single> {
		var out:cpp.Float32 = 0;
		return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.get_normalScale(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_normalScale(value:Null<Single>):Null<Single> {
		if (value == null) {
			StandardPbrMaterialPropertiesOptions_OptionFieldFfi.clear_normalScale(this);
			return null;
		}
		StandardPbrMaterialPropertiesOptions_OptionFieldFfi.set_normalScale(this, cast value);
		return value;
	}

	public inline function hasNormalScale():Bool return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.has_normalScale(this);
	public inline function clearNormalScale():Bool return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.clear_normalScale(this);

	public var occlusionStrength(get, set):Null<Single>;

	inline function get_occlusionStrength():Null<Single> {
		var out:cpp.Float32 = 0;
		return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.get_occlusionStrength(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_occlusionStrength(value:Null<Single>):Null<Single> {
		if (value == null) {
			StandardPbrMaterialPropertiesOptions_OptionFieldFfi.clear_occlusionStrength(this);
			return null;
		}
		StandardPbrMaterialPropertiesOptions_OptionFieldFfi.set_occlusionStrength(this, cast value);
		return value;
	}

	public inline function hasOcclusionStrength():Bool return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.has_occlusionStrength(this);
	public inline function clearOcclusionStrength():Bool return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.clear_occlusionStrength(this);

	public var roughness(get, set):Null<Single>;

	inline function get_roughness():Null<Single> {
		var out:cpp.Float32 = 0;
		return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.get_roughness(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_roughness(value:Null<Single>):Null<Single> {
		if (value == null) {
			StandardPbrMaterialPropertiesOptions_OptionFieldFfi.clear_roughness(this);
			return null;
		}
		StandardPbrMaterialPropertiesOptions_OptionFieldFfi.set_roughness(this, cast value);
		return value;
	}

	public inline function hasRoughness():Bool return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.has_roughness(this);
	public inline function clearRoughness():Bool return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.clear_roughness(this);

}
