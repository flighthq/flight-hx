package flight._cpp;

private extern class TextureAtlasAsepriteMeta_DirectStringFieldFfi {
	@:native("flight_get_texture_atlas_aseprite_meta_app")
	static function get_app(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_texture_atlas_aseprite_meta_app")
	static function set_app(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_texture_atlas_aseprite_meta_format")
	static function get_format(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_texture_atlas_aseprite_meta_format")
	static function set_format(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_texture_atlas_aseprite_meta_image")
	static function get_image(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_texture_atlas_aseprite_meta_image")
	static function set_image(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_texture_atlas_aseprite_meta_version")
	static function get_version(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_texture_atlas_aseprite_meta_version")
	static function set_version(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract TextureAtlasAsepriteMeta(cpp.Star<cpp.Void>) {
	public var app(get, set):String;

	inline function get_app():String {
		var raw = TextureAtlasAsepriteMeta_DirectStringFieldFfi.get_app(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_app(value:String):String {
		TextureAtlasAsepriteMeta_DirectStringFieldFfi.set_app(this, cast value);
		return value;
	}

	public var format(get, set):String;

	inline function get_format():String {
		var raw = TextureAtlasAsepriteMeta_DirectStringFieldFfi.get_format(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_format(value:String):String {
		TextureAtlasAsepriteMeta_DirectStringFieldFfi.set_format(this, cast value);
		return value;
	}

	public var image(get, set):String;

	inline function get_image():String {
		var raw = TextureAtlasAsepriteMeta_DirectStringFieldFfi.get_image(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_image(value:String):String {
		TextureAtlasAsepriteMeta_DirectStringFieldFfi.set_image(this, cast value);
		return value;
	}

	public var version(get, set):String;

	inline function get_version():String {
		var raw = TextureAtlasAsepriteMeta_DirectStringFieldFfi.get_version(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_version(value:String):String {
		TextureAtlasAsepriteMeta_DirectStringFieldFfi.set_version(this, cast value);
		return value;
	}

}
