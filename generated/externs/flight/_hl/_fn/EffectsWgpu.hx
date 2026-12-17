package flight._hl._fn;

extern class EffectsWgpu {
	@:hlNative("flight", "flight_are_wgpu_effect_guards_enabled")
	public static function areWgpuEffectGuardsEnabled(state:flight._hl.WgpuRenderState):Bool;
	@:hlNative("flight", "flight_disable_wgpu_effect_guards")
	public static function disableWgpuEffectGuards(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_enable_wgpu_effect_guards")
	public static function enableWgpuEffectGuards(state:flight._hl.WgpuRenderState, logState:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_bevel_effect")
	public static function registerWgpuBevelEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_bitmap_displacement_effect")
	public static function registerWgpuBitmapDisplacementEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_blend_effect")
	public static function registerWgpuBlendEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_blend_effect_backdrop")
	public static function registerWgpuBlendEffectBackdrop(state:flight._hl.WgpuRenderState, backdropKey:hl.Bytes, target:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_bloom_effect")
	public static function registerWgpuBloomEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_blur_effect")
	public static function registerWgpuBlurEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_camera_motion_blur_effect")
	public static function registerWgpuCameraMotionBlurEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_chromatic_aberration_effect")
	public static function registerWgpuChromaticAberrationEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_composite_effect")
	public static function registerWgpuCompositeEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_contact_shadows_effect")
	public static function registerWgpuContactShadowsEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_convolution_effect")
	public static function registerWgpuConvolutionEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_convolution_effect_large_kernel")
	public static function registerWgpuConvolutionEffectLargeKernel(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_crt_effect")
	public static function registerWgpuCrtEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_create_wgpu_custom_shader_effect_bindings")
	public static function createWgpuCustomShaderEffectBindings(uniformByteSize:Int):flight._hl.WgpuCustomShaderEffectBindings;
	@:hlNative("flight", "flight_register_wgpu_custom_shader_effect")
	public static function registerWgpuCustomShaderEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_set_wgpu_custom_shader_effect_bitmap_binding")
	public static function setWgpuCustomShaderEffectBitmapBinding(out:flight._hl.WgpuCustomShaderEffectBindings, name:hl.Bytes):Void;
	@:hlNative("flight", "flight_set_wgpu_custom_shader_effect_uniform_binding")
	public static function setWgpuCustomShaderEffectUniformBinding(out:flight._hl.WgpuCustomShaderEffectBindings, name:hl.Bytes, byteOffset:Int, valueCount:Int, byteStride:Int):Void;
	@:hlNative("flight", "flight_register_wgpu_directional_blur_effect")
	public static function registerWgpuDirectionalBlurEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_displacement_effect")
	public static function registerWgpuDisplacementEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_dither_effect")
	public static function registerWgpuDitherEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_drop_shadow_effect")
	public static function registerWgpuDropShadowEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_invalidate_wgpu_effect_cache")
	public static function invalidateWgpuEffectCache(state:flight._hl.WgpuRenderState, source:flight._hl.FlightNode, cache:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_wgpu_effect_runner")
	public static function getWgpuEffectRunner(state:flight._hl.WgpuRenderState, kind:hl.Bytes):flight._hl.WgpuEffectRunner;
	@:hlNative("flight", "flight_has_wgpu_effect_runner")
	public static function hasWgpuEffectRunner(state:flight._hl.WgpuRenderState, kind:hl.Bytes):Bool;
	@:hlNative("flight", "flight_create_wgpu_effect_state")
	public static function createWgpuEffectState(state:flight._hl.WgpuRenderState, options:flight._hl.EffectStateOptions):flight._hl.WgpuEffectState;
	@:hlNative("flight", "flight_destroy_wgpu_effect_state")
	public static function destroyWgpuEffectState(state:flight._hl.WgpuRenderState, pipeline:flight._hl.WgpuEffectState):Void;
	@:hlNative("flight", "flight_register_wgpu_film_grain_effect")
	public static function registerWgpuFilmGrainEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_fxaa_effect")
	public static function registerWgpuFxaaEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_glitch_effect")
	public static function registerWgpuGlitchEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_god_rays_effect")
	public static function registerWgpuGodRaysEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_gradient_bevel_effect")
	public static function registerWgpuGradientBevelEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_gradient_glow_effect")
	public static function registerWgpuGradientGlowEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_halftone_effect")
	public static function registerWgpuHalftoneEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_inner_glow_effect")
	public static function registerWgpuInnerGlowEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_inner_shadow_effect")
	public static function registerWgpuInnerShadowEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_kuwahara_effect")
	public static function registerWgpuKuwaharaEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_lens_dirt_effect")
	public static function registerWgpuLensDirtEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_lens_distortion_effect")
	public static function registerWgpuLensDistortionEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_lens_flare_effect")
	public static function registerWgpuLensFlareEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_median_effect")
	public static function registerWgpuMedianEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_motion_blur_effect")
	public static function registerWgpuMotionBlurEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_outer_glow_effect")
	public static function registerWgpuOuterGlowEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_outline_effect")
	public static function registerWgpuOutlineEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_pixelate_effect")
	public static function registerWgpuPixelateEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_posterize_effect")
	public static function registerWgpuPosterizeEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_radial_blur_effect")
	public static function registerWgpuRadialBlurEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_apply_wgpu_effects_to_render_texture")
	public static function applyWgpuEffectsToRenderTexture(state:flight._hl.WgpuRenderState, pool:flight._hl.WgpuRenderTexturePool, source:flight._hl.RenderTexture, dest:flight._hl.RenderTexture, scratch:flight._hl.RenderTexture, effects:hl.Bytes, effectsLen:Int):Bool;
	@:hlNative("flight", "flight_explain_wgpu_effect_application")
	public static function explainWgpuEffectApplication(state:flight._hl.WgpuRenderState, source:flight._hl.RenderTexture, dest:flight._hl.RenderTexture, effects:hl.Bytes, effectsLen:Int):flight._hl.WgpuEffectApplicationExplanation;
	@:hlNative("flight", "flight_register_wgpu_scanlines_effect")
	public static function registerWgpuScanlinesEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_screen_space_fog_effect")
	public static function registerWgpuScreenSpaceFogEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_sharpen_effect")
	public static function registerWgpuSharpenEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_sketch_effect")
	public static function registerWgpuSketchEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_smaa_effect")
	public static function registerWgpuSmaaEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_ssao_effect")
	public static function registerWgpuSsaoEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_tilt_shift_effect")
	public static function registerWgpuTiltShiftEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_tone_map_effect")
	public static function registerWgpuToneMapEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_vignette_effect")
	public static function registerWgpuVignetteEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_white_balance_effect")
	public static function registerWgpuWhiteBalanceEffect(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_free_wgpu_effect_runner")
	public static function freeWgpuEffectRunner(ptr:flight._hl.WgpuEffectRunner):Void;
	@:hlNative("flight", "flight_free_wgpu_effect_state")
	public static function freeWgpuEffectState(ptr:flight._hl.WgpuEffectState):Void;
	@:hlNative("flight", "flight_free_wgpu_effect_application_explanation")
	public static function freeWgpuEffectApplicationExplanation(ptr:flight._hl.WgpuEffectApplicationExplanation):Void;
}
