package flight._hl;

private extern class StandardPbrMaterialPropertiesOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_standard_pbr_material_properties_options_base_color")
	static function has_baseColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_standard_pbr_material_properties_options_base_color")
	static function clear_baseColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_standard_pbr_material_properties_options_base_color")
	static function get_baseColor(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_standard_pbr_material_properties_options_base_color")
	static function set_baseColor(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_standard_pbr_material_properties_options_emissive")
	static function has_emissive(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_standard_pbr_material_properties_options_emissive")
	static function clear_emissive(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_standard_pbr_material_properties_options_emissive")
	static function get_emissive(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_standard_pbr_material_properties_options_emissive")
	static function set_emissive(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_standard_pbr_material_properties_options_emissive_strength")
	static function has_emissiveStrength(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_standard_pbr_material_properties_options_emissive_strength")
	static function clear_emissiveStrength(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_standard_pbr_material_properties_options_emissive_strength")
	static function get_emissiveStrength(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_standard_pbr_material_properties_options_emissive_strength")
	static function set_emissiveStrength(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_standard_pbr_material_properties_options_metallic")
	static function has_metallic(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_standard_pbr_material_properties_options_metallic")
	static function clear_metallic(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_standard_pbr_material_properties_options_metallic")
	static function get_metallic(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_standard_pbr_material_properties_options_metallic")
	static function set_metallic(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_standard_pbr_material_properties_options_normal_scale")
	static function has_normalScale(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_standard_pbr_material_properties_options_normal_scale")
	static function clear_normalScale(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_standard_pbr_material_properties_options_normal_scale")
	static function get_normalScale(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_standard_pbr_material_properties_options_normal_scale")
	static function set_normalScale(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_standard_pbr_material_properties_options_occlusion_strength")
	static function has_occlusionStrength(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_standard_pbr_material_properties_options_occlusion_strength")
	static function clear_occlusionStrength(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_standard_pbr_material_properties_options_occlusion_strength")
	static function get_occlusionStrength(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_standard_pbr_material_properties_options_occlusion_strength")
	static function set_occlusionStrength(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_standard_pbr_material_properties_options_roughness")
	static function has_roughness(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_standard_pbr_material_properties_options_roughness")
	static function clear_roughness(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_standard_pbr_material_properties_options_roughness")
	static function get_roughness(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_standard_pbr_material_properties_options_roughness")
	static function set_roughness(ptr:hl.Bytes, value:Single):Bool;
}

abstract StandardPbrMaterialPropertiesOptions(hl.Bytes) {
	public var baseColor(get, set):Null<Int>;

	inline function get_baseColor():Null<Int> {
		var out:Int = 0;
		return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.get_baseColor(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Int = 0;
		return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.get_emissive(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.get_emissiveStrength(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.get_metallic(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.get_normalScale(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.get_occlusionStrength(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return StandardPbrMaterialPropertiesOptions_OptionFieldFfi.get_roughness(this, hl.Ref.make(out)) ? cast out : null;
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
