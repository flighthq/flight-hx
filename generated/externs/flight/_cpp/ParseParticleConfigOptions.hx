package flight._cpp;

private extern class ParseParticleConfigOptions_OptionFieldFfi {
	@:native("flight_has_parse_particle_config_options_pixels_per_unit")
	static function has_pixelsPerUnit(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_parse_particle_config_options_pixels_per_unit")
	static function clear_pixelsPerUnit(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_parse_particle_config_options_pixels_per_unit")
	static function get_pixelsPerUnit(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_parse_particle_config_options_pixels_per_unit")
	static function set_pixelsPerUnit(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_parse_particle_config_options_texture_size")
	static function has_textureSize(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_parse_particle_config_options_texture_size")
	static function clear_textureSize(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_parse_particle_config_options_texture_size")
	static function get_textureSize(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_parse_particle_config_options_texture_size")
	static function set_textureSize(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract ParseParticleConfigOptions(cpp.Star<cpp.Void>) {
	public var pixelsPerUnit(get, set):Null<Single>;

	inline function get_pixelsPerUnit():Null<Single> {
		var out:cpp.Float32 = 0;
		return ParseParticleConfigOptions_OptionFieldFfi.get_pixelsPerUnit(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float32 = 0;
		return ParseParticleConfigOptions_OptionFieldFfi.get_textureSize(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
