package flight._cpp;

private extern class CreateRenderTextureOptions_Ffi {
	@:native("flight_get_create_render_texture_options_height") static function get_height(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_create_render_texture_options_height") static function set_height(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_create_render_texture_options_width") static function get_width(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_create_render_texture_options_width") static function set_width(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract CreateRenderTextureOptions(cpp.Star<cpp.Void>) {
	public var height(get, set):Int;

	inline function get_height():Int return CreateRenderTextureOptions_Ffi.get_height(this);

	inline function set_height(value:Int):Int { CreateRenderTextureOptions_Ffi.set_height(this, value); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return CreateRenderTextureOptions_Ffi.get_width(this);

	inline function set_width(value:Int):Int { CreateRenderTextureOptions_Ffi.set_width(this, value); return value; }
}
