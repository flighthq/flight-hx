package flight._hl;

private extern class ParseParticleConfigOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_parse_particle_config_options_pixels_per_unit")
	static function has_pixelsPerUnit(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_parse_particle_config_options_pixels_per_unit")
	static function clear_pixelsPerUnit(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_parse_particle_config_options_pixels_per_unit")
	static function get_pixelsPerUnit(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_parse_particle_config_options_pixels_per_unit")
	static function set_pixelsPerUnit(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_parse_particle_config_options_texture_size")
	static function has_textureSize(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_parse_particle_config_options_texture_size")
	static function clear_textureSize(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_parse_particle_config_options_texture_size")
	static function get_textureSize(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_parse_particle_config_options_texture_size")
	static function set_textureSize(ptr:hl.Bytes, value:Single):Bool;
}

abstract ParseParticleConfigOptions(hl.Bytes) {
	public var pixelsPerUnit(get, set):Null<Single>;

	inline function get_pixelsPerUnit():Null<Single> {
		var out:Single = 0;
		return ParseParticleConfigOptions_OptionFieldFfi.get_pixelsPerUnit(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_pixelsPerUnit(value:Null<Single>):Null<Single> {
		if (value == null) {
			ParseParticleConfigOptions_OptionFieldFfi.clear_pixelsPerUnit(this);
			return null;
		}
		ParseParticleConfigOptions_OptionFieldFfi.set_pixelsPerUnit(this, cast value);
		return value;
	}

	public inline function hasPixelsPerUnit():Bool return ParseParticleConfigOptions_OptionFieldFfi.has_pixelsPerUnit(this);
	public inline function clearPixelsPerUnit():Bool return ParseParticleConfigOptions_OptionFieldFfi.clear_pixelsPerUnit(this);

	public var textureSize(get, set):Null<Single>;

	inline function get_textureSize():Null<Single> {
		var out:Single = 0;
		return ParseParticleConfigOptions_OptionFieldFfi.get_textureSize(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_textureSize(value:Null<Single>):Null<Single> {
		if (value == null) {
			ParseParticleConfigOptions_OptionFieldFfi.clear_textureSize(this);
			return null;
		}
		ParseParticleConfigOptions_OptionFieldFfi.set_textureSize(this, cast value);
		return value;
	}

	public inline function hasTextureSize():Bool return ParseParticleConfigOptions_OptionFieldFfi.has_textureSize(this);
	public inline function clearTextureSize():Bool return ParseParticleConfigOptions_OptionFieldFfi.clear_textureSize(this);

}
