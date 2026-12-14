package flight._hl._fn;

extern class RenderWgpu {
	@:hlNative("flight", "flight_free_wgpu_custom_shader_effect_bindings")
	public static function freeWgpuCustomShaderEffectBindings(ptr:flight._hl.WgpuCustomShaderEffectBindings):Void;
	@:hlNative("flight", "flight_free_wgpu_texture_render_target")
	public static function freeWgpuTextureRenderTarget(ptr:flight._hl.WgpuTextureRenderTarget):Void;
}
