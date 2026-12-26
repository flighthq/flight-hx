package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_enable_animation_player_signals")
	public static function enableAnimationPlayerSignals(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_app_loop_lifecycle_signals")
	public static function enableAppLoopLifecycleSignals(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_asset_group_load_options_progress")
	public static function enableAssetGroupLoadOptionsProgress(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_asset_guards")
	public static function enableAssetGuards(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_audio_channel_signals")
	public static function enableAudioChannelSignals(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_audio_mixer_guards")
	public static function enableAudioMixerGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_billboard_signals")
	public static function enableBillboardSignals(a0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_enable_bitmap_font_guards")
	public static function enableBitmapFontGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_bitmap_text_guards")
	public static function enableBitmapTextGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_camera_guards")
	public static function enableCameraGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_canvas_blend_mode")
	public static function enableCanvasBlendMode(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_canvas_clip")
	public static function enableCanvasClip(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_canvas_render_cache")
	public static function enableCanvasRenderCache(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_canvas_text_input")
	public static function enableCanvasTextInput(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_canvas_texture_resolver_guards")
	public static function enableCanvasTextureResolverGuards(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_clock_signals")
	public static function enableClockSignals(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_collision_guards")
	public static function enableCollisionGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_command_history_signals")
	public static function enableCommandHistorySignals(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_debug")
	public static function enableDebug(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_easing_guards")
	public static function enableEasingGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_entity_runtime_guards")
	public static function enableEntityRuntimeGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_entity_runtime_guards_with")
	public static function enableEntityRuntimeGuardsWith(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_flow_guards")
	public static function enableFlowGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_geometry_pool_guards")
	public static function enableGeometryPoolGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_gl_blend_mode_support")
	public static function enableGlBlendModeSupport(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_gl_clip_support")
	public static function enableGlClipSupport(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_gl_color_adjustment_guards")
	public static function enableGlColorAdjustmentGuards(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_gl_color_adjustments")
	public static function enableGlColorAdjustments(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_gl_custom_shader_batch_guards")
	public static function enableGlCustomShaderBatchGuards(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_gl_effect_guards")
	public static function enableGlEffectGuards(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_gl_flight_diagnostics")
	public static function enableGlFlightDiagnostics(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_gl_pbr_extension_guards")
	public static function enableGlPbrExtensionGuards(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_gl_render_cache")
	public static function enableGlRenderCache(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_gl_render_registries_guards")
	public static function enableGlRenderRegistriesGuards(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_gl_render_registry_signals")
	public static function enableGlRenderRegistrySignals(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_gl_render_state_guards")
	public static function enableGlRenderStateGuards(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_gl_render_texture_guards")
	public static function enableGlRenderTextureGuards(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_gl_scene3d_color_space_guards")
	public static function enableGlScene3dColorSpaceGuards(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_gl_scene3d_custom_shader_guards")
	public static function enableGlScene3dCustomShaderGuards(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_gl_scene3d_deform_guards")
	public static function enableGlScene3dDeformGuards(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_gl_scene3d_forward_light_selection_guards")
	public static function enableGlScene3dForwardLightSelectionGuards(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_gl_scene_render_guards")
	public static function enableGlSceneRenderGuards(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_gl_stroke_path_tessellation")
	public static function enableGlStrokePathTessellation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_gl_text_input")
	public static function enableGlTextInput(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_gl_texture_resolver_guards")
	public static function enableGlTextureResolverGuards(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_gltf_scene3_ddocument_load_options_progress")
	public static function enableGltfScene3DdocumentLoadOptionsProgress(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_glyph_atlas_guards")
	public static function enableGlyphAtlasGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_instanced_mesh_signals")
	public static function enableInstancedMeshSignals(a0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_enable_interaction_guards")
	public static function enableInteractionGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_interaction_signals")
	public static function enableInteractionSignals(a0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_enable_layout_guards")
	public static function enableLayoutGuards(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_layout_guards_with")
	public static function enableLayoutGuardsWith(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_load_options_progress")
	public static function enableLoadOptionsProgress(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_load_scene2_daudio_resources_options_progress")
	public static function enableLoadScene2DaudioResourcesOptionsProgress(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_load_scene2_dimage_resources_options_progress")
	public static function enableLoadScene2DimageResourcesOptionsProgress(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_load_scene3_dresources_options_progress")
	public static function enableLoadScene3DresourcesOptionsProgress(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_log_signals")
	public static function enableLogSignals(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_material_conversion_guards")
	public static function enableMaterialConversionGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_menu_signals")
	public static function enableMenuSignals(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_mesh_signals")
	public static function enableMeshSignals(a0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_enable_movie_clip_guards")
	public static function enableMovieClipGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_movie_clip_signals")
	public static function enableMovieClipSignals(a0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_enable_net_guards")
	public static function enableNetGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_net_request_options_progress")
	public static function enableNetRequestOptionsProgress(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_node3d_signals")
	public static function enableNode3dSignals(a0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_enable_node_guards")
	public static function enableNodeGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_node_interaction_state")
	public static function enableNodeInteractionState(a0:flight._hl.FlightNode):hl.Abstract<"FlightNodeInteractionStateRef">;
	@:hlNative("flight", "flight_enable_node_signals")
	public static function enableNodeSignals(a0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_enable_particle_emitter_signals")
	public static function enableParticleEmitterSignals(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_physics2d_guards")
	public static function enablePhysics2dGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_physics_3d_guards")
	public static function enablePhysics3dGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_power_signals")
	public static function enablePowerSignals(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_quad_batch_signals")
	public static function enableQuadBatchSignals(a0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_enable_resource_loader_item_signals")
	public static function enableResourceLoaderItemSignals(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_scale9_shape_paint_guards")
	public static function enableScale9ShapePaintGuards(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Void;
	@:hlNative("flight", "flight_enable_scene2_ddocument_load_options_progress")
	public static function enableScene2DdocumentLoadOptionsProgress(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_scene2d_resource_failure_guards")
	public static function enableScene2dResourceFailureGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_scene2d_signals")
	public static function enableScene2dSignals(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_scene3_ddocument_load_options_progress")
	public static function enableScene3DdocumentLoadOptionsProgress(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_scene3d_guards")
	public static function enableScene3dGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_scene3d_resource_failure_guards")
	public static function enableScene3dResourceFailureGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_scene3d_resource_signals")
	public static function enableScene3dResourceSignals(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_shape_bounds_guards")
	public static function enableShapeBoundsGuards(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Void;
	@:hlNative("flight", "flight_enable_share_signals")
	public static function enableShareSignals():hl.Bytes;
	@:hlNative("flight", "flight_enable_skeleton3d_guards")
	public static function enableSkeleton3dGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_skeleton_2d_guards")
	public static function enableSkeleton2dGuards(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Void;
	@:hlNative("flight", "flight_enable_snapshot_guards")
	public static function enableSnapshotGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_socket_guards")
	public static function enableSocketGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_socket_signals")
	public static function enableSocketSignals(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_statechart_guards")
	public static function enableStatechartGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_statechart_signals")
	public static function enableStatechartSignals(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_swf_guards")
	public static function enableSwfGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_text_bidi_guards")
	public static function enableTextBidiGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_text_field_signals")
	public static function enableTextFieldSignals(a0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_enable_text_input")
	public static function enableTextInput(a0:flight._hl.FlightNode, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_text_label_guards")
	public static function enableTextLabelGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_text_markup_guards")
	public static function enableTextMarkupGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_text_segment_guards")
	public static function enableTextSegmentGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_text_shaper_guards")
	public static function enableTextShaperGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_text_shaper_signals")
	public static function enableTextShaperSignals(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_texture_atlas_guards")
	public static function enableTextureAtlasGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_tilemap_formats_guards")
	public static function enableTilemapFormatsGuards(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Void;
	@:hlNative("flight", "flight_enable_tilemap_signals")
	public static function enableTilemapSignals(a0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_enable_timeline_signals")
	public static function enableTimelineSignals(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_tray_guards")
	public static function enableTrayGuards(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_triangle_batch_guards")
	public static function enableTriangleBatchGuards(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_enable_triangle_batch_signals")
	public static function enableTriangleBatchSignals(a0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_enable_video_channel_signals")
	public static function enableVideoChannelSignals(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_wgpu_blend_mode_support")
	public static function enableWgpuBlendModeSupport(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_wgpu_clip_support")
	public static function enableWgpuClipSupport(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_wgpu_color_adjustment_guards")
	public static function enableWgpuColorAdjustmentGuards(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_wgpu_color_adjustments")
	public static function enableWgpuColorAdjustments(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_wgpu_custom_shader_batch_guards")
	public static function enableWgpuCustomShaderBatchGuards(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_wgpu_device_signals")
	public static function enableWgpuDeviceSignals(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_wgpu_effect_guards")
	public static function enableWgpuEffectGuards(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_wgpu_flight_diagnostics")
	public static function enableWgpuFlightDiagnostics(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_wgpu_render_cache")
	public static function enableWgpuRenderCache(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_wgpu_render_registries_guards")
	public static function enableWgpuRenderRegistriesGuards(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_wgpu_render_registry_signals")
	public static function enableWgpuRenderRegistrySignals(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_enable_wgpu_scene3d_custom_shader_guards")
	public static function enableWgpuScene3dCustomShaderGuards(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_wgpu_scene3d_forward_light_selection_guards")
	public static function enableWgpuScene3dForwardLightSelectionGuards(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_wgpu_scene_render_guards")
	public static function enableWgpuSceneRenderGuards(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_wgpu_screen_render_target_antialias")
	public static function enableWgpuScreenRenderTargetAntialias(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_wgpu_screen_render_target_capture")
	public static function enableWgpuScreenRenderTargetCapture(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_wgpu_stroke_path_tessellation")
	public static function enableWgpuStrokePathTessellation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_wgpu_text_input")
	public static function enableWgpuTextInput(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_wgpu_texture_resolver_guards")
	public static function enableWgpuTextureResolverGuards(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_winit_host_presented_frame_capture")
	public static function enableWinitHostPresentedFrameCapture(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_enable_winit_host_screen_copy")
	public static function enableWinitHostScreenCopy(a0:hl.Bytes):Bool;
	#else
	@:native("flight_enable_animation_player_signals")
	public static function enableAnimationPlayerSignals(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_app_loop_lifecycle_signals")
	public static function enableAppLoopLifecycleSignals(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_asset_group_load_options_progress")
	public static function enableAssetGroupLoadOptionsProgress(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_asset_guards")
	public static function enableAssetGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_audio_channel_signals")
	public static function enableAudioChannelSignals(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_audio_mixer_guards")
	public static function enableAudioMixerGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_billboard_signals")
	public static function enableBillboardSignals(a0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_enable_bitmap_font_guards")
	public static function enableBitmapFontGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_bitmap_text_guards")
	public static function enableBitmapTextGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_camera_guards")
	public static function enableCameraGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_canvas_blend_mode")
	public static function enableCanvasBlendMode(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_canvas_clip")
	public static function enableCanvasClip(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_canvas_render_cache")
	public static function enableCanvasRenderCache(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_canvas_text_input")
	public static function enableCanvasTextInput(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_canvas_texture_resolver_guards")
	public static function enableCanvasTextureResolverGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_clock_signals")
	public static function enableClockSignals(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_collision_guards")
	public static function enableCollisionGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>, a5:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_command_history_signals")
	public static function enableCommandHistorySignals(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_debug")
	public static function enableDebug(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_easing_guards")
	public static function enableEasingGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_entity_runtime_guards")
	public static function enableEntityRuntimeGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_entity_runtime_guards_with")
	public static function enableEntityRuntimeGuardsWith(a0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->Void, cpp.abi.Abi>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_flow_guards")
	public static function enableFlowGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_geometry_pool_guards")
	public static function enableGeometryPoolGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_gl_blend_mode_support")
	public static function enableGlBlendModeSupport(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_clip_support")
	public static function enableGlClipSupport(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_color_adjustment_guards")
	public static function enableGlColorAdjustmentGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_color_adjustments")
	public static function enableGlColorAdjustments(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_custom_shader_batch_guards")
	public static function enableGlCustomShaderBatchGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_effect_guards")
	public static function enableGlEffectGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_flight_diagnostics")
	public static function enableGlFlightDiagnostics(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_pbr_extension_guards")
	public static function enableGlPbrExtensionGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_render_cache")
	public static function enableGlRenderCache(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_render_registries_guards")
	public static function enableGlRenderRegistriesGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_render_registry_signals")
	public static function enableGlRenderRegistrySignals(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_gl_render_state_guards")
	public static function enableGlRenderStateGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_render_texture_guards")
	public static function enableGlRenderTextureGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_scene3d_color_space_guards")
	public static function enableGlScene3dColorSpaceGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_scene3d_custom_shader_guards")
	public static function enableGlScene3dCustomShaderGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_scene3d_deform_guards")
	public static function enableGlScene3dDeformGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_scene3d_forward_light_selection_guards")
	public static function enableGlScene3dForwardLightSelectionGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_scene_render_guards")
	public static function enableGlSceneRenderGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_stroke_path_tessellation")
	public static function enableGlStrokePathTessellation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_text_input")
	public static function enableGlTextInput(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_texture_resolver_guards")
	public static function enableGlTextureResolverGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gltf_scene3_ddocument_load_options_progress")
	public static function enableGltfScene3DdocumentLoadOptionsProgress(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_glyph_atlas_guards")
	public static function enableGlyphAtlasGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_instanced_mesh_signals")
	public static function enableInstancedMeshSignals(a0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_enable_interaction_guards")
	public static function enableInteractionGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_interaction_signals")
	public static function enableInteractionSignals(a0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_enable_layout_guards")
	public static function enableLayoutGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_layout_guards_with")
	public static function enableLayoutGuardsWith(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_load_options_progress")
	public static function enableLoadOptionsProgress(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_load_scene2_daudio_resources_options_progress")
	public static function enableLoadScene2DaudioResourcesOptionsProgress(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_load_scene2_dimage_resources_options_progress")
	public static function enableLoadScene2DimageResourcesOptionsProgress(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_load_scene3_dresources_options_progress")
	public static function enableLoadScene3DresourcesOptionsProgress(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_log_signals")
	public static function enableLogSignals(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_material_conversion_guards")
	public static function enableMaterialConversionGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<cpp.Void>;
	@:native("flight_enable_menu_signals")
	public static function enableMenuSignals(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_mesh_signals")
	public static function enableMeshSignals(a0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_enable_movie_clip_guards")
	public static function enableMovieClipGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_movie_clip_signals")
	public static function enableMovieClipSignals(a0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_enable_net_guards")
	public static function enableNetGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_net_request_options_progress")
	public static function enableNetRequestOptionsProgress(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_node3d_signals")
	public static function enableNode3dSignals(a0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_enable_node_guards")
	public static function enableNodeGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_node_interaction_state")
	public static function enableNodeInteractionState(a0:flight._cpp.FlightNode):cpp.Star<flight._cpp.raw.types.FlightNodeInteractionStateRef>;
	@:native("flight_enable_node_signals")
	public static function enableNodeSignals(a0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_enable_particle_emitter_signals")
	public static function enableParticleEmitterSignals(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_physics2d_guards")
	public static function enablePhysics2dGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_physics_3d_guards")
	public static function enablePhysics3dGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_power_signals")
	public static function enablePowerSignals(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_quad_batch_signals")
	public static function enableQuadBatchSignals(a0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_enable_resource_loader_item_signals")
	public static function enableResourceLoaderItemSignals(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_scale9_shape_paint_guards")
	public static function enableScale9ShapePaintGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Void;
	@:native("flight_enable_scene2_ddocument_load_options_progress")
	public static function enableScene2DdocumentLoadOptionsProgress(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_scene2d_resource_failure_guards")
	public static function enableScene2dResourceFailureGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_scene2d_signals")
	public static function enableScene2dSignals(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_scene3_ddocument_load_options_progress")
	public static function enableScene3DdocumentLoadOptionsProgress(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_scene3d_guards")
	public static function enableScene3dGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_scene3d_resource_failure_guards")
	public static function enableScene3dResourceFailureGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<cpp.Void>;
	@:native("flight_enable_scene3d_resource_signals")
	public static function enableScene3dResourceSignals(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_shape_bounds_guards")
	public static function enableShapeBoundsGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Void;
	@:native("flight_enable_share_signals")
	public static function enableShareSignals():cpp.Star<cpp.Void>;
	@:native("flight_enable_skeleton3d_guards")
	public static function enableSkeleton3dGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_skeleton_2d_guards")
	public static function enableSkeleton2dGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Void;
	@:native("flight_enable_snapshot_guards")
	public static function enableSnapshotGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_socket_guards")
	public static function enableSocketGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_socket_signals")
	public static function enableSocketSignals(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_statechart_guards")
	public static function enableStatechartGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>, a5:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_statechart_signals")
	public static function enableStatechartSignals(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_swf_guards")
	public static function enableSwfGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_text_bidi_guards")
	public static function enableTextBidiGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_text_field_signals")
	public static function enableTextFieldSignals(a0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_enable_text_input")
	public static function enableTextInput(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_text_label_guards")
	public static function enableTextLabelGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_text_markup_guards")
	public static function enableTextMarkupGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_text_segment_guards")
	public static function enableTextSegmentGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_text_shaper_guards")
	public static function enableTextShaperGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_text_shaper_signals")
	public static function enableTextShaperSignals(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_texture_atlas_guards")
	public static function enableTextureAtlasGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_tilemap_formats_guards")
	public static function enableTilemapFormatsGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Void;
	@:native("flight_enable_tilemap_signals")
	public static function enableTilemapSignals(a0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_enable_timeline_signals")
	public static function enableTimelineSignals(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_tray_guards")
	public static function enableTrayGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_triangle_batch_guards")
	public static function enableTriangleBatchGuards(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_enable_triangle_batch_signals")
	public static function enableTriangleBatchSignals(a0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_enable_video_channel_signals")
	public static function enableVideoChannelSignals(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_wgpu_blend_mode_support")
	public static function enableWgpuBlendModeSupport(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_wgpu_clip_support")
	public static function enableWgpuClipSupport(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_wgpu_color_adjustment_guards")
	public static function enableWgpuColorAdjustmentGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_wgpu_color_adjustments")
	public static function enableWgpuColorAdjustments(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_wgpu_custom_shader_batch_guards")
	public static function enableWgpuCustomShaderBatchGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_wgpu_device_signals")
	public static function enableWgpuDeviceSignals(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_wgpu_effect_guards")
	public static function enableWgpuEffectGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_wgpu_flight_diagnostics")
	public static function enableWgpuFlightDiagnostics(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_wgpu_render_cache")
	public static function enableWgpuRenderCache(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_wgpu_render_registries_guards")
	public static function enableWgpuRenderRegistriesGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_wgpu_render_registry_signals")
	public static function enableWgpuRenderRegistrySignals(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_wgpu_scene3d_custom_shader_guards")
	public static function enableWgpuScene3dCustomShaderGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_wgpu_scene3d_forward_light_selection_guards")
	public static function enableWgpuScene3dForwardLightSelectionGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_wgpu_scene_render_guards")
	public static function enableWgpuSceneRenderGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_wgpu_screen_render_target_antialias")
	public static function enableWgpuScreenRenderTargetAntialias(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_wgpu_screen_render_target_capture")
	public static function enableWgpuScreenRenderTargetCapture(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_wgpu_stroke_path_tessellation")
	public static function enableWgpuStrokePathTessellation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_wgpu_text_input")
	public static function enableWgpuTextInput(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_wgpu_texture_resolver_guards")
	public static function enableWgpuTextureResolverGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_winit_host_presented_frame_capture")
	public static function enableWinitHostPresentedFrameCapture(a0:cpp.Star<flight._cpp.raw.types.FlightWinitHost>):Bool;
	@:native("flight_enable_winit_host_screen_copy")
	public static function enableWinitHostScreenCopy(a0:cpp.Star<flight._cpp.raw.types.FlightWinitHost>):Bool;
	#end
}

class NativeEnable {
	public static inline function enableAnimationPlayerSignals(a0:flight.nativeapi.Handles.HandleAnimationPlayer):Void {
		#if hl
		Bindings.enableAnimationPlayerSignals((a0 == null ? null : a0.raw));
		#else
		Bindings.enableAnimationPlayerSignals((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function enableAppLoopLifecycleSignals(a0:flight.nativeapi.Handles.HandleRefOfAppLoop):Void {
		#if hl
		Bindings.enableAppLoopLifecycleSignals((a0 == null ? null : a0.raw));
		#else
		Bindings.enableAppLoopLifecycleSignals((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function enableAssetGroupLoadOptionsProgress(a0:flight.nativeapi.Handles.HandleAssetGroupLoadOptions):flight.nativeapi.Handles.HandleSignalOfRefOfAssetLoadProgress {
		#if hl
		var result = Bindings.enableAssetGroupLoadOptionsProgress((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableAssetGroupLoadOptionsProgress((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfRefOfAssetLoadProgress.fromRaw(result);
	}
	public static inline function enableAssetGuards(a0:flight.nativeapi.Handles.HandleRefOfAssetLibrary, a1:flight.nativeapi.Handles.HandleRefOfLogState):Void {
		#if hl
		Bindings.enableAssetGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.enableAssetGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function enableAudioChannelSignals(a0:flight.nativeapi.Handles.HandleRefOfAudioChannel):flight.nativeapi.Handles.HandleRefOfMediaChannelSignals {
		#if hl
		var result = Bindings.enableAudioChannelSignals((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableAudioChannelSignals((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfMediaChannelSignals.fromRaw(result);
	}
	public static inline function enableAudioMixerGuards(a0:flight.nativeapi.Handles.HandleAudioMixerGuardStateRef, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:flight.nativeapi.Handles.CallbackEnableAudioMixerGuardsArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackEnableAudioMixerGuardsArg4):Void {
		#if hl
		Bindings.enableAudioMixerGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.enableAudioMixerGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function enableBillboardSignals(a0:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleRefOfNodeSignals {
		#if hl
		var result = Bindings.enableBillboardSignals((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableBillboardSignals((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfNodeSignals.fromRaw(result);
	}
	public static inline function enableBitmapFontGuards(a0:flight.nativeapi.Handles.HandleBitmapFontGuardStateRef, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:flight.nativeapi.Handles.CallbackEnableBitmapFontGuardsArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackEnableBitmapFontGuardsArg4):Void {
		#if hl
		Bindings.enableBitmapFontGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.enableBitmapFontGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function enableBitmapTextGuards(a0:flight.nativeapi.Handles.HandleBitmapTextGuardState, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:flight.nativeapi.Handles.CallbackEnableBitmapTextGuardsArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackEnableBitmapTextGuardsArg4):Void {
		#if hl
		Bindings.enableBitmapTextGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.enableBitmapTextGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function enableCameraGuards(a0:flight.nativeapi.Handles.HandleRefOfCameraGuardState, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:flight.nativeapi.Handles.CallbackEnableCameraGuardsArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackEnableCameraGuardsArg4):Void {
		#if hl
		Bindings.enableCameraGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.enableCameraGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function enableCanvasBlendMode(a0:flight.nativeapi.Handles.HandleCanvasRenderState):Void {
		#if hl
		Bindings.enableCanvasBlendMode((a0 == null ? null : a0.raw));
		#else
		Bindings.enableCanvasBlendMode((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function enableCanvasClip(a0:flight.nativeapi.Handles.HandleCanvasRenderState):Void {
		#if hl
		Bindings.enableCanvasClip((a0 == null ? null : a0.raw));
		#else
		Bindings.enableCanvasClip((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function enableCanvasRenderCache(a0:flight.nativeapi.Handles.HandleCanvasRenderState):Void {
		#if hl
		Bindings.enableCanvasRenderCache((a0 == null ? null : a0.raw));
		#else
		Bindings.enableCanvasRenderCache((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function enableCanvasTextInput(a0:flight.nativeapi.Handles.HandleCanvasRenderState):Void {
		#if hl
		Bindings.enableCanvasTextInput((a0 == null ? null : a0.raw));
		#else
		Bindings.enableCanvasTextInput((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function enableCanvasTextureResolverGuards(a0:flight.nativeapi.Handles.HandleCanvasRenderState, a1:flight.nativeapi.Handles.HandleRefOfLogState):Void {
		#if hl
		Bindings.enableCanvasTextureResolverGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.enableCanvasTextureResolverGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function enableClockSignals(a0:flight.nativeapi.Handles.HandleRefOfClock):flight.nativeapi.Handles.HandleSignalOfFrameTick {
		#if hl
		var result = Bindings.enableClockSignals((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableClockSignals((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfFrameTick.fromRaw(result);
	}
	public static inline function enableCollisionGuards(a0:flight.nativeapi.Handles.HandleCollisionRegistry2D, a1:flight.nativeapi.Handles.HandleCollisionRegistry3D, a2:flight.nativeapi.Handles.HandleRefOfLogState, a3:flight.nativeapi.Handles.CallbackEnableCollisionGuardsArg3, a4:flight.nativeapi.Handles.HandleOpaque, a5:flight.nativeapi.Handles.CallbackEnableCollisionGuardsArg5):Void {
		#if hl
		Bindings.enableCollisionGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.enableCollisionGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function enableCommandHistorySignals(a0:flight.nativeapi.Handles.HandleRefOfCommandHistory):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.enableCommandHistorySignals((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableCommandHistorySignals((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function enableDebug(a0:flight.nativeapi.Handles.HandleRefOfDebugState, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:flight.nativeapi.Handles.HandleDebugOptions):Void {
		#if hl
		Bindings.enableDebug((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.enableDebug((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function enableEasingGuards(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:flight.nativeapi.Handles.CallbackEnableEasingGuardsArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackEnableEasingGuardsArg3):Void {
		#if hl
		Bindings.enableEasingGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.enableEasingGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function enableEntityRuntimeGuards(a0:flight.nativeapi.Handles.HandleEntityRuntimeWriteGuard):Void {
		#if hl
		Bindings.enableEntityRuntimeGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.enableEntityRuntimeGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function enableEntityRuntimeGuardsWith(a0:flight.nativeapi.Handles.CallbackEnableEntityRuntimeGuardsWithArg0, a1:flight.nativeapi.Handles.HandleOpaque, a2:flight.nativeapi.Handles.CallbackEnableEntityRuntimeGuardsWithArg2):Void {
		#if hl
		Bindings.enableEntityRuntimeGuardsWith((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.enableEntityRuntimeGuardsWith((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function enableFlowGuards(a0:flight.nativeapi.Handles.HandleRefOfFlowGuardState, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:flight.nativeapi.Handles.CallbackEnableFlowGuardsArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackEnableFlowGuardsArg4):Void {
		#if hl
		Bindings.enableFlowGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.enableFlowGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function enableGeometryPoolGuards(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:flight.nativeapi.Handles.CallbackEnableGeometryPoolGuardsArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackEnableGeometryPoolGuardsArg3):Void {
		#if hl
		Bindings.enableGeometryPoolGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.enableGeometryPoolGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function enableGlBlendModeSupport(a0:flight.nativeapi.Handles.HandleGlRenderState):Void {
		#if hl
		Bindings.enableGlBlendModeSupport((a0 == null ? null : a0.raw));
		#else
		Bindings.enableGlBlendModeSupport((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function enableGlClipSupport(a0:flight.nativeapi.Handles.HandleGlRenderState):Void {
		#if hl
		Bindings.enableGlClipSupport((a0 == null ? null : a0.raw));
		#else
		Bindings.enableGlClipSupport((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function enableGlColorAdjustmentGuards(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleRefOfLogState):Void {
		#if hl
		Bindings.enableGlColorAdjustmentGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.enableGlColorAdjustmentGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function enableGlColorAdjustments(a0:flight.nativeapi.Handles.HandleGlRenderState):Void {
		#if hl
		Bindings.enableGlColorAdjustments((a0 == null ? null : a0.raw));
		#else
		Bindings.enableGlColorAdjustments((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function enableGlCustomShaderBatchGuards(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleRefOfLogState):Void {
		#if hl
		Bindings.enableGlCustomShaderBatchGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.enableGlCustomShaderBatchGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function enableGlEffectGuards(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleRefOfLogState):Void {
		#if hl
		Bindings.enableGlEffectGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.enableGlEffectGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function enableGlFlightDiagnostics(a0:flight.nativeapi.Handles.HandleRefOfDebugState, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:flight.nativeapi.Handles.HandleGlRenderState):Void {
		#if hl
		Bindings.enableGlFlightDiagnostics((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.enableGlFlightDiagnostics((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function enableGlPbrExtensionGuards(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleRefOfLogState):Void {
		#if hl
		Bindings.enableGlPbrExtensionGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.enableGlPbrExtensionGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function enableGlRenderCache(a0:flight.nativeapi.Handles.HandleGlRenderState):Void {
		#if hl
		Bindings.enableGlRenderCache((a0 == null ? null : a0.raw));
		#else
		Bindings.enableGlRenderCache((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function enableGlRenderRegistriesGuards(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleRefOfLogState):Void {
		#if hl
		Bindings.enableGlRenderRegistriesGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.enableGlRenderRegistriesGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function enableGlRenderRegistrySignals(a0:flight.nativeapi.Handles.HandleGlRenderState):flight.nativeapi.Handles.HandleRenderRegistrySignals {
		#if hl
		var result = Bindings.enableGlRenderRegistrySignals((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableGlRenderRegistrySignals((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRenderRegistrySignals.fromRaw(result);
	}
	public static inline function enableGlRenderStateGuards(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleRefOfLogState):Void {
		#if hl
		Bindings.enableGlRenderStateGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.enableGlRenderStateGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function enableGlRenderTextureGuards(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleRefOfLogState):Void {
		#if hl
		Bindings.enableGlRenderTextureGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.enableGlRenderTextureGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function enableGlScene3dColorSpaceGuards(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleRefOfLogState):Void {
		#if hl
		Bindings.enableGlScene3dColorSpaceGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.enableGlScene3dColorSpaceGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function enableGlScene3dCustomShaderGuards(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleRefOfLogState):Void {
		#if hl
		Bindings.enableGlScene3dCustomShaderGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.enableGlScene3dCustomShaderGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function enableGlScene3dDeformGuards(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleRefOfLogState):Void {
		#if hl
		Bindings.enableGlScene3dDeformGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.enableGlScene3dDeformGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function enableGlScene3dForwardLightSelectionGuards(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleRefOfLogState):Void {
		#if hl
		Bindings.enableGlScene3dForwardLightSelectionGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.enableGlScene3dForwardLightSelectionGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function enableGlSceneRenderGuards(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleRefOfLogState):Void {
		#if hl
		Bindings.enableGlSceneRenderGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.enableGlSceneRenderGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function enableGlStrokePathTessellation(a0:flight.nativeapi.Handles.HandleGlRenderState):Void {
		#if hl
		Bindings.enableGlStrokePathTessellation((a0 == null ? null : a0.raw));
		#else
		Bindings.enableGlStrokePathTessellation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function enableGlTextInput(a0:flight.nativeapi.Handles.HandleGlRenderState):Void {
		#if hl
		Bindings.enableGlTextInput((a0 == null ? null : a0.raw));
		#else
		Bindings.enableGlTextInput((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function enableGlTextureResolverGuards(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleRefOfLogState):Void {
		#if hl
		Bindings.enableGlTextureResolverGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.enableGlTextureResolverGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function enableGltfScene3DdocumentLoadOptionsProgress(a0:flight.nativeapi.Handles.HandleGltfScene3DDocumentLoadOptions):flight.nativeapi.Handles.HandleSignalOfRefOfScene3DDocumentLoadProgress {
		#if hl
		var result = Bindings.enableGltfScene3DdocumentLoadOptionsProgress((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableGltfScene3DdocumentLoadOptionsProgress((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfRefOfScene3DDocumentLoadProgress.fromRaw(result);
	}
	public static inline function enableGlyphAtlasGuards(a0:flight.nativeapi.Handles.HandleRefOfGlyphAtlas, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:flight.nativeapi.Handles.CallbackEnableGlyphAtlasGuardsArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackEnableGlyphAtlasGuardsArg4):Void {
		#if hl
		Bindings.enableGlyphAtlasGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.enableGlyphAtlasGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function enableInstancedMeshSignals(a0:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleRefOfInstancedMeshSignals {
		#if hl
		var result = Bindings.enableInstancedMeshSignals((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableInstancedMeshSignals((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfInstancedMeshSignals.fromRaw(result);
	}
	public static inline function enableInteractionGuards(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:flight.nativeapi.Handles.CallbackEnableInteractionGuardsArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackEnableInteractionGuardsArg3):Void {
		#if hl
		Bindings.enableInteractionGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.enableInteractionGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function enableInteractionSignals(a0:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleRefOfInteractionSignals {
		#if hl
		var result = Bindings.enableInteractionSignals((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableInteractionSignals((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfInteractionSignals.fromRaw(result);
	}
	public static inline function enableLayoutGuards(a0:flight.nativeapi.Handles.HandleLayoutState, a1:flight.nativeapi.Handles.HandleLayoutResolutionGuard):Void {
		#if hl
		Bindings.enableLayoutGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.enableLayoutGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function enableLayoutGuardsWith(a0:flight.nativeapi.Handles.HandleLayoutState, a1:flight.nativeapi.Handles.CallbackEnableLayoutGuardsWithArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackEnableLayoutGuardsWithArg3):Void {
		#if hl
		Bindings.enableLayoutGuardsWith((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.enableLayoutGuardsWith((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function enableLoadOptionsProgress(a0:flight.nativeapi.Handles.HandleLoadOptions):flight.nativeapi.Handles.HandleSignalOfRefOfLoadProgress {
		#if hl
		var result = Bindings.enableLoadOptionsProgress((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableLoadOptionsProgress((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfRefOfLoadProgress.fromRaw(result);
	}
	public static inline function enableLoadScene2DaudioResourcesOptionsProgress(a0:flight.nativeapi.Handles.HandleLoadScene2DAudioResourcesOptions):flight.nativeapi.Handles.HandleSignalOfScene2DAudioResourceLoadProgress {
		#if hl
		var result = Bindings.enableLoadScene2DaudioResourcesOptionsProgress((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableLoadScene2DaudioResourcesOptionsProgress((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfScene2DAudioResourceLoadProgress.fromRaw(result);
	}
	public static inline function enableLoadScene2DimageResourcesOptionsProgress(a0:flight.nativeapi.Handles.HandleLoadScene2DImageResourcesOptions):flight.nativeapi.Handles.HandleSignalOfScene2DImageResourceLoadProgress {
		#if hl
		var result = Bindings.enableLoadScene2DimageResourcesOptionsProgress((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableLoadScene2DimageResourcesOptionsProgress((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfScene2DImageResourceLoadProgress.fromRaw(result);
	}
	public static inline function enableLoadScene3DresourcesOptionsProgress(a0:flight.nativeapi.Handles.HandleLoadScene3DResourcesOptions):flight.nativeapi.Handles.HandleSignalOfScene3DResourceLoadProgress {
		#if hl
		var result = Bindings.enableLoadScene3DresourcesOptionsProgress((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableLoadScene3DresourcesOptionsProgress((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfScene3DResourceLoadProgress.fromRaw(result);
	}
	public static inline function enableLogSignals(a0:flight.nativeapi.Handles.HandleRefOfLogState):flight.nativeapi.Handles.HandleLogSignals {
		#if hl
		var result = Bindings.enableLogSignals((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableLogSignals((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleLogSignals.fromRaw(result);
	}
	public static inline function enableMaterialConversionGuards(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:flight.nativeapi.Handles.CallbackEnableMaterialConversionGuardsArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackEnableMaterialConversionGuardsArg3):flight.nativeapi.Handles.HandleMaterialConversionContext {
		#if hl
		var result = Bindings.enableMaterialConversionGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.enableMaterialConversionGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMaterialConversionContext.fromRaw(result);
	}
	public static inline function enableMenuSignals(a0:flight.nativeapi.Handles.HandleMenuSignalsState):flight.nativeapi.Handles.HandleRefOfMenuSignals {
		#if hl
		var result = Bindings.enableMenuSignals((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableMenuSignals((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfMenuSignals.fromRaw(result);
	}
	public static inline function enableMeshSignals(a0:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleRefOfNodeSignals {
		#if hl
		var result = Bindings.enableMeshSignals((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableMeshSignals((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfNodeSignals.fromRaw(result);
	}
	public static inline function enableMovieClipGuards(a0:flight.nativeapi.Handles.HandleMovieClipGuardState, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:flight.nativeapi.Handles.CallbackEnableMovieClipGuardsArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackEnableMovieClipGuardsArg4):Void {
		#if hl
		Bindings.enableMovieClipGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.enableMovieClipGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function enableMovieClipSignals(a0:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleMovieClipSignals {
		#if hl
		var result = Bindings.enableMovieClipSignals((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableMovieClipSignals((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMovieClipSignals.fromRaw(result);
	}
	public static inline function enableNetGuards(a0:flight.nativeapi.Handles.HandleNetState, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:flight.nativeapi.Handles.CallbackEnableNetGuardsArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackEnableNetGuardsArg4):Void {
		#if hl
		Bindings.enableNetGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.enableNetGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function enableNetRequestOptionsProgress(a0:flight.nativeapi.Handles.HandleNetRequestOptions):flight.nativeapi.Handles.HandleSignalOfRefOfNetProgress {
		#if hl
		var result = Bindings.enableNetRequestOptionsProgress((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableNetRequestOptionsProgress((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfRefOfNetProgress.fromRaw(result);
	}
	public static inline function enableNode3dSignals(a0:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleRefOfNodeSignals {
		#if hl
		var result = Bindings.enableNode3dSignals((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableNode3dSignals((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfNodeSignals.fromRaw(result);
	}
	public static inline function enableNodeGuards(a0:flight.nativeapi.Handles.HandleNodeGuardState, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:flight.nativeapi.Handles.CallbackEnableNodeGuardsArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackEnableNodeGuardsArg4):Void {
		#if hl
		Bindings.enableNodeGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.enableNodeGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function enableNodeInteractionState(a0:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleFlightNodeInteractionStateRef {
		#if hl
		var result = Bindings.enableNodeInteractionState((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableNodeInteractionState((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightNodeInteractionStateRef.fromRaw(result);
	}
	public static inline function enableNodeSignals(a0:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleRefOfNodeSignals {
		#if hl
		var result = Bindings.enableNodeSignals((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableNodeSignals((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfNodeSignals.fromRaw(result);
	}
	public static inline function enableParticleEmitterSignals(a0:flight.nativeapi.Handles.HandleParticleEmitterState):flight.nativeapi.Handles.HandleParticleEmitterSignals {
		#if hl
		var result = Bindings.enableParticleEmitterSignals((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableParticleEmitterSignals((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleParticleEmitterSignals.fromRaw(result);
	}
	public static inline function enablePhysics2dGuards(a0:flight.nativeapi.Handles.HandlePhysics2DGuardState, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:flight.nativeapi.Handles.CallbackEnablePhysics2dGuardsArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackEnablePhysics2dGuardsArg4):Void {
		#if hl
		Bindings.enablePhysics2dGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.enablePhysics2dGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function enablePhysics3dGuards(a0:flight.nativeapi.Handles.HandlePhysics3DGuardState, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:flight.nativeapi.Handles.CallbackEnablePhysics3dGuardsArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackEnablePhysics3dGuardsArg4):Void {
		#if hl
		Bindings.enablePhysics3dGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.enablePhysics3dGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function enablePowerSignals(a0:flight.nativeapi.Handles.HandlePower):Void {
		#if hl
		Bindings.enablePowerSignals((a0 == null ? null : a0.raw));
		#else
		Bindings.enablePowerSignals((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function enableQuadBatchSignals(a0:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleRefOfQuadBatchSignals {
		#if hl
		var result = Bindings.enableQuadBatchSignals((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableQuadBatchSignals((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfQuadBatchSignals.fromRaw(result);
	}
	public static inline function enableResourceLoaderItemSignals(a0:flight.nativeapi.Handles.HandleRefOfResourceLoader):flight.nativeapi.Handles.HandleRefOfResourceLoaderItemSignals {
		#if hl
		var result = Bindings.enableResourceLoaderItemSignals((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableResourceLoaderItemSignals((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfResourceLoaderItemSignals.fromRaw(result);
	}
	public static inline function enableScale9ShapePaintGuards(a0:flight.nativeapi.Handles.HandleRefOfShapeBoundsState, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:Float):Void {
		#if hl
		Bindings.enableScale9ShapePaintGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.enableScale9ShapePaintGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function enableScene2DdocumentLoadOptionsProgress(a0:flight.nativeapi.Handles.HandleScene2DDocumentLoadOptions):flight.nativeapi.Handles.HandleSignalOfScene2DDocumentFetchProgress {
		#if hl
		var result = Bindings.enableScene2DdocumentLoadOptionsProgress((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableScene2DdocumentLoadOptionsProgress((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfScene2DDocumentFetchProgress.fromRaw(result);
	}
	public static inline function enableScene2dResourceFailureGuards(a0:flight.nativeapi.Handles.HandleRefOfScene2DResourceFailureGuardState, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:flight.nativeapi.Handles.CallbackEnableScene2dResourceFailureGuardsArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackEnableScene2dResourceFailureGuardsArg4):Void {
		#if hl
		Bindings.enableScene2dResourceFailureGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.enableScene2dResourceFailureGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function enableScene2dSignals(a0:flight.nativeapi.Handles.HandleRefOfScene2D):flight.nativeapi.Handles.HandleRefOfScene2DSignals {
		#if hl
		var result = Bindings.enableScene2dSignals((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableScene2dSignals((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfScene2DSignals.fromRaw(result);
	}
	public static inline function enableScene3DdocumentLoadOptionsProgress(a0:flight.nativeapi.Handles.HandleScene3DDocumentLoadOptions):flight.nativeapi.Handles.HandleSignalOfRefOfScene3DDocumentLoadProgress {
		#if hl
		var result = Bindings.enableScene3DdocumentLoadOptionsProgress((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableScene3DdocumentLoadOptionsProgress((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfRefOfScene3DDocumentLoadProgress.fromRaw(result);
	}
	public static inline function enableScene3dGuards(a0:flight.nativeapi.Handles.HandleScene3DGuardStateRef, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:flight.nativeapi.Handles.CallbackEnableScene3dGuardsArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackEnableScene3dGuardsArg4):Void {
		#if hl
		Bindings.enableScene3dGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.enableScene3dGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function enableScene3dResourceFailureGuards(a0:flight.nativeapi.Handles.HandleRefOfScene3DResourceResolver, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:flight.nativeapi.Handles.CallbackEnableScene3dResourceFailureGuardsArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackEnableScene3dResourceFailureGuardsArg4):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.enableScene3dResourceFailureGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.enableScene3dResourceFailureGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function enableScene3dResourceSignals(a0:flight.nativeapi.Handles.HandleRefOfScene3DResourceResolver):flight.nativeapi.Handles.HandleRefOfScene3DResourceSignals {
		#if hl
		var result = Bindings.enableScene3dResourceSignals((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableScene3dResourceSignals((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfScene3DResourceSignals.fromRaw(result);
	}
	public static inline function enableShapeBoundsGuards(a0:flight.nativeapi.Handles.HandleRefOfShapeBoundsState, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:Float):Void {
		#if hl
		Bindings.enableShapeBoundsGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.enableShapeBoundsGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function enableShareSignals():flight.nativeapi.Handles.HandleRefOfShareSignals {
		#if hl
		var result = Bindings.enableShareSignals();
		#else
		var result = Bindings.enableShareSignals();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfShareSignals.fromRaw(result);
	}
	public static inline function enableSkeleton3dGuards(a0:flight.nativeapi.Handles.HandleRefOfSkeleton3DGuardState, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:flight.nativeapi.Handles.CallbackEnableSkeleton3dGuardsArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackEnableSkeleton3dGuardsArg4):Void {
		#if hl
		Bindings.enableSkeleton3dGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.enableSkeleton3dGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function enableSkeleton2dGuards(a0:flight.nativeapi.Handles.Handleskeleton2d_contract_Skeleton2DGuardState, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:Float):Void {
		#if hl
		Bindings.enableSkeleton2dGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.enableSkeleton2dGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function enableSnapshotGuards(a0:flight.nativeapi.Handles.HandleSnapshotGuardState, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:flight.nativeapi.Handles.CallbackEnableSnapshotGuardsArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackEnableSnapshotGuardsArg4):Void {
		#if hl
		Bindings.enableSnapshotGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.enableSnapshotGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function enableSocketGuards(a0:flight.nativeapi.Handles.HandleRefOfSocketGuardState, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:flight.nativeapi.Handles.CallbackEnableSocketGuardsArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackEnableSocketGuardsArg4):Void {
		#if hl
		Bindings.enableSocketGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.enableSocketGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function enableSocketSignals(a0:flight.nativeapi.Handles.HandleRefOfSocketGuardState, a1:flight.nativeapi.Handles.HandleRefOfSocket):flight.nativeapi.Handles.HandleRefOfSocketSignals {
		#if hl
		var result = Bindings.enableSocketSignals((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.enableSocketSignals((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfSocketSignals.fromRaw(result);
	}
	public static inline function enableStatechartGuards(a0:flight.nativeapi.Handles.HandleRefOfStatechartInstance, a1:flight.nativeapi.Handles.HandleRefOfstatechart_contract_StatechartGuardState, a2:flight.nativeapi.Handles.HandleRefOfLogState, a3:flight.nativeapi.Handles.CallbackEnableStatechartGuardsArg3, a4:flight.nativeapi.Handles.HandleOpaque, a5:flight.nativeapi.Handles.CallbackEnableStatechartGuardsArg5):Void {
		#if hl
		Bindings.enableStatechartGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.enableStatechartGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function enableStatechartSignals(a0:flight.nativeapi.Handles.HandleRefOfStatechartInstance):flight.nativeapi.Handles.HandleStatechartSignals {
		#if hl
		var result = Bindings.enableStatechartSignals((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableStatechartSignals((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleStatechartSignals.fromRaw(result);
	}
	public static inline function enableSwfGuards(a0:flight.nativeapi.Handles.Handleswf_contract_SwfGuardStateRef, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:flight.nativeapi.Handles.CallbackEnableSwfGuardsArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackEnableSwfGuardsArg4):Void {
		#if hl
		Bindings.enableSwfGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.enableSwfGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function enableTextBidiGuards(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:flight.nativeapi.Handles.CallbackEnableTextBidiGuardsArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackEnableTextBidiGuardsArg3):Void {
		#if hl
		Bindings.enableTextBidiGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.enableTextBidiGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function enableTextFieldSignals(a0:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleRefOfTextFieldSignals {
		#if hl
		var result = Bindings.enableTextFieldSignals((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableTextFieldSignals((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfTextFieldSignals.fromRaw(result);
	}
	public static inline function enableTextInput(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleTextInputOptions):flight.nativeapi.Handles.HandleRefOfTextInputState {
		#if hl
		var result = Bindings.enableTextInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.enableTextInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfTextInputState.fromRaw(result);
	}
	public static inline function enableTextLabelGuards(a0:flight.nativeapi.Handles.HandleRefOftext_contract_TextLayoutContext, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:flight.nativeapi.Handles.CallbackEnableTextLabelGuardsArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackEnableTextLabelGuardsArg4):Void {
		#if hl
		Bindings.enableTextLabelGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.enableTextLabelGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function enableTextMarkupGuards(a0:flight.nativeapi.Handles.Handletext_markup_contract_TextMarkupGuardState, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:flight.nativeapi.Handles.CallbackEnableTextMarkupGuardsArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackEnableTextMarkupGuardsArg4):Void {
		#if hl
		Bindings.enableTextMarkupGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.enableTextMarkupGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function enableTextSegmentGuards(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:flight.nativeapi.Handles.CallbackEnableTextSegmentGuardsArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackEnableTextSegmentGuardsArg3):Void {
		#if hl
		Bindings.enableTextSegmentGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.enableTextSegmentGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function enableTextShaperGuards(a0:flight.nativeapi.Handles.HandleShapedRunPool, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:flight.nativeapi.Handles.CallbackEnableTextShaperGuardsArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackEnableTextShaperGuardsArg4):Void {
		#if hl
		Bindings.enableTextShaperGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.enableTextShaperGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function enableTextShaperSignals(a0:flight.nativeapi.Handles.HandleTextShaperSignalsState):flight.nativeapi.Handles.HandleRefOfTextShaperSignals {
		#if hl
		var result = Bindings.enableTextShaperSignals((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableTextShaperSignals((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfTextShaperSignals.fromRaw(result);
	}
	public static inline function enableTextureAtlasGuards(a0:flight.nativeapi.Handles.HandleTextureAtlasGuardState, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:flight.nativeapi.Handles.CallbackEnableTextureAtlasGuardsArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackEnableTextureAtlasGuardsArg4):Void {
		#if hl
		Bindings.enableTextureAtlasGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.enableTextureAtlasGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function enableTilemapFormatsGuards(a0:flight.nativeapi.Handles.HandleTiledGuardState, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:Float):Void {
		#if hl
		Bindings.enableTilemapFormatsGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.enableTilemapFormatsGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function enableTilemapSignals(a0:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleTilemapSignals {
		#if hl
		var result = Bindings.enableTilemapSignals((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableTilemapSignals((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTilemapSignals.fromRaw(result);
	}
	public static inline function enableTimelineSignals(a0:flight.nativeapi.Handles.HandleRefOfTimeline):flight.nativeapi.Handles.HandleRefOfTimelineSignals {
		#if hl
		var result = Bindings.enableTimelineSignals((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableTimelineSignals((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfTimelineSignals.fromRaw(result);
	}
	public static inline function enableTrayGuards(a0:flight.nativeapi.Handles.HandleTrayAnimationState, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:flight.nativeapi.Handles.CallbackEnableTrayGuardsArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackEnableTrayGuardsArg4):Void {
		#if hl
		Bindings.enableTrayGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.enableTrayGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function enableTriangleBatchGuards(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:Float):Void {
		#if hl
		Bindings.enableTriangleBatchGuards((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.enableTriangleBatchGuards((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function enableTriangleBatchSignals(a0:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleRefOfTriangleBatchSignals {
		#if hl
		var result = Bindings.enableTriangleBatchSignals((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableTriangleBatchSignals((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfTriangleBatchSignals.fromRaw(result);
	}
	public static inline function enableVideoChannelSignals(a0:flight.nativeapi.Handles.HandleRefOfVideoChannel):flight.nativeapi.Handles.HandleRefOfMediaChannelSignals {
		#if hl
		var result = Bindings.enableVideoChannelSignals((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableVideoChannelSignals((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfMediaChannelSignals.fromRaw(result);
	}
	public static inline function enableWgpuBlendModeSupport(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.enableWgpuBlendModeSupport((a0 == null ? null : a0.raw));
		#else
		Bindings.enableWgpuBlendModeSupport((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function enableWgpuClipSupport(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.enableWgpuClipSupport((a0 == null ? null : a0.raw));
		#else
		Bindings.enableWgpuClipSupport((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function enableWgpuColorAdjustmentGuards(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleRefOfLogState):Void {
		#if hl
		Bindings.enableWgpuColorAdjustmentGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.enableWgpuColorAdjustmentGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function enableWgpuColorAdjustments(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.enableWgpuColorAdjustments((a0 == null ? null : a0.raw));
		#else
		Bindings.enableWgpuColorAdjustments((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function enableWgpuCustomShaderBatchGuards(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleRefOfLogState):Void {
		#if hl
		Bindings.enableWgpuCustomShaderBatchGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.enableWgpuCustomShaderBatchGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function enableWgpuDeviceSignals(a0:flight.nativeapi.Handles.HandleWgpuRenderState):flight.nativeapi.Handles.HandleWgpuDeviceSignals {
		#if hl
		var result = Bindings.enableWgpuDeviceSignals((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableWgpuDeviceSignals((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWgpuDeviceSignals.fromRaw(result);
	}
	public static inline function enableWgpuEffectGuards(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleRefOfLogState):Void {
		#if hl
		Bindings.enableWgpuEffectGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.enableWgpuEffectGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function enableWgpuFlightDiagnostics(a0:flight.nativeapi.Handles.HandleRefOfDebugState, a1:flight.nativeapi.Handles.HandleRefOfLogState, a2:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.enableWgpuFlightDiagnostics((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.enableWgpuFlightDiagnostics((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function enableWgpuRenderCache(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.enableWgpuRenderCache((a0 == null ? null : a0.raw));
		#else
		Bindings.enableWgpuRenderCache((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function enableWgpuRenderRegistriesGuards(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleRefOfLogState):Void {
		#if hl
		Bindings.enableWgpuRenderRegistriesGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.enableWgpuRenderRegistriesGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function enableWgpuRenderRegistrySignals(a0:flight.nativeapi.Handles.HandleWgpuRenderState):flight.nativeapi.Handles.HandleRenderRegistrySignals {
		#if hl
		var result = Bindings.enableWgpuRenderRegistrySignals((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableWgpuRenderRegistrySignals((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRenderRegistrySignals.fromRaw(result);
	}
	public static inline function enableWgpuScene3dCustomShaderGuards(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleRefOfLogState):Void {
		#if hl
		Bindings.enableWgpuScene3dCustomShaderGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.enableWgpuScene3dCustomShaderGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function enableWgpuScene3dForwardLightSelectionGuards(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleRefOfLogState):Void {
		#if hl
		Bindings.enableWgpuScene3dForwardLightSelectionGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.enableWgpuScene3dForwardLightSelectionGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function enableWgpuSceneRenderGuards(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleRefOfLogState):Void {
		#if hl
		Bindings.enableWgpuSceneRenderGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.enableWgpuSceneRenderGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function enableWgpuScreenRenderTargetAntialias(a0:flight.nativeapi.Handles.HandleWgpuScreenRenderTarget):Void {
		#if hl
		Bindings.enableWgpuScreenRenderTargetAntialias((a0 == null ? null : a0.raw));
		#else
		Bindings.enableWgpuScreenRenderTargetAntialias((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function enableWgpuScreenRenderTargetCapture(a0:flight.nativeapi.Handles.HandleWgpuScreenRenderTarget):Void {
		#if hl
		Bindings.enableWgpuScreenRenderTargetCapture((a0 == null ? null : a0.raw));
		#else
		Bindings.enableWgpuScreenRenderTargetCapture((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function enableWgpuStrokePathTessellation(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.enableWgpuStrokePathTessellation((a0 == null ? null : a0.raw));
		#else
		Bindings.enableWgpuStrokePathTessellation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function enableWgpuTextInput(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.enableWgpuTextInput((a0 == null ? null : a0.raw));
		#else
		Bindings.enableWgpuTextInput((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function enableWgpuTextureResolverGuards(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleRefOfLogState):Void {
		#if hl
		Bindings.enableWgpuTextureResolverGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.enableWgpuTextureResolverGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function enableWinitHostPresentedFrameCapture(a0:flight.nativeapi.Handles.HandleFlightWinitHost):Bool {
		#if hl
		var result = Bindings.enableWinitHostPresentedFrameCapture((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableWinitHostPresentedFrameCapture((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function enableWinitHostScreenCopy(a0:flight.nativeapi.Handles.HandleFlightWinitHost):Bool {
		#if hl
		var result = Bindings.enableWinitHostScreenCopy((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.enableWinitHostScreenCopy((a0 == null ? null : a0.raw));
		#end
		return result;
	}
}
#end
