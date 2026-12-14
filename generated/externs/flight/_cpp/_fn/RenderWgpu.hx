package flight._cpp._fn;

extern class RenderWgpu {
	@:native("flight_free_wgpu_custom_shader_effect_bindings")
	public static function freeWgpuCustomShaderEffectBindings(ptr:flight._cpp.WgpuCustomShaderEffectBindings):Void;
	@:native("flight_free_wgpu_texture_render_target")
	public static function freeWgpuTextureRenderTarget(ptr:flight._cpp.WgpuTextureRenderTarget):Void;
}
