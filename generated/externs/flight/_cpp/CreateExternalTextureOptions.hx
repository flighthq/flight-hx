package flight._cpp;

private extern class CreateExternalTextureOptions_Ffi {
	@:native("flight_get_create_external_texture_options_height") static function get_height(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_create_external_texture_options_height") static function set_height(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_create_external_texture_options_width") static function get_width(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_create_external_texture_options_width") static function set_width(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract CreateExternalTextureOptions(cpp.Star<cpp.Void>) {
	public var height(get, set):Int;

	inline function get_height():Int return CreateExternalTextureOptions_Ffi.get_height(this);

	inline function set_height(value:Int):Int { CreateExternalTextureOptions_Ffi.set_height(this, value); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return CreateExternalTextureOptions_Ffi.get_width(this);

	inline function set_width(value:Int):Int { CreateExternalTextureOptions_Ffi.set_width(this, value); return value; }
}
