package flight._hl;

private extern class GlassExtendedPbrMaterialOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_glass_extended_pbr_material_options_alpha_cutoff")
	static function has_alphaCutoff(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_glass_extended_pbr_material_options_alpha_cutoff")
	static function clear_alphaCutoff(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_glass_extended_pbr_material_options_alpha_cutoff")
	static function get_alphaCutoff(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_glass_extended_pbr_material_options_alpha_cutoff")
	static function set_alphaCutoff(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_glass_extended_pbr_material_options_double_sided")
	static function has_doubleSided(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_glass_extended_pbr_material_options_double_sided")
	static function clear_doubleSided(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_glass_extended_pbr_material_options_double_sided")
	static function get_doubleSided(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_glass_extended_pbr_material_options_double_sided")
	static function set_doubleSided(ptr:hl.Bytes, value:Bool):Bool;
}

private extern class GlassExtendedPbrMaterialOptions_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_glass_extended_pbr_material_options_alpha_mode")
	static function has_alphaMode(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_glass_extended_pbr_material_options_alpha_mode")
	static function clear_alphaMode(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_glass_extended_pbr_material_options_alpha_mode")
	static function get_alphaMode(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_glass_extended_pbr_material_options_alpha_mode")
	static function set_alphaMode(ptr:hl.Bytes, value:Int):Bool;
}

abstract GlassExtendedPbrMaterialOptions(hl.Bytes) {
	public var alphaMode(get, set):Null<flight.MaterialAlphaMode>;

	inline function get_alphaMode():Null<flight.MaterialAlphaMode> {
		var out:Int = 0;
		return GlassExtendedPbrMaterialOptions_OptionalU32FieldFfi.get_alphaMode(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_alphaMode(value:Null<flight.MaterialAlphaMode>):Null<flight.MaterialAlphaMode> {
		if (value == null) {
			GlassExtendedPbrMaterialOptions_OptionalU32FieldFfi.clear_alphaMode(this);
			return null;
		}
		GlassExtendedPbrMaterialOptions_OptionalU32FieldFfi.set_alphaMode(this, cast value);
		return value;
	}

	public inline function hasAlphaMode():Bool return GlassExtendedPbrMaterialOptions_OptionalU32FieldFfi.has_alphaMode(this);
	public inline function clearAlphaMode():Bool return GlassExtendedPbrMaterialOptions_OptionalU32FieldFfi.clear_alphaMode(this);


	public var alphaCutoff(get, set):Null<Single>;

	inline function get_alphaCutoff():Null<Single> {
		var out:Single = 0;
		return GlassExtendedPbrMaterialOptions_OptionFieldFfi.get_alphaCutoff(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_alphaCutoff(value:Null<Single>):Null<Single> {
		if (value == null) {
			GlassExtendedPbrMaterialOptions_OptionFieldFfi.clear_alphaCutoff(this);
			return null;
		}
		GlassExtendedPbrMaterialOptions_OptionFieldFfi.set_alphaCutoff(this, cast value);
		return value;
	}

	public inline function hasAlphaCutoff():Bool return GlassExtendedPbrMaterialOptions_OptionFieldFfi.has_alphaCutoff(this);
	public inline function clearAlphaCutoff():Bool return GlassExtendedPbrMaterialOptions_OptionFieldFfi.clear_alphaCutoff(this);

	public var doubleSided(get, set):Null<Bool>;

	inline function get_doubleSided():Null<Bool> {
		var out:Bool = false;
		return GlassExtendedPbrMaterialOptions_OptionFieldFfi.get_doubleSided(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_doubleSided(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			GlassExtendedPbrMaterialOptions_OptionFieldFfi.clear_doubleSided(this);
			return null;
		}
		GlassExtendedPbrMaterialOptions_OptionFieldFfi.set_doubleSided(this, cast value);
		return value;
	}

	public inline function hasDoubleSided():Bool return GlassExtendedPbrMaterialOptions_OptionFieldFfi.has_doubleSided(this);
	public inline function clearDoubleSided():Bool return GlassExtendedPbrMaterialOptions_OptionFieldFfi.clear_doubleSided(this);

}
