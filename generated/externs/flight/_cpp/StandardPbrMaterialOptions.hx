package flight._cpp;

private extern class StandardPbrMaterialOptions_OptionFieldFfi {
	@:native("flight_has_standard_pbr_material_options_alpha_cutoff")
	static function has_alphaCutoff(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_standard_pbr_material_options_alpha_cutoff")
	static function clear_alphaCutoff(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_standard_pbr_material_options_alpha_cutoff")
	static function get_alphaCutoff(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_standard_pbr_material_options_alpha_cutoff")
	static function set_alphaCutoff(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_standard_pbr_material_options_base_color")
	static function has_baseColor(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_standard_pbr_material_options_base_color")
	static function clear_baseColor(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_standard_pbr_material_options_base_color")
	static function get_baseColor(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_standard_pbr_material_options_base_color")
	static function set_baseColor(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_standard_pbr_material_options_double_sided")
	static function has_doubleSided(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_standard_pbr_material_options_double_sided")
	static function clear_doubleSided(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_standard_pbr_material_options_double_sided")
	static function get_doubleSided(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_standard_pbr_material_options_double_sided")
	static function set_doubleSided(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_standard_pbr_material_options_emissive")
	static function has_emissive(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_standard_pbr_material_options_emissive")
	static function clear_emissive(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_standard_pbr_material_options_emissive")
	static function get_emissive(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_standard_pbr_material_options_emissive")
	static function set_emissive(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_standard_pbr_material_options_emissive_strength")
	static function has_emissiveStrength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_standard_pbr_material_options_emissive_strength")
	static function clear_emissiveStrength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_standard_pbr_material_options_emissive_strength")
	static function get_emissiveStrength(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_standard_pbr_material_options_emissive_strength")
	static function set_emissiveStrength(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_standard_pbr_material_options_metallic")
	static function has_metallic(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_standard_pbr_material_options_metallic")
	static function clear_metallic(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_standard_pbr_material_options_metallic")
	static function get_metallic(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_standard_pbr_material_options_metallic")
	static function set_metallic(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_standard_pbr_material_options_normal_scale")
	static function has_normalScale(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_standard_pbr_material_options_normal_scale")
	static function clear_normalScale(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_standard_pbr_material_options_normal_scale")
	static function get_normalScale(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_standard_pbr_material_options_normal_scale")
	static function set_normalScale(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_standard_pbr_material_options_occlusion_strength")
	static function has_occlusionStrength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_standard_pbr_material_options_occlusion_strength")
	static function clear_occlusionStrength(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_standard_pbr_material_options_occlusion_strength")
	static function get_occlusionStrength(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_standard_pbr_material_options_occlusion_strength")
	static function set_occlusionStrength(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_standard_pbr_material_options_roughness")
	static function has_roughness(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_standard_pbr_material_options_roughness")
	static function clear_roughness(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_standard_pbr_material_options_roughness")
	static function get_roughness(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_standard_pbr_material_options_roughness")
	static function set_roughness(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

private extern class StandardPbrMaterialOptions_OptionalU32FieldFfi {
	@:native("flight_has_standard_pbr_material_options_alpha_mode")
	static function has_alphaMode(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_standard_pbr_material_options_alpha_mode")
	static function clear_alphaMode(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_standard_pbr_material_options_alpha_mode")
	static function get_alphaMode(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_standard_pbr_material_options_alpha_mode")
	static function set_alphaMode(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class StandardPbrMaterialOptions_OptionStringFieldFfi {
	@:native("flight_has_standard_pbr_material_options_name")
	static function has_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_standard_pbr_material_options_name")
	static function clear_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_standard_pbr_material_options_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_standard_pbr_material_options_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract StandardPbrMaterialOptions(cpp.Star<cpp.Void>) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = StandardPbrMaterialOptions_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			StandardPbrMaterialOptions_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		StandardPbrMaterialOptions_OptionStringFieldFfi.set_name(this, cast value);
		return value;
	}

	public inline function hasName():Bool return StandardPbrMaterialOptions_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return StandardPbrMaterialOptions_OptionStringFieldFfi.clear_name(this);


	public var alphaMode(get, set):Null<flight.MaterialAlphaMode>;

	inline function get_alphaMode():Null<flight.MaterialAlphaMode> {
		var out:cpp.UInt32 = 0;
		return StandardPbrMaterialOptions_OptionalU32FieldFfi.get_alphaMode(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_alphaMode(value:Null<flight.MaterialAlphaMode>):Null<flight.MaterialAlphaMode> {
		if (value == null) {
			StandardPbrMaterialOptions_OptionalU32FieldFfi.clear_alphaMode(this);
			return null;
		}
		StandardPbrMaterialOptions_OptionalU32FieldFfi.set_alphaMode(this, cast value);
		return value;
	}

	public inline function hasAlphaMode():Bool return StandardPbrMaterialOptions_OptionalU32FieldFfi.has_alphaMode(this);
	public inline function clearAlphaMode():Bool return StandardPbrMaterialOptions_OptionalU32FieldFfi.clear_alphaMode(this);


	public var alphaCutoff(get, set):Null<Single>;

	inline function get_alphaCutoff():Null<Single> {
		var out:cpp.Float32 = 0;
		return StandardPbrMaterialOptions_OptionFieldFfi.get_alphaCutoff(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_alphaCutoff(value:Null<Single>):Null<Single> {
		if (value == null) {
			StandardPbrMaterialOptions_OptionFieldFfi.clear_alphaCutoff(this);
			return null;
		}
		StandardPbrMaterialOptions_OptionFieldFfi.set_alphaCutoff(this, cast value);
		return value;
	}

	public inline function hasAlphaCutoff():Bool return StandardPbrMaterialOptions_OptionFieldFfi.has_alphaCutoff(this);
	public inline function clearAlphaCutoff():Bool return StandardPbrMaterialOptions_OptionFieldFfi.clear_alphaCutoff(this);

	public var baseColor(get, set):Null<Int>;

	inline function get_baseColor():Null<Int> {
		var out:cpp.UInt32 = 0;
		return StandardPbrMaterialOptions_OptionFieldFfi.get_baseColor(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_baseColor(value:Null<Int>):Null<Int> {
		if (value == null) {
			StandardPbrMaterialOptions_OptionFieldFfi.clear_baseColor(this);
			return null;
		}
		StandardPbrMaterialOptions_OptionFieldFfi.set_baseColor(this, cast value);
		return value;
	}

	public inline function hasBaseColor():Bool return StandardPbrMaterialOptions_OptionFieldFfi.has_baseColor(this);
	public inline function clearBaseColor():Bool return StandardPbrMaterialOptions_OptionFieldFfi.clear_baseColor(this);

	public var doubleSided(get, set):Null<Bool>;

	inline function get_doubleSided():Null<Bool> {
		var out:Bool = false;
		return StandardPbrMaterialOptions_OptionFieldFfi.get_doubleSided(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_doubleSided(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			StandardPbrMaterialOptions_OptionFieldFfi.clear_doubleSided(this);
			return null;
		}
		StandardPbrMaterialOptions_OptionFieldFfi.set_doubleSided(this, cast value);
		return value;
	}

	public inline function hasDoubleSided():Bool return StandardPbrMaterialOptions_OptionFieldFfi.has_doubleSided(this);
	public inline function clearDoubleSided():Bool return StandardPbrMaterialOptions_OptionFieldFfi.clear_doubleSided(this);

	public var emissive(get, set):Null<Int>;

	inline function get_emissive():Null<Int> {
		var out:cpp.UInt32 = 0;
		return StandardPbrMaterialOptions_OptionFieldFfi.get_emissive(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_emissive(value:Null<Int>):Null<Int> {
		if (value == null) {
			StandardPbrMaterialOptions_OptionFieldFfi.clear_emissive(this);
			return null;
		}
		StandardPbrMaterialOptions_OptionFieldFfi.set_emissive(this, cast value);
		return value;
	}

	public inline function hasEmissive():Bool return StandardPbrMaterialOptions_OptionFieldFfi.has_emissive(this);
	public inline function clearEmissive():Bool return StandardPbrMaterialOptions_OptionFieldFfi.clear_emissive(this);

	public var emissiveStrength(get, set):Null<Single>;

	inline function get_emissiveStrength():Null<Single> {
		var out:cpp.Float32 = 0;
		return StandardPbrMaterialOptions_OptionFieldFfi.get_emissiveStrength(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_emissiveStrength(value:Null<Single>):Null<Single> {
		if (value == null) {
			StandardPbrMaterialOptions_OptionFieldFfi.clear_emissiveStrength(this);
			return null;
		}
		StandardPbrMaterialOptions_OptionFieldFfi.set_emissiveStrength(this, cast value);
		return value;
	}

	public inline function hasEmissiveStrength():Bool return StandardPbrMaterialOptions_OptionFieldFfi.has_emissiveStrength(this);
	public inline function clearEmissiveStrength():Bool return StandardPbrMaterialOptions_OptionFieldFfi.clear_emissiveStrength(this);

	public var metallic(get, set):Null<Single>;

	inline function get_metallic():Null<Single> {
		var out:cpp.Float32 = 0;
		return StandardPbrMaterialOptions_OptionFieldFfi.get_metallic(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_metallic(value:Null<Single>):Null<Single> {
		if (value == null) {
			StandardPbrMaterialOptions_OptionFieldFfi.clear_metallic(this);
			return null;
		}
		StandardPbrMaterialOptions_OptionFieldFfi.set_metallic(this, cast value);
		return value;
	}

	public inline function hasMetallic():Bool return StandardPbrMaterialOptions_OptionFieldFfi.has_metallic(this);
	public inline function clearMetallic():Bool return StandardPbrMaterialOptions_OptionFieldFfi.clear_metallic(this);

	public var normalScale(get, set):Null<Single>;

	inline function get_normalScale():Null<Single> {
		var out:cpp.Float32 = 0;
		return StandardPbrMaterialOptions_OptionFieldFfi.get_normalScale(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_normalScale(value:Null<Single>):Null<Single> {
		if (value == null) {
			StandardPbrMaterialOptions_OptionFieldFfi.clear_normalScale(this);
			return null;
		}
		StandardPbrMaterialOptions_OptionFieldFfi.set_normalScale(this, cast value);
		return value;
	}

	public inline function hasNormalScale():Bool return StandardPbrMaterialOptions_OptionFieldFfi.has_normalScale(this);
	public inline function clearNormalScale():Bool return StandardPbrMaterialOptions_OptionFieldFfi.clear_normalScale(this);

	public var occlusionStrength(get, set):Null<Single>;

	inline function get_occlusionStrength():Null<Single> {
		var out:cpp.Float32 = 0;
		return StandardPbrMaterialOptions_OptionFieldFfi.get_occlusionStrength(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_occlusionStrength(value:Null<Single>):Null<Single> {
		if (value == null) {
			StandardPbrMaterialOptions_OptionFieldFfi.clear_occlusionStrength(this);
			return null;
		}
		StandardPbrMaterialOptions_OptionFieldFfi.set_occlusionStrength(this, cast value);
		return value;
	}

	public inline function hasOcclusionStrength():Bool return StandardPbrMaterialOptions_OptionFieldFfi.has_occlusionStrength(this);
	public inline function clearOcclusionStrength():Bool return StandardPbrMaterialOptions_OptionFieldFfi.clear_occlusionStrength(this);

	public var roughness(get, set):Null<Single>;

	inline function get_roughness():Null<Single> {
		var out:cpp.Float32 = 0;
		return StandardPbrMaterialOptions_OptionFieldFfi.get_roughness(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_roughness(value:Null<Single>):Null<Single> {
		if (value == null) {
			StandardPbrMaterialOptions_OptionFieldFfi.clear_roughness(this);
			return null;
		}
		StandardPbrMaterialOptions_OptionFieldFfi.set_roughness(this, cast value);
		return value;
	}

	public inline function hasRoughness():Bool return StandardPbrMaterialOptions_OptionFieldFfi.has_roughness(this);
	public inline function clearRoughness():Bool return StandardPbrMaterialOptions_OptionFieldFfi.clear_roughness(this);

}
