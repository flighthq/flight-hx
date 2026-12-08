package flight._cpp;

private extern class TextureSourceFields_Ffi {
	@:native("flight_get_texture_source_fields_height") static function get_height(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_texture_source_fields_height") static function set_height(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_texture_source_fields_version") static function get_version(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_texture_source_fields_version") static function set_version(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_texture_source_fields_width") static function get_width(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_texture_source_fields_width") static function set_width(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class TextureSourceFields_DirectEnumFieldFfi {
	@:native("flight_get_texture_source_fields_alpha_type")
	static function get_alphaType(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_texture_source_fields_alpha_type")
	static function set_alphaType(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_get_texture_source_fields_gamut")
	static function get_gamut(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_texture_source_fields_gamut")
	static function set_gamut(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract TextureSourceFields(cpp.Star<cpp.Void>) {
	public var alphaType(get, set):flight.AlphaType;

	inline function get_alphaType():flight.AlphaType return cast TextureSourceFields_DirectEnumFieldFfi.get_alphaType(this);

	inline function set_alphaType(value:flight.AlphaType):flight.AlphaType {
		TextureSourceFields_DirectEnumFieldFfi.set_alphaType(this, cast value);
		return value;
	}

	public var gamut(get, set):flight.TextureGamut;

	inline function get_gamut():flight.TextureGamut return cast TextureSourceFields_DirectEnumFieldFfi.get_gamut(this);

	inline function set_gamut(value:flight.TextureGamut):flight.TextureGamut {
		TextureSourceFields_DirectEnumFieldFfi.set_gamut(this, cast value);
		return value;
	}


	public var height(get, set):Int;

	inline function get_height():Int return TextureSourceFields_Ffi.get_height(this);

	inline function set_height(value:Int):Int { TextureSourceFields_Ffi.set_height(this, value); return value; }
	public var version(get, set):Int;

	inline function get_version():Int return TextureSourceFields_Ffi.get_version(this);

	inline function set_version(value:Int):Int { TextureSourceFields_Ffi.set_version(this, value); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return TextureSourceFields_Ffi.get_width(this);

	inline function set_width(value:Int):Int { TextureSourceFields_Ffi.set_width(this, value); return value; }
}
