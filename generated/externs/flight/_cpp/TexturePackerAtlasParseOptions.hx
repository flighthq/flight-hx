package flight._cpp;

private extern class TexturePackerAtlasParseOptions_OptionFieldFfi {
	@:native("flight_has_texture_packer_atlas_parse_options_strip_path_prefix")
	static function has_stripPathPrefix(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_texture_packer_atlas_parse_options_strip_path_prefix")
	static function clear_stripPathPrefix(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_texture_packer_atlas_parse_options_strip_path_prefix")
	static function get_stripPathPrefix(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_texture_packer_atlas_parse_options_strip_path_prefix")
	static function set_stripPathPrefix(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

abstract TexturePackerAtlasParseOptions(cpp.Star<cpp.Void>) {
	public var stripPathPrefix(get, set):Null<Bool>;

	inline function get_stripPathPrefix():Null<Bool> {
		var out:Bool = false;
		return TexturePackerAtlasParseOptions_OptionFieldFfi.get_stripPathPrefix(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_stripPathPrefix(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			TexturePackerAtlasParseOptions_OptionFieldFfi.clear_stripPathPrefix(this);
			return null;
		}
		TexturePackerAtlasParseOptions_OptionFieldFfi.set_stripPathPrefix(this, cast value);
		return value;
	}

	public inline function hasStripPathPrefix():Bool return TexturePackerAtlasParseOptions_OptionFieldFfi.has_stripPathPrefix(this);
	public inline function clearStripPathPrefix():Bool return TexturePackerAtlasParseOptions_OptionFieldFfi.clear_stripPathPrefix(this);

}
