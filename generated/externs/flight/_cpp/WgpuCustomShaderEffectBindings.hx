package flight._cpp;

private extern class WgpuCustomShaderEffectBindings_Ffi {
	@:native("flight_get_wgpu_custom_shader_effect_bindings_uniform_byte_size") static function get_uniformByteSize(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_custom_shader_effect_bindings_uniform_byte_size") static function set_uniformByteSize(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract WgpuCustomShaderEffectBindings(cpp.Star<cpp.Void>) {
	public var uniformByteSize(get, set):Int;

	inline function get_uniformByteSize():Int return WgpuCustomShaderEffectBindings_Ffi.get_uniformByteSize(this);

	inline function set_uniformByteSize(value:Int):Int { WgpuCustomShaderEffectBindings_Ffi.set_uniformByteSize(this, value); return value; }
}
