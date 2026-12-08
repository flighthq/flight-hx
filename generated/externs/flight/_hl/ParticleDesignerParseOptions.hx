package flight._hl;

private extern class ParticleDesignerParseOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_particle_designer_parse_options_texture_size")
	static function has_textureSize(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_particle_designer_parse_options_texture_size")
	static function clear_textureSize(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_designer_parse_options_texture_size")
	static function get_textureSize(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_particle_designer_parse_options_texture_size")
	static function set_textureSize(ptr:hl.Bytes, value:Single):Bool;
}

abstract ParticleDesignerParseOptions(hl.Bytes) {
	public var textureSize(get, set):Null<Single>;

	inline function get_textureSize():Null<Single> {
		var out:Single = 0;
		return ParticleDesignerParseOptions_OptionFieldFfi.get_textureSize(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_textureSize(value:Null<Single>):Null<Single> {
		if (value == null) {
			ParticleDesignerParseOptions_OptionFieldFfi.clear_textureSize(this);
			return null;
		}
		ParticleDesignerParseOptions_OptionFieldFfi.set_textureSize(this, cast value);
		return value;
	}

	public inline function hasTextureSize():Bool return ParticleDesignerParseOptions_OptionFieldFfi.has_textureSize(this);
	public inline function clearTextureSize():Bool return ParticleDesignerParseOptions_OptionFieldFfi.clear_textureSize(this);

}
