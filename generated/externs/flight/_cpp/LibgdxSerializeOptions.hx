package flight._cpp;

private extern class LibgdxSerializeOptions_OptionFieldFfi {
	@:native("flight_has_libgdx_serialize_options_texture_size")
	static function has_textureSize(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_libgdx_serialize_options_texture_size")
	static function clear_textureSize(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_libgdx_serialize_options_texture_size")
	static function get_textureSize(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_libgdx_serialize_options_texture_size")
	static function set_textureSize(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract LibgdxSerializeOptions(cpp.Star<cpp.Void>) {
	public var textureSize(get, set):Null<Single>;

	inline function get_textureSize():Null<Single> {
		var out:cpp.Float32 = 0;
		return LibgdxSerializeOptions_OptionFieldFfi.get_textureSize(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_textureSize(value:Null<Single>):Null<Single> {
		if (value == null) {
			LibgdxSerializeOptions_OptionFieldFfi.clear_textureSize(this);
			return null;
		}
		LibgdxSerializeOptions_OptionFieldFfi.set_textureSize(this, cast value);
		return value;
	}

	public inline function hasTextureSize():Bool return LibgdxSerializeOptions_OptionFieldFfi.has_textureSize(this);
	public inline function clearTextureSize():Bool return LibgdxSerializeOptions_OptionFieldFfi.clear_textureSize(this);

}
