package flight._cpp;

private extern class ShaderAttribute_Ffi {
	@:native("flight_get_shader_attribute_components") static function get_components(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_shader_attribute_components") static function set_components(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract ShaderAttribute(cpp.Star<cpp.Void>) {
	public var components(get, set):Int;

	inline function get_components():Int return ShaderAttribute_Ffi.get_components(this);

	inline function set_components(value:Int):Int { ShaderAttribute_Ffi.set_components(this, value); return value; }
}
