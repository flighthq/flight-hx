package flight._cpp;

private extern class LibgdxParseOptions_OptionFieldFfi {
	@:native("flight_has_libgdx_parse_options_texture_size")
	static function has_textureSize(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_libgdx_parse_options_texture_size")
	static function clear_textureSize(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_libgdx_parse_options_texture_size")
	static function get_textureSize(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_libgdx_parse_options_texture_size")
	static function set_textureSize(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract LibgdxParseOptions(cpp.Star<cpp.Void>) {
	public var textureSize(get, set):Null<Single>;

	inline function get_textureSize():Null<Single> {
		var out:cpp.Float32 = 0;
		return LibgdxParseOptions_OptionFieldFfi.get_textureSize(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_textureSize(value:Null<Single>):Null<Single> {
		if (value == null) {
			LibgdxParseOptions_OptionFieldFfi.clear_textureSize(this);
			return null;
		}
		LibgdxParseOptions_OptionFieldFfi.set_textureSize(this, cast value);
		return value;
	}

	public inline function hasTextureSize():Bool return LibgdxParseOptions_OptionFieldFfi.has_textureSize(this);
	public inline function clearTextureSize():Bool return LibgdxParseOptions_OptionFieldFfi.clear_textureSize(this);

}
