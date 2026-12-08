package flight._hl;

private extern class StandardPbrMaterialOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_standard_pbr_material_options_alpha_cutoff")
	static function has_alphaCutoff(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_standard_pbr_material_options_alpha_cutoff")
	static function clear_alphaCutoff(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_standard_pbr_material_options_alpha_cutoff")
	static function get_alphaCutoff(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_standard_pbr_material_options_alpha_cutoff")
	static function set_alphaCutoff(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_standard_pbr_material_options_base_color")
	static function has_baseColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_standard_pbr_material_options_base_color")
	static function clear_baseColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_standard_pbr_material_options_base_color")
	static function get_baseColor(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_standard_pbr_material_options_base_color")
	static function set_baseColor(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_standard_pbr_material_options_double_sided")
	static function has_doubleSided(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_standard_pbr_material_options_double_sided")
	static function clear_doubleSided(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_standard_pbr_material_options_double_sided")
	static function get_doubleSided(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_standard_pbr_material_options_double_sided")
	static function set_doubleSided(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_standard_pbr_material_options_emissive")
	static function has_emissive(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_standard_pbr_material_options_emissive")
	static function clear_emissive(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_standard_pbr_material_options_emissive")
	static function get_emissive(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_standard_pbr_material_options_emissive")
	static function set_emissive(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_standard_pbr_material_options_emissive_strength")
	static function has_emissiveStrength(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_standard_pbr_material_options_emissive_strength")
	static function clear_emissiveStrength(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_standard_pbr_material_options_emissive_strength")
	static function get_emissiveStrength(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_standard_pbr_material_options_emissive_strength")
	static function set_emissiveStrength(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_standard_pbr_material_options_metallic")
	static function has_metallic(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_standard_pbr_material_options_metallic")
	static function clear_metallic(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_standard_pbr_material_options_metallic")
	static function get_metallic(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_standard_pbr_material_options_metallic")
	static function set_metallic(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_standard_pbr_material_options_normal_scale")
	static function has_normalScale(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_standard_pbr_material_options_normal_scale")
	static function clear_normalScale(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_standard_pbr_material_options_normal_scale")
	static function get_normalScale(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_standard_pbr_material_options_normal_scale")
	static function set_normalScale(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_standard_pbr_material_options_occlusion_strength")
	static function has_occlusionStrength(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_standard_pbr_material_options_occlusion_strength")
	static function clear_occlusionStrength(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_standard_pbr_material_options_occlusion_strength")
	static function get_occlusionStrength(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_standard_pbr_material_options_occlusion_strength")
	static function set_occlusionStrength(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_standard_pbr_material_options_roughness")
	static function has_roughness(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_standard_pbr_material_options_roughness")
	static function clear_roughness(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_standard_pbr_material_options_roughness")
	static function get_roughness(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_standard_pbr_material_options_roughness")
	static function set_roughness(ptr:hl.Bytes, value:Single):Bool;
}

private extern class StandardPbrMaterialOptions_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_standard_pbr_material_options_alpha_mode")
	static function has_alphaMode(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_standard_pbr_material_options_alpha_mode")
	static function clear_alphaMode(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_standard_pbr_material_options_alpha_mode")
	static function get_alphaMode(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_standard_pbr_material_options_alpha_mode")
	static function set_alphaMode(ptr:hl.Bytes, value:Int):Bool;
}

private extern class StandardPbrMaterialOptions_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_standard_pbr_material_options_name")
	static function has_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_standard_pbr_material_options_name")
	static function clear_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_standard_pbr_material_options_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_standard_pbr_material_options_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract StandardPbrMaterialOptions(hl.Bytes) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = StandardPbrMaterialOptions_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			StandardPbrMaterialOptions_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		StandardPbrMaterialOptions_OptionStringFieldFfi.set_name(this, raw);
		return value;
	}

	public inline function hasName():Bool return StandardPbrMaterialOptions_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return StandardPbrMaterialOptions_OptionStringFieldFfi.clear_name(this);


	public var alphaMode(get, set):Null<flight.MaterialAlphaMode>;

	inline function get_alphaMode():Null<flight.MaterialAlphaMode> {
		var out:Int = 0;
		return StandardPbrMaterialOptions_OptionalU32FieldFfi.get_alphaMode(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return StandardPbrMaterialOptions_OptionFieldFfi.get_alphaCutoff(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Int = 0;
		return StandardPbrMaterialOptions_OptionFieldFfi.get_baseColor(this, hl.Ref.make(out)) ? cast out : null;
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
		return StandardPbrMaterialOptions_OptionFieldFfi.get_doubleSided(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Int = 0;
		return StandardPbrMaterialOptions_OptionFieldFfi.get_emissive(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return StandardPbrMaterialOptions_OptionFieldFfi.get_emissiveStrength(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return StandardPbrMaterialOptions_OptionFieldFfi.get_metallic(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return StandardPbrMaterialOptions_OptionFieldFfi.get_normalScale(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return StandardPbrMaterialOptions_OptionFieldFfi.get_occlusionStrength(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return StandardPbrMaterialOptions_OptionFieldFfi.get_roughness(this, hl.Ref.make(out)) ? cast out : null;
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
