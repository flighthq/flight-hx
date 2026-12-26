package flight._cpp.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawU {
	@:native("flight_uncompress_swf_source")
	public static function uncompressSwfSource(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_unregister_bitmap_font_format")
	public static function unregisterBitmapFontFormat(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):Void;
	@:native("flight_unregister_gltf_draco_decoder")
	public static function unregisterGltfDracoDecoder(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_unregister_shape_bounds_command")
	public static function unregisterShapeBoundsCommand(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):Void;
	@:native("flight_unregister_skeleton_2d_format")
	public static function unregisterSkeleton2dFormat(arg0:cpp.ConstCharStar):Void;
	@:native("flight_unregister_skeleton_2d_json_analyzer")
	public static function unregisterSkeleton2dJsonAnalyzer(arg0:cpp.ConstCharStar):Bool;
	@:native("flight_unregister_tilemap_format")
	public static function unregisterTilemapFormat(arg0:cpp.Star<flight._cpp.raw.types.FlightTilemapRegistry>, arg1:cpp.ConstCharStar):Void;
	@:native("flight_unregister_tileset_format")
	public static function unregisterTilesetFormat(arg0:cpp.Star<flight._cpp.raw.types.FlightTilesetRegistry>, arg1:cpp.ConstCharStar):Void;
	@:native("flight_upcast_add_node_child_command")
	public static function upcastAddNodeChildCommand(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_animated_normal_modifier")
	public static function upcastAnimatedNormalModifier(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_audio_compressor_effect")
	public static function upcastAudioCompressorEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_audio_delay_effect")
	public static function upcastAudioDelayEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_audio_filter_effect")
	public static function upcastAudioFilterEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_audio_reverb_effect")
	public static function upcastAudioReverbEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_auto_exposure_effect")
	public static function upcastAutoExposureEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_barrel_distortion_effect")
	public static function upcastBarrelDistortionEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_bevel_effect")
	public static function upcastBevelEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_bitmap_displacement_effect")
	public static function upcastBitmapDisplacementEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_blend_effect")
	public static function upcastBlendEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_bloom_effect")
	public static function upcastBloomEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_blur_effect")
	public static function upcastBlurEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_bokeh_depth_of_field_effect")
	public static function upcastBokehDepthOfFieldEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_camera_motion_blur_effect")
	public static function upcastCameraMotionBlurEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_chromatic_aberration_effect")
	public static function upcastChromaticAberrationEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_composite_command")
	public static function upcastCompositeCommand(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_composite_effect")
	public static function upcastCompositeEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_contact_shadows_effect")
	public static function upcastContactShadowsEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_convolution_effect")
	public static function upcastConvolutionEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_crt_effect")
	public static function upcastCrtEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_custom_shader_effect")
	public static function upcastCustomShaderEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_directional_blur_effect")
	public static function upcastDirectionalBlurEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_displacement_effect")
	public static function upcastDisplacementEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_dissolve_modifier")
	public static function upcastDissolveModifier(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_dither_effect")
	public static function upcastDitherEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_drop_shadow_effect")
	public static function upcastDropShadowEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_emissive_modifier")
	public static function upcastEmissiveModifier(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_env_reflect_modifier")
	public static function upcastEnvReflectModifier(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_film_emulation_effect")
	public static function upcastFilmEmulationEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_film_grain_effect")
	public static function upcastFilmGrainEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_fog_modifier")
	public static function upcastFogModifier(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_fxaa_effect")
	public static function upcastFxaaEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_glitch_effect")
	public static function upcastGlitchEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_god_rays_effect")
	public static function upcastGodRaysEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_gradient_bevel_effect")
	public static function upcastGradientBevelEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_gradient_glow_effect")
	public static function upcastGradientGlowEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_halftone_effect")
	public static function upcastHalftoneEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_inner_glow_effect")
	public static function upcastInnerGlowEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_inner_shadow_effect")
	public static function upcastInnerShadowEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_kuwahara_effect")
	public static function upcastKuwaharaEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_lens_dirt_effect")
	public static function upcastLensDirtEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_lens_distortion_effect")
	public static function upcastLensDistortionEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_lens_flare_effect")
	public static function upcastLensFlareEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_median_effect")
	public static function upcastMedianEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_motion_blur_effect")
	public static function upcastMotionBlurEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_outer_glow_effect")
	public static function upcastOuterGlowEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_outline_effect")
	public static function upcastOutlineEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_pannini_projection_effect")
	public static function upcastPanniniProjectionEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_2d_distance_joint")
	public static function upcastPhysics2dDistanceJoint(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_2d_gear_joint")
	public static function upcastPhysics2dGearJoint(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_2d_mouse_joint")
	public static function upcastPhysics2dMouseJoint(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_2d_prismatic_joint")
	public static function upcastPhysics2dPrismaticJoint(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_2d_pulley_joint")
	public static function upcastPhysics2dPulleyJoint(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_2d_revolute_joint")
	public static function upcastPhysics2dRevoluteJoint(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_2d_rope_joint")
	public static function upcastPhysics2dRopeJoint(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_2d_weld_joint")
	public static function upcastPhysics2dWeldJoint(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_2d_wheel_joint")
	public static function upcastPhysics2dWheelJoint(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_3d_ball_and_socket_joint")
	public static function upcastPhysics3dBallAndSocketJoint(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_3d_cone_twist_joint")
	public static function upcastPhysics3dConeTwistJoint(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_3d_distance_joint")
	public static function upcastPhysics3dDistanceJoint(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_3d_fixed_joint")
	public static function upcastPhysics3dFixedJoint(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_3d_generic_6_dof_joint")
	public static function upcastPhysics3dGeneric6DofJoint(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_3d_hinge_joint")
	public static function upcastPhysics3dHingeJoint(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_physics_3d_slider_joint")
	public static function upcastPhysics3dSliderJoint(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_pixelate_effect")
	public static function upcastPixelateEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_posterize_effect")
	public static function upcastPosterizeEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_radial_blur_effect")
	public static function upcastRadialBlurEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_remove_node_child_command")
	public static function upcastRemoveNodeChildCommand(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_reorder_node_child_command")
	public static function upcastReorderNodeChildCommand(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_rim_modifier")
	public static function upcastRimModifier(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_scanlines_effect")
	public static function upcastScanlinesEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_screen_space_fog_effect")
	public static function upcastScreenSpaceFogEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_set_node_property_command")
	public static function upcastSetNodePropertyCommand(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_sharpen_effect")
	public static function upcastSharpenEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_sketch_effect")
	public static function upcastSketchEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_smaa_effect")
	public static function upcastSmaaEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_ssao_effect")
	public static function upcastSsaoEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_ssr_effect")
	public static function upcastSsrEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_taa_effect")
	public static function upcastTaaEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_tilt_shift_effect")
	public static function upcastTiltShiftEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_tone_map_effect")
	public static function upcastToneMapEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_toon_modifier")
	public static function upcastToonModifier(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_vertex_displace_modifier")
	public static function upcastVertexDisplaceModifier(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_vignette_effect")
	public static function upcastVignetteEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_volumetric_light_effect")
	public static function upcastVolumetricLightEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_upcast_white_balance_effect")
	public static function upcastWhiteBalanceEffect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_update_mesh_deformation")
	public static function updateMeshDeformation(arg0:flight._cpp.FlightNode):Void;
	@:native("flight_update_mesh_morph")
	public static function updateMeshMorph(arg0:flight._cpp.FlightNode):Void;
	@:native("flight_update_mesh_skin")
	public static function updateMeshSkin(arg0:flight._cpp.FlightNode):Void;
	@:native("flight_update_mesh_skin_bind_pose_deform_input")
	public static function updateMeshSkinBindPoseDeformInput(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_update_physics_3d_collider_world_shape")
	public static function updatePhysics3dColliderWorldShape(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_update_physics_3d_sleep")
	public static function updatePhysics3dSleep(arg0:cpp.Star<cpp.Void>, arg1:Float):Void;
	@:native("flight_update_rigid_body_3d_mass_data")
	public static function updateRigidBody3dMassData(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_update_spatial_object_2d")
	public static function updateSpatialObject2d(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_update_spatial_object_3d")
	public static function updateSpatialObject3d(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_use_gl_render_cache")
	public static function useGlRenderCache(arg0:cpp.Star<cpp.Void>, arg1:flight._cpp.FlightNode, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_use_wgpu_render_cache")
	public static function useWgpuRenderCache(arg0:cpp.Star<cpp.Void>, arg1:flight._cpp.FlightNode, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
}
