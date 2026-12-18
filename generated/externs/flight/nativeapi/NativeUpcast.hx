package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_upcast_add_node_child_command")
	public static function upcastAddNodeChildCommand(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_animated_normal_modifier")
	public static function upcastAnimatedNormalModifier(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_audio_compressor_effect")
	public static function upcastAudioCompressorEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_audio_delay_effect")
	public static function upcastAudioDelayEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_audio_filter_effect")
	public static function upcastAudioFilterEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_audio_reverb_effect")
	public static function upcastAudioReverbEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_auto_exposure_effect")
	public static function upcastAutoExposureEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_barrel_distortion_effect")
	public static function upcastBarrelDistortionEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_bevel_effect")
	public static function upcastBevelEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_bitmap_displacement_effect")
	public static function upcastBitmapDisplacementEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_blend_effect")
	public static function upcastBlendEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_bloom_effect")
	public static function upcastBloomEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_blur_effect")
	public static function upcastBlurEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_bokeh_depth_of_field_effect")
	public static function upcastBokehDepthOfFieldEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_camera_motion_blur_effect")
	public static function upcastCameraMotionBlurEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_chromatic_aberration_effect")
	public static function upcastChromaticAberrationEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_composite_command")
	public static function upcastCompositeCommand(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_composite_effect")
	public static function upcastCompositeEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_contact_shadows_effect")
	public static function upcastContactShadowsEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_convolution_effect")
	public static function upcastConvolutionEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_crt_effect")
	public static function upcastCrtEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_custom_shader_effect")
	public static function upcastCustomShaderEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_directional_blur_effect")
	public static function upcastDirectionalBlurEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_displacement_effect")
	public static function upcastDisplacementEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_dissolve_modifier")
	public static function upcastDissolveModifier(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_dither_effect")
	public static function upcastDitherEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_drop_shadow_effect")
	public static function upcastDropShadowEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_emissive_modifier")
	public static function upcastEmissiveModifier(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_env_reflect_modifier")
	public static function upcastEnvReflectModifier(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_film_emulation_effect")
	public static function upcastFilmEmulationEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_film_grain_effect")
	public static function upcastFilmGrainEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_fog_modifier")
	public static function upcastFogModifier(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_fxaa_effect")
	public static function upcastFxaaEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_glitch_effect")
	public static function upcastGlitchEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_god_rays_effect")
	public static function upcastGodRaysEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_gradient_bevel_effect")
	public static function upcastGradientBevelEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_gradient_glow_effect")
	public static function upcastGradientGlowEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_halftone_effect")
	public static function upcastHalftoneEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_inner_glow_effect")
	public static function upcastInnerGlowEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_inner_shadow_effect")
	public static function upcastInnerShadowEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_kuwahara_effect")
	public static function upcastKuwaharaEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_lens_dirt_effect")
	public static function upcastLensDirtEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_lens_distortion_effect")
	public static function upcastLensDistortionEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_lens_flare_effect")
	public static function upcastLensFlareEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_median_effect")
	public static function upcastMedianEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_motion_blur_effect")
	public static function upcastMotionBlurEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_outer_glow_effect")
	public static function upcastOuterGlowEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_outline_effect")
	public static function upcastOutlineEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_pannini_projection_effect")
	public static function upcastPanniniProjectionEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_physics_2d_distance_joint")
	public static function upcastPhysics2dDistanceJoint(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_physics_2d_gear_joint")
	public static function upcastPhysics2dGearJoint(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_physics_2d_mouse_joint")
	public static function upcastPhysics2dMouseJoint(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_physics_2d_prismatic_joint")
	public static function upcastPhysics2dPrismaticJoint(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_physics_2d_pulley_joint")
	public static function upcastPhysics2dPulleyJoint(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_physics_2d_revolute_joint")
	public static function upcastPhysics2dRevoluteJoint(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_physics_2d_rope_joint")
	public static function upcastPhysics2dRopeJoint(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_physics_2d_weld_joint")
	public static function upcastPhysics2dWeldJoint(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_physics_2d_wheel_joint")
	public static function upcastPhysics2dWheelJoint(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_physics_3d_ball_and_socket_joint")
	public static function upcastPhysics3dBallAndSocketJoint(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_physics_3d_cone_twist_joint")
	public static function upcastPhysics3dConeTwistJoint(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_physics_3d_distance_joint")
	public static function upcastPhysics3dDistanceJoint(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_physics_3d_fixed_joint")
	public static function upcastPhysics3dFixedJoint(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_physics_3d_generic_6_dof_joint")
	public static function upcastPhysics3dGeneric6DofJoint(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_physics_3d_hinge_joint")
	public static function upcastPhysics3dHingeJoint(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_physics_3d_slider_joint")
	public static function upcastPhysics3dSliderJoint(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_pixelate_effect")
	public static function upcastPixelateEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_posterize_effect")
	public static function upcastPosterizeEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_radial_blur_effect")
	public static function upcastRadialBlurEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_remove_node_child_command")
	public static function upcastRemoveNodeChildCommand(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_reorder_node_child_command")
	public static function upcastReorderNodeChildCommand(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_rim_modifier")
	public static function upcastRimModifier(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_scanlines_effect")
	public static function upcastScanlinesEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_screen_space_fog_effect")
	public static function upcastScreenSpaceFogEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_set_node_property_command")
	public static function upcastSetNodePropertyCommand(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_sharpen_effect")
	public static function upcastSharpenEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_sketch_effect")
	public static function upcastSketchEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_smaa_effect")
	public static function upcastSmaaEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_ssao_effect")
	public static function upcastSsaoEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_ssr_effect")
	public static function upcastSsrEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_taa_effect")
	public static function upcastTaaEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_tilt_shift_effect")
	public static function upcastTiltShiftEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_tone_map_effect")
	public static function upcastToneMapEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_toon_modifier")
	public static function upcastToonModifier(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_vertex_displace_modifier")
	public static function upcastVertexDisplaceModifier(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_vignette_effect")
	public static function upcastVignetteEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_volumetric_light_effect")
	public static function upcastVolumetricLightEffect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_upcast_white_balance_effect")
	public static function upcastWhiteBalanceEffect(a0:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_upcast_add_node_child_command")
	public static function upcastAddNodeChildCommand(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_animated_normal_modifier")
	public static function upcastAnimatedNormalModifier(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_audio_compressor_effect")
	public static function upcastAudioCompressorEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_audio_delay_effect")
	public static function upcastAudioDelayEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_audio_filter_effect")
	public static function upcastAudioFilterEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_audio_reverb_effect")
	public static function upcastAudioReverbEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_auto_exposure_effect")
	public static function upcastAutoExposureEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_barrel_distortion_effect")
	public static function upcastBarrelDistortionEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_bevel_effect")
	public static function upcastBevelEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_bitmap_displacement_effect")
	public static function upcastBitmapDisplacementEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_blend_effect")
	public static function upcastBlendEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_bloom_effect")
	public static function upcastBloomEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_blur_effect")
	public static function upcastBlurEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_bokeh_depth_of_field_effect")
	public static function upcastBokehDepthOfFieldEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_camera_motion_blur_effect")
	public static function upcastCameraMotionBlurEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_chromatic_aberration_effect")
	public static function upcastChromaticAberrationEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_composite_command")
	public static function upcastCompositeCommand(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_composite_effect")
	public static function upcastCompositeEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_contact_shadows_effect")
	public static function upcastContactShadowsEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_convolution_effect")
	public static function upcastConvolutionEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_crt_effect")
	public static function upcastCrtEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_custom_shader_effect")
	public static function upcastCustomShaderEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_directional_blur_effect")
	public static function upcastDirectionalBlurEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_displacement_effect")
	public static function upcastDisplacementEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_dissolve_modifier")
	public static function upcastDissolveModifier(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_dither_effect")
	public static function upcastDitherEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_drop_shadow_effect")
	public static function upcastDropShadowEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_emissive_modifier")
	public static function upcastEmissiveModifier(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_env_reflect_modifier")
	public static function upcastEnvReflectModifier(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_film_emulation_effect")
	public static function upcastFilmEmulationEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_film_grain_effect")
	public static function upcastFilmGrainEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_fog_modifier")
	public static function upcastFogModifier(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_fxaa_effect")
	public static function upcastFxaaEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_glitch_effect")
	public static function upcastGlitchEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_god_rays_effect")
	public static function upcastGodRaysEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_gradient_bevel_effect")
	public static function upcastGradientBevelEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_gradient_glow_effect")
	public static function upcastGradientGlowEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_halftone_effect")
	public static function upcastHalftoneEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_inner_glow_effect")
	public static function upcastInnerGlowEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_inner_shadow_effect")
	public static function upcastInnerShadowEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_kuwahara_effect")
	public static function upcastKuwaharaEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_lens_dirt_effect")
	public static function upcastLensDirtEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_lens_distortion_effect")
	public static function upcastLensDistortionEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_lens_flare_effect")
	public static function upcastLensFlareEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_median_effect")
	public static function upcastMedianEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_motion_blur_effect")
	public static function upcastMotionBlurEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_outer_glow_effect")
	public static function upcastOuterGlowEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_outline_effect")
	public static function upcastOutlineEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_pannini_projection_effect")
	public static function upcastPanniniProjectionEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_2d_distance_joint")
	public static function upcastPhysics2dDistanceJoint(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_2d_gear_joint")
	public static function upcastPhysics2dGearJoint(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_2d_mouse_joint")
	public static function upcastPhysics2dMouseJoint(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_2d_prismatic_joint")
	public static function upcastPhysics2dPrismaticJoint(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_2d_pulley_joint")
	public static function upcastPhysics2dPulleyJoint(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_2d_revolute_joint")
	public static function upcastPhysics2dRevoluteJoint(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_2d_rope_joint")
	public static function upcastPhysics2dRopeJoint(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_2d_weld_joint")
	public static function upcastPhysics2dWeldJoint(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_2d_wheel_joint")
	public static function upcastPhysics2dWheelJoint(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_3d_ball_and_socket_joint")
	public static function upcastPhysics3dBallAndSocketJoint(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_3d_cone_twist_joint")
	public static function upcastPhysics3dConeTwistJoint(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_3d_distance_joint")
	public static function upcastPhysics3dDistanceJoint(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_3d_fixed_joint")
	public static function upcastPhysics3dFixedJoint(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_3d_generic_6_dof_joint")
	public static function upcastPhysics3dGeneric6DofJoint(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_3d_hinge_joint")
	public static function upcastPhysics3dHingeJoint(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_3d_slider_joint")
	public static function upcastPhysics3dSliderJoint(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_pixelate_effect")
	public static function upcastPixelateEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_posterize_effect")
	public static function upcastPosterizeEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_radial_blur_effect")
	public static function upcastRadialBlurEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_remove_node_child_command")
	public static function upcastRemoveNodeChildCommand(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_reorder_node_child_command")
	public static function upcastReorderNodeChildCommand(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_rim_modifier")
	public static function upcastRimModifier(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_scanlines_effect")
	public static function upcastScanlinesEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_screen_space_fog_effect")
	public static function upcastScreenSpaceFogEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_set_node_property_command")
	public static function upcastSetNodePropertyCommand(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_sharpen_effect")
	public static function upcastSharpenEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_sketch_effect")
	public static function upcastSketchEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_smaa_effect")
	public static function upcastSmaaEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_ssao_effect")
	public static function upcastSsaoEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_ssr_effect")
	public static function upcastSsrEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_taa_effect")
	public static function upcastTaaEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_tilt_shift_effect")
	public static function upcastTiltShiftEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_tone_map_effect")
	public static function upcastToneMapEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_toon_modifier")
	public static function upcastToonModifier(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_vertex_displace_modifier")
	public static function upcastVertexDisplaceModifier(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_vignette_effect")
	public static function upcastVignetteEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_volumetric_light_effect")
	public static function upcastVolumetricLightEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_white_balance_effect")
	public static function upcastWhiteBalanceEffect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeUpcast {
	public static inline function upcastAddNodeChildCommand(a0:flight.nativeapi.Handles.HandleRefOfAddNodeChildCommand):flight.nativeapi.Handles.HandleCommandRef {
		#if hl
		var result = Bindings.upcastAddNodeChildCommand((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastAddNodeChildCommand((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleCommandRef.fromRaw(result);
	}
	public static inline function upcastAnimatedNormalModifier(a0:flight.nativeapi.Handles.HandleRefOfAnimatedNormalModifier):flight.nativeapi.Handles.HandleModifierRef {
		#if hl
		var result = Bindings.upcastAnimatedNormalModifier((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastAnimatedNormalModifier((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleModifierRef.fromRaw(result);
	}
	public static inline function upcastAudioCompressorEffect(a0:flight.nativeapi.Handles.HandleRefOfAudioCompressorEffect):flight.nativeapi.Handles.HandleAudioEffectRef {
		#if hl
		var result = Bindings.upcastAudioCompressorEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastAudioCompressorEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAudioEffectRef.fromRaw(result);
	}
	public static inline function upcastAudioDelayEffect(a0:flight.nativeapi.Handles.HandleRefOfAudioDelayEffect):flight.nativeapi.Handles.HandleAudioEffectRef {
		#if hl
		var result = Bindings.upcastAudioDelayEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastAudioDelayEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAudioEffectRef.fromRaw(result);
	}
	public static inline function upcastAudioFilterEffect(a0:flight.nativeapi.Handles.HandleRefOfAudioFilterEffect):flight.nativeapi.Handles.HandleAudioEffectRef {
		#if hl
		var result = Bindings.upcastAudioFilterEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastAudioFilterEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAudioEffectRef.fromRaw(result);
	}
	public static inline function upcastAudioReverbEffect(a0:flight.nativeapi.Handles.HandleRefOfAudioReverbEffect):flight.nativeapi.Handles.HandleAudioEffectRef {
		#if hl
		var result = Bindings.upcastAudioReverbEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastAudioReverbEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAudioEffectRef.fromRaw(result);
	}
	public static inline function upcastAutoExposureEffect(a0:flight.nativeapi.Handles.HandleRefOfAutoExposureEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastAutoExposureEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastAutoExposureEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastBarrelDistortionEffect(a0:flight.nativeapi.Handles.HandleRefOfBarrelDistortionEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastBarrelDistortionEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastBarrelDistortionEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastBevelEffect(a0:flight.nativeapi.Handles.HandleRefOfBevelEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastBevelEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastBevelEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastBitmapDisplacementEffect(a0:flight.nativeapi.Handles.HandleRefOfBitmapDisplacementEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastBitmapDisplacementEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastBitmapDisplacementEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastBlendEffect(a0:flight.nativeapi.Handles.HandleRefOfBlendEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastBlendEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastBlendEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastBloomEffect(a0:flight.nativeapi.Handles.HandleRefOfBloomEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastBloomEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastBloomEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastBlurEffect(a0:flight.nativeapi.Handles.HandleRefOfBlurEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastBlurEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastBlurEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastBokehDepthOfFieldEffect(a0:flight.nativeapi.Handles.HandleRefOfBokehDepthOfFieldEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastBokehDepthOfFieldEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastBokehDepthOfFieldEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastCameraMotionBlurEffect(a0:flight.nativeapi.Handles.HandleRefOfCameraMotionBlurEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastCameraMotionBlurEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastCameraMotionBlurEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastChromaticAberrationEffect(a0:flight.nativeapi.Handles.HandleRefOfChromaticAberrationEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastChromaticAberrationEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastChromaticAberrationEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastCompositeCommand(a0:flight.nativeapi.Handles.HandleRefOfCompositeCommand):flight.nativeapi.Handles.HandleCommandRef {
		#if hl
		var result = Bindings.upcastCompositeCommand((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastCompositeCommand((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleCommandRef.fromRaw(result);
	}
	public static inline function upcastCompositeEffect(a0:flight.nativeapi.Handles.HandleRefOfCompositeEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastCompositeEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastCompositeEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastContactShadowsEffect(a0:flight.nativeapi.Handles.HandleRefOfContactShadowsEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastContactShadowsEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastContactShadowsEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastConvolutionEffect(a0:flight.nativeapi.Handles.HandleRefOfConvolutionEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastConvolutionEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastConvolutionEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastCrtEffect(a0:flight.nativeapi.Handles.HandleRefOfCrtEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastCrtEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastCrtEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastCustomShaderEffect(a0:flight.nativeapi.Handles.HandleRefOfCustomShaderEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastCustomShaderEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastCustomShaderEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastDirectionalBlurEffect(a0:flight.nativeapi.Handles.HandleRefOfDirectionalBlurEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastDirectionalBlurEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastDirectionalBlurEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastDisplacementEffect(a0:flight.nativeapi.Handles.HandleRefOfDisplacementEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastDisplacementEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastDisplacementEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastDissolveModifier(a0:flight.nativeapi.Handles.HandleRefOfDissolveModifier):flight.nativeapi.Handles.HandleModifierRef {
		#if hl
		var result = Bindings.upcastDissolveModifier((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastDissolveModifier((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleModifierRef.fromRaw(result);
	}
	public static inline function upcastDitherEffect(a0:flight.nativeapi.Handles.HandleRefOfDitherEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastDitherEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastDitherEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastDropShadowEffect(a0:flight.nativeapi.Handles.HandleRefOfDropShadowEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastDropShadowEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastDropShadowEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastEmissiveModifier(a0:flight.nativeapi.Handles.HandleRefOfEmissiveModifier):flight.nativeapi.Handles.HandleModifierRef {
		#if hl
		var result = Bindings.upcastEmissiveModifier((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastEmissiveModifier((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleModifierRef.fromRaw(result);
	}
	public static inline function upcastEnvReflectModifier(a0:flight.nativeapi.Handles.HandleRefOfEnvReflectModifier):flight.nativeapi.Handles.HandleModifierRef {
		#if hl
		var result = Bindings.upcastEnvReflectModifier((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastEnvReflectModifier((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleModifierRef.fromRaw(result);
	}
	public static inline function upcastFilmEmulationEffect(a0:flight.nativeapi.Handles.HandleRefOfFilmEmulationEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastFilmEmulationEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastFilmEmulationEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastFilmGrainEffect(a0:flight.nativeapi.Handles.HandleRefOfFilmGrainEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastFilmGrainEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastFilmGrainEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastFogModifier(a0:flight.nativeapi.Handles.HandleRefOfFogModifier):flight.nativeapi.Handles.HandleModifierRef {
		#if hl
		var result = Bindings.upcastFogModifier((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastFogModifier((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleModifierRef.fromRaw(result);
	}
	public static inline function upcastFxaaEffect(a0:flight.nativeapi.Handles.HandleRefOfFxaaEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastFxaaEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastFxaaEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastGlitchEffect(a0:flight.nativeapi.Handles.HandleRefOfGlitchEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastGlitchEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastGlitchEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastGodRaysEffect(a0:flight.nativeapi.Handles.HandleRefOfGodRaysEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastGodRaysEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastGodRaysEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastGradientBevelEffect(a0:flight.nativeapi.Handles.HandleRefOfGradientBevelEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastGradientBevelEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastGradientBevelEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastGradientGlowEffect(a0:flight.nativeapi.Handles.HandleRefOfGradientGlowEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastGradientGlowEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastGradientGlowEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastHalftoneEffect(a0:flight.nativeapi.Handles.HandleRefOfHalftoneEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastHalftoneEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastHalftoneEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastInnerGlowEffect(a0:flight.nativeapi.Handles.HandleRefOfInnerGlowEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastInnerGlowEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastInnerGlowEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastInnerShadowEffect(a0:flight.nativeapi.Handles.HandleRefOfInnerShadowEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastInnerShadowEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastInnerShadowEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastKuwaharaEffect(a0:flight.nativeapi.Handles.HandleRefOfKuwaharaEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastKuwaharaEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastKuwaharaEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastLensDirtEffect(a0:flight.nativeapi.Handles.HandleRefOfLensDirtEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastLensDirtEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastLensDirtEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastLensDistortionEffect(a0:flight.nativeapi.Handles.HandleRefOfLensDistortionEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastLensDistortionEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastLensDistortionEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastLensFlareEffect(a0:flight.nativeapi.Handles.HandleRefOfLensFlareEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastLensFlareEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastLensFlareEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastMedianEffect(a0:flight.nativeapi.Handles.HandleRefOfMedianEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastMedianEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastMedianEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastMotionBlurEffect(a0:flight.nativeapi.Handles.HandleRefOfMotionBlurEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastMotionBlurEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastMotionBlurEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastOuterGlowEffect(a0:flight.nativeapi.Handles.HandleRefOfOuterGlowEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastOuterGlowEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastOuterGlowEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastOutlineEffect(a0:flight.nativeapi.Handles.HandleRefOfOutlineEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastOutlineEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastOutlineEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastPanniniProjectionEffect(a0:flight.nativeapi.Handles.HandleRefOfPanniniProjectionEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastPanniniProjectionEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastPanniniProjectionEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastPhysics2dDistanceJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics2DDistanceJoint):flight.nativeapi.Handles.HandlePhysics2DJointRef {
		#if hl
		var result = Bindings.upcastPhysics2dDistanceJoint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastPhysics2dDistanceJoint((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics2DJointRef.fromRaw(result);
	}
	public static inline function upcastPhysics2dGearJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics2DGearJoint):flight.nativeapi.Handles.HandlePhysics2DJointRef {
		#if hl
		var result = Bindings.upcastPhysics2dGearJoint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastPhysics2dGearJoint((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics2DJointRef.fromRaw(result);
	}
	public static inline function upcastPhysics2dMouseJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics2DMouseJoint):flight.nativeapi.Handles.HandlePhysics2DJointRef {
		#if hl
		var result = Bindings.upcastPhysics2dMouseJoint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastPhysics2dMouseJoint((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics2DJointRef.fromRaw(result);
	}
	public static inline function upcastPhysics2dPrismaticJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics2DPrismaticJoint):flight.nativeapi.Handles.HandlePhysics2DJointRef {
		#if hl
		var result = Bindings.upcastPhysics2dPrismaticJoint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastPhysics2dPrismaticJoint((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics2DJointRef.fromRaw(result);
	}
	public static inline function upcastPhysics2dPulleyJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics2DPulleyJoint):flight.nativeapi.Handles.HandlePhysics2DJointRef {
		#if hl
		var result = Bindings.upcastPhysics2dPulleyJoint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastPhysics2dPulleyJoint((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics2DJointRef.fromRaw(result);
	}
	public static inline function upcastPhysics2dRevoluteJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics2DRevoluteJoint):flight.nativeapi.Handles.HandlePhysics2DJointRef {
		#if hl
		var result = Bindings.upcastPhysics2dRevoluteJoint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastPhysics2dRevoluteJoint((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics2DJointRef.fromRaw(result);
	}
	public static inline function upcastPhysics2dRopeJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics2DRopeJoint):flight.nativeapi.Handles.HandlePhysics2DJointRef {
		#if hl
		var result = Bindings.upcastPhysics2dRopeJoint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastPhysics2dRopeJoint((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics2DJointRef.fromRaw(result);
	}
	public static inline function upcastPhysics2dWeldJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics2DWeldJoint):flight.nativeapi.Handles.HandlePhysics2DJointRef {
		#if hl
		var result = Bindings.upcastPhysics2dWeldJoint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastPhysics2dWeldJoint((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics2DJointRef.fromRaw(result);
	}
	public static inline function upcastPhysics2dWheelJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics2DWheelJoint):flight.nativeapi.Handles.HandlePhysics2DJointRef {
		#if hl
		var result = Bindings.upcastPhysics2dWheelJoint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastPhysics2dWheelJoint((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics2DJointRef.fromRaw(result);
	}
	public static inline function upcastPhysics3dBallAndSocketJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DBallAndSocketJoint):flight.nativeapi.Handles.HandlePhysics3DJointRef {
		#if hl
		var result = Bindings.upcastPhysics3dBallAndSocketJoint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastPhysics3dBallAndSocketJoint((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics3DJointRef.fromRaw(result);
	}
	public static inline function upcastPhysics3dConeTwistJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DConeTwistJoint):flight.nativeapi.Handles.HandlePhysics3DJointRef {
		#if hl
		var result = Bindings.upcastPhysics3dConeTwistJoint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastPhysics3dConeTwistJoint((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics3DJointRef.fromRaw(result);
	}
	public static inline function upcastPhysics3dDistanceJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DDistanceJoint):flight.nativeapi.Handles.HandlePhysics3DJointRef {
		#if hl
		var result = Bindings.upcastPhysics3dDistanceJoint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastPhysics3dDistanceJoint((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics3DJointRef.fromRaw(result);
	}
	public static inline function upcastPhysics3dFixedJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DFixedJoint):flight.nativeapi.Handles.HandlePhysics3DJointRef {
		#if hl
		var result = Bindings.upcastPhysics3dFixedJoint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastPhysics3dFixedJoint((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics3DJointRef.fromRaw(result);
	}
	public static inline function upcastPhysics3dGeneric6DofJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DGeneric6DofJoint):flight.nativeapi.Handles.HandlePhysics3DJointRef {
		#if hl
		var result = Bindings.upcastPhysics3dGeneric6DofJoint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastPhysics3dGeneric6DofJoint((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics3DJointRef.fromRaw(result);
	}
	public static inline function upcastPhysics3dHingeJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DHingeJoint):flight.nativeapi.Handles.HandlePhysics3DJointRef {
		#if hl
		var result = Bindings.upcastPhysics3dHingeJoint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastPhysics3dHingeJoint((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics3DJointRef.fromRaw(result);
	}
	public static inline function upcastPhysics3dSliderJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DSliderJoint):flight.nativeapi.Handles.HandlePhysics3DJointRef {
		#if hl
		var result = Bindings.upcastPhysics3dSliderJoint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastPhysics3dSliderJoint((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics3DJointRef.fromRaw(result);
	}
	public static inline function upcastPixelateEffect(a0:flight.nativeapi.Handles.HandleRefOfPixelateEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastPixelateEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastPixelateEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastPosterizeEffect(a0:flight.nativeapi.Handles.HandleRefOfPosterizeEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastPosterizeEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastPosterizeEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastRadialBlurEffect(a0:flight.nativeapi.Handles.HandleRefOfRadialBlurEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastRadialBlurEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastRadialBlurEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastRemoveNodeChildCommand(a0:flight.nativeapi.Handles.HandleRefOfRemoveNodeChildCommand):flight.nativeapi.Handles.HandleCommandRef {
		#if hl
		var result = Bindings.upcastRemoveNodeChildCommand((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastRemoveNodeChildCommand((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleCommandRef.fromRaw(result);
	}
	public static inline function upcastReorderNodeChildCommand(a0:flight.nativeapi.Handles.HandleRefOfReorderNodeChildCommand):flight.nativeapi.Handles.HandleCommandRef {
		#if hl
		var result = Bindings.upcastReorderNodeChildCommand((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastReorderNodeChildCommand((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleCommandRef.fromRaw(result);
	}
	public static inline function upcastRimModifier(a0:flight.nativeapi.Handles.HandleRefOfRimModifier):flight.nativeapi.Handles.HandleModifierRef {
		#if hl
		var result = Bindings.upcastRimModifier((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastRimModifier((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleModifierRef.fromRaw(result);
	}
	public static inline function upcastScanlinesEffect(a0:flight.nativeapi.Handles.HandleRefOfScanlinesEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastScanlinesEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastScanlinesEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastScreenSpaceFogEffect(a0:flight.nativeapi.Handles.HandleRefOfScreenSpaceFogEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastScreenSpaceFogEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastScreenSpaceFogEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastSetNodePropertyCommand(a0:flight.nativeapi.Handles.HandleRefOfSetNodePropertyCommand):flight.nativeapi.Handles.HandleCommandRef {
		#if hl
		var result = Bindings.upcastSetNodePropertyCommand((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastSetNodePropertyCommand((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleCommandRef.fromRaw(result);
	}
	public static inline function upcastSharpenEffect(a0:flight.nativeapi.Handles.HandleRefOfSharpenEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastSharpenEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastSharpenEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastSketchEffect(a0:flight.nativeapi.Handles.HandleRefOfSketchEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastSketchEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastSketchEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastSmaaEffect(a0:flight.nativeapi.Handles.HandleRefOfSmaaEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastSmaaEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastSmaaEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastSsaoEffect(a0:flight.nativeapi.Handles.HandleRefOfSsaoEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastSsaoEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastSsaoEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastSsrEffect(a0:flight.nativeapi.Handles.HandleRefOfSsrEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastSsrEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastSsrEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastTaaEffect(a0:flight.nativeapi.Handles.HandleRefOfTaaEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastTaaEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastTaaEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastTiltShiftEffect(a0:flight.nativeapi.Handles.HandleRefOfTiltShiftEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastTiltShiftEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastTiltShiftEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastToneMapEffect(a0:flight.nativeapi.Handles.HandleRefOfToneMapEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastToneMapEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastToneMapEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastToonModifier(a0:flight.nativeapi.Handles.HandleRefOfToonModifier):flight.nativeapi.Handles.HandleModifierRef {
		#if hl
		var result = Bindings.upcastToonModifier((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastToonModifier((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleModifierRef.fromRaw(result);
	}
	public static inline function upcastVertexDisplaceModifier(a0:flight.nativeapi.Handles.HandleRefOfVertexDisplaceModifier):flight.nativeapi.Handles.HandleModifierRef {
		#if hl
		var result = Bindings.upcastVertexDisplaceModifier((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastVertexDisplaceModifier((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleModifierRef.fromRaw(result);
	}
	public static inline function upcastVignetteEffect(a0:flight.nativeapi.Handles.HandleRefOfVignetteEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastVignetteEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastVignetteEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastVolumetricLightEffect(a0:flight.nativeapi.Handles.HandleRefOfVolumetricLightEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastVolumetricLightEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastVolumetricLightEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
	public static inline function upcastWhiteBalanceEffect(a0:flight.nativeapi.Handles.HandleRefOfWhiteBalanceEffect):flight.nativeapi.Handles.HandleEffectRef {
		#if hl
		var result = Bindings.upcastWhiteBalanceEffect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.upcastWhiteBalanceEffect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEffectRef.fromRaw(result);
	}
}
#end
