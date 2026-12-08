package flight._cpp;

private extern class CustomShaderMaterial_DirectStringFieldFfi {
	@:native("flight_get_custom_shader_material_shader_key")
	static function get_shaderKey(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_custom_shader_material_shader_key")
	static function set_shaderKey(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract CustomShaderMaterial(cpp.Star<cpp.Void>) {
	public var shaderKey(get, set):String;

	inline function get_shaderKey():String {
		var raw = CustomShaderMaterial_DirectStringFieldFfi.get_shaderKey(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_shaderKey(value:String):String {
		CustomShaderMaterial_DirectStringFieldFfi.set_shaderKey(this, cast value);
		return value;
	}

}
