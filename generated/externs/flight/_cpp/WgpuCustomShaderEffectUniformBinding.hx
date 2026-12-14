package flight._cpp;

private extern class WgpuCustomShaderEffectUniformBinding_Ffi {
	@:native("flight_get_wgpu_custom_shader_effect_uniform_binding_byte_offset") static function get_byteOffset(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_custom_shader_effect_uniform_binding_byte_offset") static function set_byteOffset(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_custom_shader_effect_uniform_binding_byte_stride") static function get_byteStride(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_custom_shader_effect_uniform_binding_byte_stride") static function set_byteStride(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_custom_shader_effect_uniform_binding_value_count") static function get_valueCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_custom_shader_effect_uniform_binding_value_count") static function set_valueCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class WgpuCustomShaderEffectUniformBinding_DirectStringFieldFfi {
	@:native("flight_get_wgpu_custom_shader_effect_uniform_binding_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_wgpu_custom_shader_effect_uniform_binding_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract WgpuCustomShaderEffectUniformBinding(cpp.Star<cpp.Void>) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = WgpuCustomShaderEffectUniformBinding_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		WgpuCustomShaderEffectUniformBinding_DirectStringFieldFfi.set_name(this, cast value);
		return value;
	}


	public var byteOffset(get, set):Int;

	inline function get_byteOffset():Int return WgpuCustomShaderEffectUniformBinding_Ffi.get_byteOffset(this);

	inline function set_byteOffset(value:Int):Int { WgpuCustomShaderEffectUniformBinding_Ffi.set_byteOffset(this, value); return value; }
	public var byteStride(get, set):Int;

	inline function get_byteStride():Int return WgpuCustomShaderEffectUniformBinding_Ffi.get_byteStride(this);

	inline function set_byteStride(value:Int):Int { WgpuCustomShaderEffectUniformBinding_Ffi.set_byteStride(this, value); return value; }
	public var valueCount(get, set):Int;

	inline function get_valueCount():Int return WgpuCustomShaderEffectUniformBinding_Ffi.get_valueCount(this);

	inline function set_valueCount(value:Int):Int { WgpuCustomShaderEffectUniformBinding_Ffi.set_valueCount(this, value); return value; }
}
