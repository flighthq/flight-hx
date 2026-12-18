package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_wgpu_bevel_effect_runner")
	public static function wgpuBevelEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_bitmap_displacement_effect_runner")
	public static function wgpuBitmapDisplacementEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_blend_effect_runner")
	public static function wgpuBlendEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_bloom_effect_runner")
	public static function wgpuBloomEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_blur_effect_runner")
	public static function wgpuBlurEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_camera_motion_blur_effect_runner")
	public static function wgpuCameraMotionBlurEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_chromatic_aberration_effect_runner")
	public static function wgpuChromaticAberrationEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_composite_effect_runner")
	public static function wgpuCompositeEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_contact_shadows_effect_runner")
	public static function wgpuContactShadowsEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_convolution_effect_large_kernel_runner")
	public static function wgpuConvolutionEffectLargeKernelRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_convolution_effect_runner")
	public static function wgpuConvolutionEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_crt_effect_runner")
	public static function wgpuCrtEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_directional_blur_effect_runner")
	public static function wgpuDirectionalBlurEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_displacement_effect_runner")
	public static function wgpuDisplacementEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_dither_effect_runner")
	public static function wgpuDitherEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_drop_shadow_effect_runner")
	public static function wgpuDropShadowEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_film_grain_effect_runner")
	public static function wgpuFilmGrainEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_fxaa_effect_runner")
	public static function wgpuFxaaEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_glitch_effect_runner")
	public static function wgpuGlitchEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_god_rays_effect_runner")
	public static function wgpuGodRaysEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_gradient_bevel_effect_runner")
	public static function wgpuGradientBevelEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_gradient_glow_effect_runner")
	public static function wgpuGradientGlowEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_halftone_effect_runner")
	public static function wgpuHalftoneEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_inner_glow_effect_runner")
	public static function wgpuInnerGlowEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_inner_shadow_effect_runner")
	public static function wgpuInnerShadowEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_kuwahara_effect_runner")
	public static function wgpuKuwaharaEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_lens_dirt_effect_runner")
	public static function wgpuLensDirtEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_lens_distortion_effect_runner")
	public static function wgpuLensDistortionEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_lens_flare_effect_runner")
	public static function wgpuLensFlareEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_median_effect_runner")
	public static function wgpuMedianEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_motion_blur_effect_runner")
	public static function wgpuMotionBlurEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_node2d_velocity_writer")
	public static function wgpuNode2dVelocityWriter():hl.Abstract<"FlightWgpuVelocityWriter">;
	@:hlNative("flight", "flight_wgpu_outer_glow_effect_runner")
	public static function wgpuOuterGlowEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_outline_effect_runner")
	public static function wgpuOutlineEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_particle_emitter2d_velocity_writer")
	public static function wgpuParticleEmitter2dVelocityWriter():hl.Abstract<"FlightWgpuVelocityWriter">;
	@:hlNative("flight", "flight_wgpu_pixelate_effect_runner")
	public static function wgpuPixelateEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_posterize_effect_runner")
	public static function wgpuPosterizeEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_radial_blur_effect_runner")
	public static function wgpuRadialBlurEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_render_infrastructure")
	public static function wgpuRenderInfrastructure():hl.Bytes;
	@:hlNative("flight", "flight_wgpu_scanlines_effect_runner")
	public static function wgpuScanlinesEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_screen_render_target_into_ref")
	public static function wgpuScreenRenderTargetIntoRef(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_wgpu_screen_space_fog_effect_runner")
	public static function wgpuScreenSpaceFogEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_sharpen_effect_runner")
	public static function wgpuSharpenEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_sketch_effect_runner")
	public static function wgpuSketchEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_smaa_effect_runner")
	public static function wgpuSmaaEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_ssao_effect_runner")
	public static function wgpuSsaoEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_texture_render_target_into_ref")
	public static function wgpuTextureRenderTargetIntoRef(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_wgpu_tilt_shift_effect_runner")
	public static function wgpuTiltShiftEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_tone_map_effect_runner")
	public static function wgpuToneMapEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_vignette_effect_runner")
	public static function wgpuVignetteEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	@:hlNative("flight", "flight_wgpu_white_balance_effect_runner")
	public static function wgpuWhiteBalanceEffectRunner():hl.Abstract<"FlightWgpuEffectRunner">;
	#else
	@:native("flight_wgpu_bevel_effect_runner")
	public static function wgpuBevelEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_bitmap_displacement_effect_runner")
	public static function wgpuBitmapDisplacementEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_blend_effect_runner")
	public static function wgpuBlendEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_bloom_effect_runner")
	public static function wgpuBloomEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_blur_effect_runner")
	public static function wgpuBlurEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_camera_motion_blur_effect_runner")
	public static function wgpuCameraMotionBlurEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_chromatic_aberration_effect_runner")
	public static function wgpuChromaticAberrationEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_composite_effect_runner")
	public static function wgpuCompositeEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_contact_shadows_effect_runner")
	public static function wgpuContactShadowsEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_convolution_effect_large_kernel_runner")
	public static function wgpuConvolutionEffectLargeKernelRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_convolution_effect_runner")
	public static function wgpuConvolutionEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_crt_effect_runner")
	public static function wgpuCrtEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_directional_blur_effect_runner")
	public static function wgpuDirectionalBlurEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_displacement_effect_runner")
	public static function wgpuDisplacementEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_dither_effect_runner")
	public static function wgpuDitherEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_drop_shadow_effect_runner")
	public static function wgpuDropShadowEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_film_grain_effect_runner")
	public static function wgpuFilmGrainEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_fxaa_effect_runner")
	public static function wgpuFxaaEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_glitch_effect_runner")
	public static function wgpuGlitchEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_god_rays_effect_runner")
	public static function wgpuGodRaysEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_gradient_bevel_effect_runner")
	public static function wgpuGradientBevelEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_gradient_glow_effect_runner")
	public static function wgpuGradientGlowEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_halftone_effect_runner")
	public static function wgpuHalftoneEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_inner_glow_effect_runner")
	public static function wgpuInnerGlowEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_inner_shadow_effect_runner")
	public static function wgpuInnerShadowEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_kuwahara_effect_runner")
	public static function wgpuKuwaharaEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_lens_dirt_effect_runner")
	public static function wgpuLensDirtEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_lens_distortion_effect_runner")
	public static function wgpuLensDistortionEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_lens_flare_effect_runner")
	public static function wgpuLensFlareEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_median_effect_runner")
	public static function wgpuMedianEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_motion_blur_effect_runner")
	public static function wgpuMotionBlurEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_node2d_velocity_writer")
	public static function wgpuNode2dVelocityWriter():cpp.Star<flight._cpp.raw.types.FlightWgpuVelocityWriter>;
	@:native("flight_wgpu_outer_glow_effect_runner")
	public static function wgpuOuterGlowEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_outline_effect_runner")
	public static function wgpuOutlineEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_particle_emitter2d_velocity_writer")
	public static function wgpuParticleEmitter2dVelocityWriter():cpp.Star<flight._cpp.raw.types.FlightWgpuVelocityWriter>;
	@:native("flight_wgpu_pixelate_effect_runner")
	public static function wgpuPixelateEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_posterize_effect_runner")
	public static function wgpuPosterizeEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_radial_blur_effect_runner")
	public static function wgpuRadialBlurEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_render_infrastructure")
	public static function wgpuRenderInfrastructure():cpp.Star<cpp.Void>;
	@:native("flight_wgpu_scanlines_effect_runner")
	public static function wgpuScanlinesEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_screen_render_target_into_ref")
	public static function wgpuScreenRenderTargetIntoRef(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_wgpu_screen_space_fog_effect_runner")
	public static function wgpuScreenSpaceFogEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_sharpen_effect_runner")
	public static function wgpuSharpenEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_sketch_effect_runner")
	public static function wgpuSketchEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_smaa_effect_runner")
	public static function wgpuSmaaEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_ssao_effect_runner")
	public static function wgpuSsaoEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_texture_render_target_into_ref")
	public static function wgpuTextureRenderTargetIntoRef(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_wgpu_tilt_shift_effect_runner")
	public static function wgpuTiltShiftEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_tone_map_effect_runner")
	public static function wgpuToneMapEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_vignette_effect_runner")
	public static function wgpuVignetteEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_white_balance_effect_runner")
	public static function wgpuWhiteBalanceEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	#end
}

class NativeWgpu {
	public static inline function wgpuBevelEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuBevelEffectRunner();
		#else
		var result = Bindings.wgpuBevelEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuBitmapDisplacementEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuBitmapDisplacementEffectRunner();
		#else
		var result = Bindings.wgpuBitmapDisplacementEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuBlendEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuBlendEffectRunner();
		#else
		var result = Bindings.wgpuBlendEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuBloomEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuBloomEffectRunner();
		#else
		var result = Bindings.wgpuBloomEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuBlurEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuBlurEffectRunner();
		#else
		var result = Bindings.wgpuBlurEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuCameraMotionBlurEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuCameraMotionBlurEffectRunner();
		#else
		var result = Bindings.wgpuCameraMotionBlurEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuChromaticAberrationEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuChromaticAberrationEffectRunner();
		#else
		var result = Bindings.wgpuChromaticAberrationEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuCompositeEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuCompositeEffectRunner();
		#else
		var result = Bindings.wgpuCompositeEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuContactShadowsEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuContactShadowsEffectRunner();
		#else
		var result = Bindings.wgpuContactShadowsEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuConvolutionEffectLargeKernelRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuConvolutionEffectLargeKernelRunner();
		#else
		var result = Bindings.wgpuConvolutionEffectLargeKernelRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuConvolutionEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuConvolutionEffectRunner();
		#else
		var result = Bindings.wgpuConvolutionEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuCrtEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuCrtEffectRunner();
		#else
		var result = Bindings.wgpuCrtEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuDirectionalBlurEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuDirectionalBlurEffectRunner();
		#else
		var result = Bindings.wgpuDirectionalBlurEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuDisplacementEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuDisplacementEffectRunner();
		#else
		var result = Bindings.wgpuDisplacementEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuDitherEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuDitherEffectRunner();
		#else
		var result = Bindings.wgpuDitherEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuDropShadowEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuDropShadowEffectRunner();
		#else
		var result = Bindings.wgpuDropShadowEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuFilmGrainEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuFilmGrainEffectRunner();
		#else
		var result = Bindings.wgpuFilmGrainEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuFxaaEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuFxaaEffectRunner();
		#else
		var result = Bindings.wgpuFxaaEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuGlitchEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuGlitchEffectRunner();
		#else
		var result = Bindings.wgpuGlitchEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuGodRaysEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuGodRaysEffectRunner();
		#else
		var result = Bindings.wgpuGodRaysEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuGradientBevelEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuGradientBevelEffectRunner();
		#else
		var result = Bindings.wgpuGradientBevelEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuGradientGlowEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuGradientGlowEffectRunner();
		#else
		var result = Bindings.wgpuGradientGlowEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuHalftoneEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuHalftoneEffectRunner();
		#else
		var result = Bindings.wgpuHalftoneEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuInnerGlowEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuInnerGlowEffectRunner();
		#else
		var result = Bindings.wgpuInnerGlowEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuInnerShadowEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuInnerShadowEffectRunner();
		#else
		var result = Bindings.wgpuInnerShadowEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuKuwaharaEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuKuwaharaEffectRunner();
		#else
		var result = Bindings.wgpuKuwaharaEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuLensDirtEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuLensDirtEffectRunner();
		#else
		var result = Bindings.wgpuLensDirtEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuLensDistortionEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuLensDistortionEffectRunner();
		#else
		var result = Bindings.wgpuLensDistortionEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuLensFlareEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuLensFlareEffectRunner();
		#else
		var result = Bindings.wgpuLensFlareEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuMedianEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuMedianEffectRunner();
		#else
		var result = Bindings.wgpuMedianEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuMotionBlurEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuMotionBlurEffectRunner();
		#else
		var result = Bindings.wgpuMotionBlurEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuNode2dVelocityWriter():flight.nativeapi.Handles.HandleFlightWgpuVelocityWriter {
		#if hl
		var result = Bindings.wgpuNode2dVelocityWriter();
		#else
		var result = Bindings.wgpuNode2dVelocityWriter();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuVelocityWriter.fromRaw(result);
	}
	public static inline function wgpuOuterGlowEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuOuterGlowEffectRunner();
		#else
		var result = Bindings.wgpuOuterGlowEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuOutlineEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuOutlineEffectRunner();
		#else
		var result = Bindings.wgpuOutlineEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuParticleEmitter2dVelocityWriter():flight.nativeapi.Handles.HandleFlightWgpuVelocityWriter {
		#if hl
		var result = Bindings.wgpuParticleEmitter2dVelocityWriter();
		#else
		var result = Bindings.wgpuParticleEmitter2dVelocityWriter();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuVelocityWriter.fromRaw(result);
	}
	public static inline function wgpuPixelateEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuPixelateEffectRunner();
		#else
		var result = Bindings.wgpuPixelateEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuPosterizeEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuPosterizeEffectRunner();
		#else
		var result = Bindings.wgpuPosterizeEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuRadialBlurEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuRadialBlurEffectRunner();
		#else
		var result = Bindings.wgpuRadialBlurEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuRenderInfrastructure():flight.nativeapi.Handles.HandleWgpuRenderRegistries {
		#if hl
		var result = Bindings.wgpuRenderInfrastructure();
		#else
		var result = Bindings.wgpuRenderInfrastructure();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWgpuRenderRegistries.fromRaw(result);
	}
	public static inline function wgpuScanlinesEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuScanlinesEffectRunner();
		#else
		var result = Bindings.wgpuScanlinesEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuScreenRenderTargetIntoRef(a0:flight.nativeapi.Handles.HandleWgpuScreenRenderTarget):flight.nativeapi.Handles.HandleRefOfWgpuScreenRenderTarget {
		#if hl
		var result = Bindings.wgpuScreenRenderTargetIntoRef((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.wgpuScreenRenderTargetIntoRef((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfWgpuScreenRenderTarget.fromRaw(result);
	}
	public static inline function wgpuScreenSpaceFogEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuScreenSpaceFogEffectRunner();
		#else
		var result = Bindings.wgpuScreenSpaceFogEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuSharpenEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuSharpenEffectRunner();
		#else
		var result = Bindings.wgpuSharpenEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuSketchEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuSketchEffectRunner();
		#else
		var result = Bindings.wgpuSketchEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuSmaaEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuSmaaEffectRunner();
		#else
		var result = Bindings.wgpuSmaaEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuSsaoEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuSsaoEffectRunner();
		#else
		var result = Bindings.wgpuSsaoEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuTextureRenderTargetIntoRef(a0:flight.nativeapi.Handles.HandleWgpuTextureRenderTarget):flight.nativeapi.Handles.HandleRefOfWgpuTextureRenderTarget {
		#if hl
		var result = Bindings.wgpuTextureRenderTargetIntoRef((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.wgpuTextureRenderTargetIntoRef((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfWgpuTextureRenderTarget.fromRaw(result);
	}
	public static inline function wgpuTiltShiftEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuTiltShiftEffectRunner();
		#else
		var result = Bindings.wgpuTiltShiftEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuToneMapEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuToneMapEffectRunner();
		#else
		var result = Bindings.wgpuToneMapEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuVignetteEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuVignetteEffectRunner();
		#else
		var result = Bindings.wgpuVignetteEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
	public static inline function wgpuWhiteBalanceEffectRunner():flight.nativeapi.Handles.HandleFlightWgpuEffectRunner {
		#if hl
		var result = Bindings.wgpuWhiteBalanceEffectRunner();
		#else
		var result = Bindings.wgpuWhiteBalanceEffectRunner();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightWgpuEffectRunner.fromRaw(result);
	}
}
#end
