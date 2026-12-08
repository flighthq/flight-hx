package flight._cpp;

private extern class TextureAtlas_Ffi {
	@:native("flight_get_texture_atlas_image_height") static function get_imageHeight(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_texture_atlas_image_height") static function set_imageHeight(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_texture_atlas_image_width") static function get_imageWidth(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_texture_atlas_image_width") static function set_imageWidth(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_texture_atlas_scale") static function get_scale(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_texture_atlas_scale") static function set_scale(ptr:cpp.Star<cpp.Void>, value:Single):Single;
}

private extern class TextureAtlas_OptionStringFieldFfi {
	@:native("flight_has_texture_atlas_image_name")
	static function has_imageName(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_texture_atlas_image_name")
	static function clear_imageName(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_texture_atlas_image_name")
	static function get_imageName(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_texture_atlas_image_name")
	static function set_imageName(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract TextureAtlas(cpp.Star<cpp.Void>) {
	public var imageName(get, set):Null<String>;

	inline function get_imageName():Null<String> {
		var raw = TextureAtlas_OptionStringFieldFfi.get_imageName(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_imageName(value:Null<String>):Null<String> {
		if (value == null) {
			TextureAtlas_OptionStringFieldFfi.clear_imageName(this);
			return null;
		}
		TextureAtlas_OptionStringFieldFfi.set_imageName(this, cast value);
		return value;
	}

	public inline function hasImageName():Bool return TextureAtlas_OptionStringFieldFfi.has_imageName(this);
	public inline function clearImageName():Bool return TextureAtlas_OptionStringFieldFfi.clear_imageName(this);


	public var imageHeight(get, set):Single;

	inline function get_imageHeight():Single return TextureAtlas_Ffi.get_imageHeight(this);

	inline function set_imageHeight(value:Single):Single { TextureAtlas_Ffi.set_imageHeight(this, value); return value; }
	public var imageWidth(get, set):Single;

	inline function get_imageWidth():Single return TextureAtlas_Ffi.get_imageWidth(this);

	inline function set_imageWidth(value:Single):Single { TextureAtlas_Ffi.set_imageWidth(this, value); return value; }
	public var scale(get, set):Single;

	inline function get_scale():Single return TextureAtlas_Ffi.get_scale(this);

	inline function set_scale(value:Single):Single { TextureAtlas_Ffi.set_scale(this, value); return value; }
}
