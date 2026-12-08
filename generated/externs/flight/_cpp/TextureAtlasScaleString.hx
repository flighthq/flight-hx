package flight._cpp;

private extern class TextureAtlasScaleString_DirectStringFieldFfi {
	@:native("flight_get_texture_atlas_scale_string_value")
	static function get_value(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_texture_atlas_scale_string_value")
	static function set_value(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract TextureAtlasScaleString(cpp.Star<cpp.Void>) {
	public var value(get, set):String;

	inline function get_value():String {
		var raw = TextureAtlasScaleString_DirectStringFieldFfi.get_value(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_value(value:String):String {
		TextureAtlasScaleString_DirectStringFieldFfi.set_value(this, cast value);
		return value;
	}

}
