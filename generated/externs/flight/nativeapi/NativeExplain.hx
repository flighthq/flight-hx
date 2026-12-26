package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_explain_amf0_value_decode")
	public static function explainAmf0ValueDecode(a0:hl.Bytes, a1:Int, a2:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_amf0_value_encode")
	public static function explainAmf0ValueEncode(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_amf3_value_decode")
	public static function explainAmf3ValueDecode(a0:hl.Bytes, a1:Int, a2:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_amf3_value_encode")
	public static function explainAmf3ValueEncode(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_asset_load")
	public static function explainAssetLoad(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_audio_codecs_host_decode")
	public static function explainAudioCodecsHostDecode(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_audio_codecs_host_options")
	public static function explainAudioCodecsHostOptions(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_audio_device_effect")
	public static function explainAudioDeviceEffect(a0:hl.Bytes, a1:hl.Bytes):Int;
	@:hlNative("flight", "flight_explain_audio_mixer_effect")
	public static function explainAudioMixerEffect(a0:hl.Bytes, a1:hl.Bytes):Int;
	@:hlNative("flight", "flight_explain_audio_mixer_spatial")
	public static function explainAudioMixerSpatial(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_explain_audio_resource_reference_resolution")
	public static function explainAudioResourceReferenceResolution(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_bidi_class_kernel")
	public static function explainBidiClassKernel(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_bitmap_encode_failure")
	public static function explainBitmapEncodeFailure(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_bitmap_font_glyph")
	public static function explainBitmapFontGlyph(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_bitmap_font_parse")
	public static function explainBitmapFontParse(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_bitmap_readback")
	public static function explainBitmapReadback(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_bitmap_text_missing_glyphs")
	public static function explainBitmapTextMissingGlyphs(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_caller_gl_context_failure")
	public static function explainCallerGlContextFailure():hl.Bytes;
	@:hlNative("flight", "flight_explain_camera_3d_view")
	public static function explainCamera3dView(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_canvas_render_texture__texture")
	public static function explainCanvasRenderTexture_texture(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_canvas_scene2d_text_raster")
	public static function explainCanvasScene2dTextRaster(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int):Void;
	@:hlNative("flight", "flight_explain_canvas_text_raster")
	public static function explainCanvasTextRaster(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_explain_clip_region")
	public static function explainClipRegion(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_clip_region_contours")
	public static function explainClipRegionContours(a0:hl.Bytes, a1:hl.Bytes, a2:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_collision_test2d")
	public static function explainCollisionTest2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_collision_test3d")
	public static function explainCollisionTest3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_command_dispatch")
	public static function explainCommandDispatch(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_deflate_decompress")
	public static function explainDeflateDecompress(a0:hl.Bytes, a1:Int, a2:Int, a3:Int):Int;
	@:hlNative("flight", "flight_explain_entity_runtime_write")
	public static function explainEntityRuntimeWrite(a0:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_flight_document_refusal")
	public static function explainFlightDocumentRefusal(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_flight_document_refusal_from_text")
	public static function explainFlightDocumentRefusalFromText(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_flight_document_scene3d_refusal")
	public static function explainFlightDocumentScene3dRefusal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_flight_document_scene3d_refusal_from_text")
	public static function explainFlightDocumentScene3dRefusalFromText(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_flight_document_scene_token_resolution")
	public static function explainFlightDocumentSceneTokenResolution(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_flight_document_scene_token_substitution")
	public static function explainFlightDocumentSceneTokenSubstitution(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_flight_document_text")
	public static function explainFlightDocumentText(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_gl_custom_sampler_lod_bias")
	public static function explainGlCustomSamplerLodBias(a0:Single):hl.Bytes;
	@:hlNative("flight", "flight_explain_gl_custom_shader_batch")
	public static function explainGlCustomShaderBatch(a0:hl.Bytes, a1:hl.Bytes, a2:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_explain_gl_custom_shader_program")
	public static function explainGlCustomShaderProgram(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_gl_custom_texture")
	public static function explainGlCustomTexture(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_gl_effect_application")
	public static function explainGlEffectApplication(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Bool, a4:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_gl_effect_padding")
	public static function explainGlEffectPadding(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int):Void;
	@:hlNative("flight", "flight_explain_gl_mesh_geometry_uv_sets")
	public static function explainGlMeshGeometryUvSets(a0:hl.Bytes, a1:hl.Bytes, a2:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_gl_pbr_extensions")
	public static function explainGlPbrExtensions(a0:hl.Bytes, a1:hl.Bytes, a2:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_gl_pbr_extensions_result_free")
	public static function explainGlPbrExtensionsResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_explain_gl_pbr_extensions_result_get")
	public static function explainGlPbrExtensionsResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_gl_pbr_extensions_result_len")
	public static function explainGlPbrExtensionsResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_explain_gl_render_registries_misses")
	public static function explainGlRenderRegistriesMisses(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_gl_render_texture__texture2_d")
	public static function explainGlRenderTexture_texture2D(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_gl_scene2d_coverage")
	public static function explainGlScene2dCoverage(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_explain_gl_scene3d_coverage")
	public static function explainGlScene3dCoverage(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_explain_gl_scene3d_forward_light_selection")
	public static function explainGlScene3dForwardLightSelection(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_gl_scene_2d_pipeline_coverage")
	public static function explainGlScene2dPipelineCoverage(a0:hl.Bytes, a1:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_explain_gl_texture_render_target")
	public static function explainGlTextureRenderTarget(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_gl_texture_resolution__texture")
	public static function explainGlTextureResolution_texture(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_gl_vector_clip")
	public static function explainGlVectorClip(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_glsl_to_wgsl")
	public static function explainGlslToWgsl(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_glyph_atlas_entry")
	public static function explainGlyphAtlasEntry(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_headless_host")
	public static function explainHeadlessHost(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_headless_screen_render_target_read_back")
	public static function explainHeadlessScreenRenderTargetReadBack(a0:hl.Bytes, a1:haxe.Int64):hl.Bytes;
	@:hlNative("flight", "flight_explain_host_capability_slot")
	public static function explainHostCapabilitySlot(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Bool, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_host_print_capability")
	public static function explainHostPrintCapability(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_image_codecs_host_decode")
	public static function explainImageCodecsHostDecode(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_image_codecs_host_encode")
	public static function explainImageCodecsHostEncode(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_image_resource_reference_resolution")
	public static function explainImageResourceReferenceResolution(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_interaction_hit_eligibility")
	public static function explainInteractionHitEligibility(a0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_explain_layout_resolution")
	public static function explainLayoutResolution(a0:hl.Bytes, a1:hl.Bytes, a2:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_lifecycle_operation")
	public static function explainLifecycleOperation(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_morph_shape_gradient_endpoints")
	public static function explainMorphShapeGradientEndpoints(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_native_window_feature")
	public static function explainNativeWindowFeature(a0:hl.Abstract<"FlightNativeWindow">, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_net_host_response")
	public static function explainNetHostResponse(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_net_response")
	public static function explainNetResponse(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_node_interactive_state_binding")
	public static function explainNodeInteractiveStateBinding(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_offset_path")
	public static function explainOffsetPath(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_open_type_font")
	public static function explainOpenTypeFont(a0:hl.Bytes, a1:Int, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_path_morph_creation")
	public static function explainPathMorphCreation(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_phong_conversion")
	public static function explainPhongConversion(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_physics2d_collision")
	public static function explainPhysics2dCollision(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_physics2d_joints")
	public static function explainPhysics2dJoints(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_physics2d_step")
	public static function explainPhysics2dStep(a0:hl.Bytes, a1:Float):hl.Bytes;
	@:hlNative("flight", "flight_explain_physics_3d_collision")
	public static function explainPhysics3dCollision(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_explain_physics_3d_joints")
	public static function explainPhysics3dJoints(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_explain_physics_3d_step")
	public static function explainPhysics3dStep(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Void;
	@:hlNative("flight", "flight_explain_scale9_shape_paint")
	public static function explainScale9ShapePaint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_scene2d_resource_coverage")
	public static function explainScene2dResourceCoverage(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_explain_scene3d_resource_coverage")
	public static function explainScene3dResourceCoverage(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_explain_sdl_host_failure")
	public static function explainSdlHostFailure():hl.Bytes;
	@:hlNative("flight", "flight_explain_sdl_host_gl_reset_detection")
	public static function explainSdlHostGlResetDetection(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_sdl_pump_status")
	public static function explainSdlPumpStatus(a0:Int, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_sdl_service_failure")
	public static function explainSdlServiceFailure():hl.Bytes;
	@:hlNative("flight", "flight_explain_shape_bounds")
	public static function explainShapeBounds(a0:flight._hl.FlightNode, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_shape_svg")
	public static function explainShapeSvg(a0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_explain_shape_tessellation")
	public static function explainShapeTessellation(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_simplify_path")
	public static function explainSimplifyPath(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_skeleton_2d_channel_interpolation")
	public static function explainSkeleton2dChannelInterpolation(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_skeleton_2d_deform_length")
	public static function explainSkeleton2dDeformLength(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_socket_send_failure")
	public static function explainSocketSendFailure(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_spatial_indexing_2d")
	public static function explainSpatialIndexing2d(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_spatial_indexing_3d")
	public static function explainSpatialIndexing3d(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_specular_glossiness_conversion")
	public static function explainSpecularGlossinessConversion(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_spine_binary_version_failure")
	public static function explainSpineBinaryVersionFailure(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_spritesheet_timeline_source")
	public static function explainSpritesheetTimelineSource(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_statechart_transition")
	public static function explainStatechartTransition(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_stroke_path_tessellation")
	public static function explainStrokePathTessellation(a0:hl.Bytes, a1:hl.Bytes, a2:Float):hl.Bytes;
	@:hlNative("flight", "flight_explain_svg_path_data")
	public static function explainSvgPathData(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_text_host_discover")
	public static function explainTextHostDiscover(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_text_host_load")
	public static function explainTextHostLoad(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_text_host_metrics")
	public static function explainTextHostMetrics(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_text_host_shape")
	public static function explainTextHostShape(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_text_label_content")
	public static function explainTextLabelContent(a0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_explain_text_markup")
	public static function explainTextMarkup(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_text_segmenter_backend")
	public static function explainTextSegmenterBackend(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_text_shaper_operation")
	public static function explainTextShaperOperation(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_texture_atlas_region_texture")
	public static function explainTextureAtlasRegionTexture(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_texture_container_parse")
	public static function explainTextureContainerParse(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_tiled_layer_data")
	public static function explainTiledLayerData(a0:hl.Bytes, a1:Int, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_triangle_batch")
	public static function explainTriangleBatch(a0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_explain_unpacked_rectangles")
	public static function explainUnpackedRectangles(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_explain_velocity")
	public static function explainVelocity(a0:hl.Bytes, a1:haxe.Int64):hl.Bytes;
	@:hlNative("flight", "flight_explain_wgpu_blend_mode")
	public static function explainWgpuBlendMode(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_wgpu_custom_shader_batch")
	public static function explainWgpuCustomShaderBatch(a0:hl.Bytes, a1:hl.Bytes, a2:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_explain_wgpu_custom_shader_gl_source")
	public static function explainWgpuCustomShaderGlSource(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_wgpu_device_handle")
	public static function explainWgpuDeviceHandle(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_wgpu_effect_application")
	public static function explainWgpuEffectApplication(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_wgpu_effect_padding")
	public static function explainWgpuEffectPadding(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int):Void;
	@:hlNative("flight", "flight_explain_wgpu_immediate_data")
	public static function explainWgpuImmediateData(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_explain_wgpu_render_registries_misses")
	public static function explainWgpuRenderRegistriesMisses(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_wgpu_render_texture")
	public static function explainWgpuRenderTexture(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_wgpu_sampler_lod_bias")
	public static function explainWgpuSamplerLodBias(a0:Single):hl.Bytes;
	@:hlNative("flight", "flight_explain_wgpu_scene3d_coverage")
	public static function explainWgpuScene3dCoverage(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_explain_wgpu_scene3d_forward_light_selection")
	public static function explainWgpuScene3dForwardLightSelection(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_wgpu_scene_2d_pipeline_coverage")
	public static function explainWgpuScene2dPipelineCoverage(a0:hl.Bytes, a1:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_explain_wgpu_scene_3d_pipeline_coverage")
	public static function explainWgpuScene3dPipelineCoverage(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_wgpu_texture")
	public static function explainWgpuTexture(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_wgpu_texture_resolution__texture")
	public static function explainWgpuTextureResolution_texture(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_explain_wgpu_uniform_endianness")
	public static function explainWgpuUniformEndianness():hl.Bytes;
	#else
	@:native("flight_explain_amf0_value_decode")
	public static function explainAmf0ValueDecode(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_amf0_value_encode")
	public static function explainAmf0ValueEncode(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_amf3_value_decode")
	public static function explainAmf3ValueDecode(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_amf3_value_encode")
	public static function explainAmf3ValueEncode(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_asset_load")
	public static function explainAssetLoad(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_explain_audio_codecs_host_decode")
	public static function explainAudioCodecsHostDecode(a0:cpp.Star<flight._cpp.raw.types.FlightAudioCodecsHost>, a1:cpp.RawConstPointer<cpp.UInt8>, a2:Int, a3:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_explain_audio_codecs_host_options")
	public static function explainAudioCodecsHostOptions(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_audio_device_effect")
	public static function explainAudioDeviceEffect(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Int;
	@:native("flight_explain_audio_mixer_effect")
	public static function explainAudioMixerEffect(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Int;
	@:native("flight_explain_audio_mixer_spatial")
	public static function explainAudioMixerSpatial(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_explain_audio_resource_reference_resolution")
	public static function explainAudioResourceReferenceResolution(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_bidi_class_kernel")
	public static function explainBidiClassKernel(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_bitmap_encode_failure")
	public static function explainBitmapEncodeFailure(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_bitmap_font_glyph")
	public static function explainBitmapFontGlyph(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_bitmap_font_parse")
	public static function explainBitmapFontParse(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_bitmap_readback")
	public static function explainBitmapReadback(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_bitmap_text_missing_glyphs")
	public static function explainBitmapTextMissingGlyphs(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_explain_caller_gl_context_failure")
	public static function explainCallerGlContextFailure():cpp.RawPointer<cpp.Char>;
	@:native("flight_explain_camera_3d_view")
	public static function explainCamera3dView(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_canvas_render_texture__texture")
	public static function explainCanvasRenderTexture_texture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_canvas_scene2d_text_raster")
	public static function explainCanvasScene2dTextRaster(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Int):Void;
	@:native("flight_explain_canvas_text_raster")
	public static function explainCanvasTextRaster(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_explain_clip_region")
	public static function explainClipRegion(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_clip_region_contours")
	public static function explainClipRegionContours(a0:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a1:cpp.RawConstPointer<cpp.SizeT>, a2:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_collision_test2d")
	public static function explainCollisionTest2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_collision_test3d")
	public static function explainCollisionTest3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_command_dispatch")
	public static function explainCommandDispatch(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_deflate_decompress")
	public static function explainDeflateDecompress(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int, a3:Int):Int;
	@:native("flight_explain_entity_runtime_write")
	public static function explainEntityRuntimeWrite(a0:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_flight_document_refusal")
	public static function explainFlightDocumentRefusal(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_flight_document_refusal_from_text")
	public static function explainFlightDocumentRefusalFromText(a0:cpp.ConstCharStar, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_flight_document_scene3d_refusal")
	public static function explainFlightDocumentScene3dRefusal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_flight_document_scene3d_refusal_from_text")
	public static function explainFlightDocumentScene3dRefusalFromText(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_flight_document_scene_token_resolution")
	public static function explainFlightDocumentSceneTokenResolution(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_flight_document_scene_token_substitution")
	public static function explainFlightDocumentSceneTokenSubstitution(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_flight_document_text")
	public static function explainFlightDocumentText(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_explain_gl_custom_sampler_lod_bias")
	public static function explainGlCustomSamplerLodBias(a0:Single):cpp.RawPointer<cpp.Char>;
	@:native("flight_explain_gl_custom_shader_batch")
	public static function explainGlCustomShaderBatch(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_explain_gl_custom_shader_program")
	public static function explainGlCustomShaderProgram(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstCharStar):cpp.RawPointer<cpp.Char>;
	@:native("flight_explain_gl_custom_texture")
	public static function explainGlCustomTexture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_gl_effect_application")
	public static function explainGlEffectApplication(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a2:Int, a3:Bool, a4:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_gl_effect_padding")
	public static function explainGlEffectPadding(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a3:Int):Void;
	@:native("flight_explain_gl_mesh_geometry_uv_sets")
	public static function explainGlMeshGeometryUvSets(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt32>, a2:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_gl_pbr_extensions")
	public static function explainGlPbrExtensions(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a2:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_gl_pbr_extensions_result_free")
	public static function explainGlPbrExtensionsResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_explain_gl_pbr_extensions_result_get")
	public static function explainGlPbrExtensionsResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_gl_pbr_extensions_result_len")
	public static function explainGlPbrExtensionsResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_explain_gl_render_registries_misses")
	public static function explainGlRenderRegistriesMisses(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_gl_render_texture__texture2_d")
	public static function explainGlRenderTexture_texture2D(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_gl_scene2d_coverage")
	public static function explainGlScene2dCoverage(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_explain_gl_scene3d_coverage")
	public static function explainGlScene3dCoverage(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_explain_gl_scene3d_forward_light_selection")
	public static function explainGlScene3dForwardLightSelection(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_gl_scene_2d_pipeline_coverage")
	public static function explainGlScene2dPipelineCoverage(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_explain_gl_texture_render_target")
	public static function explainGlTextureRenderTarget(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_gl_texture_resolution__texture")
	public static function explainGlTextureResolution_texture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_gl_vector_clip")
	public static function explainGlVectorClip(a0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_explain_glsl_to_wgsl")
	public static function explainGlslToWgsl(a0:cpp.ConstCharStar, a1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_explain_glyph_atlas_entry")
	public static function explainGlyphAtlasEntry(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_headless_host")
	public static function explainHeadlessHost(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_headless_screen_render_target_read_back")
	public static function explainHeadlessScreenRenderTargetReadBack(a0:cpp.Star<cpp.Void>, a1:haxe.Int64):cpp.Star<cpp.Void>;
	@:native("flight_explain_host_capability_slot")
	public static function explainHostCapabilitySlot(a0:cpp.ConstCharStar, a1:cpp.ConstCharStar, a2:cpp.ConstCharStar, a3:Bool, a4:cpp.ConstCharStar, a5:cpp.ConstCharStar, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_host_print_capability")
	public static function explainHostPrintCapability(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_image_codecs_host_decode")
	public static function explainImageCodecsHostDecode(a0:cpp.Star<flight._cpp.raw.types.FlightImageCodecsHost>, a1:cpp.RawConstPointer<cpp.UInt8>, a2:Int, a3:cpp.ConstCharStar, a4:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_image_codecs_host_encode")
	public static function explainImageCodecsHostEncode(a0:cpp.Star<flight._cpp.raw.types.FlightImageCodecsHost>, a1:cpp.Star<cpp.Void>, a2:cpp.ConstCharStar, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_image_resource_reference_resolution")
	public static function explainImageResourceReferenceResolution(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_interaction_hit_eligibility")
	public static function explainInteractionHitEligibility(a0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_explain_layout_resolution")
	public static function explainLayoutResolution(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_lifecycle_operation")
	public static function explainLifecycleOperation(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_morph_shape_gradient_endpoints")
	public static function explainMorphShapeGradientEndpoints(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_native_window_feature")
	public static function explainNativeWindowFeature(a0:cpp.ConstStar<flight._cpp.raw.types.FlightNativeWindow>, a1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_explain_net_host_response")
	public static function explainNetHostResponse(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_net_response")
	public static function explainNetResponse(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_node_interactive_state_binding")
	public static function explainNodeInteractiveStateBinding(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_offset_path")
	public static function explainOffsetPath(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_open_type_font")
	public static function explainOpenTypeFont(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_path_morph_creation")
	public static function explainPathMorphCreation(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_phong_conversion")
	public static function explainPhongConversion(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_physics2d_collision")
	public static function explainPhysics2dCollision(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_physics2d_joints")
	public static function explainPhysics2dJoints(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_physics2d_step")
	public static function explainPhysics2dStep(a0:cpp.Star<cpp.Void>, a1:Float):cpp.Star<cpp.Void>;
	@:native("flight_explain_physics_3d_collision")
	public static function explainPhysics3dCollision(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_explain_physics_3d_joints")
	public static function explainPhysics3dJoints(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_explain_physics_3d_step")
	public static function explainPhysics3dStep(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Void;
	@:native("flight_explain_scale9_shape_paint")
	public static function explainScale9ShapePaint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_scene2d_resource_coverage")
	public static function explainScene2dResourceCoverage(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_explain_scene3d_resource_coverage")
	public static function explainScene3dResourceCoverage(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_explain_sdl_host_failure")
	public static function explainSdlHostFailure():cpp.RawPointer<cpp.Char>;
	@:native("flight_explain_sdl_host_gl_reset_detection")
	public static function explainSdlHostGlResetDetection(a0:cpp.Star<flight._cpp.raw.types.FlightGlContext>):cpp.RawPointer<cpp.Char>;
	@:native("flight_explain_sdl_pump_status")
	public static function explainSdlPumpStatus(a0:Int, a1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_explain_sdl_service_failure")
	public static function explainSdlServiceFailure():cpp.RawPointer<cpp.Char>;
	@:native("flight_explain_shape_bounds")
	public static function explainShapeBounds(a0:flight._cpp.FlightNode, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_shape_svg")
	public static function explainShapeSvg(a0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_explain_shape_tessellation")
	public static function explainShapeTessellation(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_simplify_path")
	public static function explainSimplifyPath(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_skeleton_2d_channel_interpolation")
	public static function explainSkeleton2dChannelInterpolation(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_explain_skeleton_2d_deform_length")
	public static function explainSkeleton2dDeformLength(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.Float32>, a2:Int, a3:cpp.RawConstPointer<cpp.Float32>, a4:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_socket_send_failure")
	public static function explainSocketSendFailure(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_spatial_indexing_2d")
	public static function explainSpatialIndexing2d(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_spatial_indexing_3d")
	public static function explainSpatialIndexing3d(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_specular_glossiness_conversion")
	public static function explainSpecularGlossinessConversion(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_spine_binary_version_failure")
	public static function explainSpineBinaryVersionFailure(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_spritesheet_timeline_source")
	public static function explainSpritesheetTimelineSource(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_statechart_transition")
	public static function explainStatechartTransition(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_stroke_path_tessellation")
	public static function explainStrokePathTessellation(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):cpp.Star<cpp.Void>;
	@:native("flight_explain_svg_path_data")
	public static function explainSvgPathData(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_explain_text_host_discover")
	public static function explainTextHostDiscover(a0:cpp.Star<flight._cpp.raw.types.FlightTextHost>, a1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_explain_text_host_load")
	public static function explainTextHostLoad(a0:cpp.Star<flight._cpp.raw.types.FlightTextHost>, a1:cpp.ConstCharStar, a2:cpp.RawConstPointer<cpp.UInt8>, a3:Int, a4:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_text_host_metrics")
	public static function explainTextHostMetrics(a0:cpp.Star<flight._cpp.raw.types.FlightTextHost>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_text_host_shape")
	public static function explainTextHostShape(a0:cpp.Star<flight._cpp.raw.types.FlightTextHost>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_text_label_content")
	public static function explainTextLabelContent(a0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_explain_text_markup")
	public static function explainTextMarkup(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_text_segmenter_backend")
	public static function explainTextSegmenterBackend(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_text_shaper_operation")
	public static function explainTextShaperOperation(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_texture_atlas_region_texture")
	public static function explainTextureAtlasRegionTexture(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_texture_container_parse")
	public static function explainTextureContainerParse(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_tiled_layer_data")
	public static function explainTiledLayerData(a0:cpp.ConstCharStar, a1:Int, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_triangle_batch")
	public static function explainTriangleBatch(a0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_explain_unpacked_rectangles")
	public static function explainUnpackedRectangles(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_explain_velocity")
	public static function explainVelocity(a0:cpp.Star<cpp.Void>, a1:haxe.Int64):cpp.Star<cpp.Void>;
	@:native("flight_explain_wgpu_blend_mode")
	public static function explainWgpuBlendMode(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):cpp.RawPointer<cpp.Char>;
	@:native("flight_explain_wgpu_custom_shader_batch")
	public static function explainWgpuCustomShaderBatch(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_explain_wgpu_custom_shader_gl_source")
	public static function explainWgpuCustomShaderGlSource(a0:cpp.ConstCharStar):cpp.RawPointer<cpp.Char>;
	@:native("flight_explain_wgpu_device_handle")
	public static function explainWgpuDeviceHandle(a0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_explain_wgpu_effect_application")
	public static function explainWgpuEffectApplication(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a4:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_wgpu_effect_padding")
	public static function explainWgpuEffectPadding(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a3:Int):Void;
	@:native("flight_explain_wgpu_immediate_data")
	public static function explainWgpuImmediateData(a0:cpp.Star<cpp.Void>, a1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_explain_wgpu_render_registries_misses")
	public static function explainWgpuRenderRegistriesMisses(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_wgpu_render_texture")
	public static function explainWgpuRenderTexture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_wgpu_sampler_lod_bias")
	public static function explainWgpuSamplerLodBias(a0:Single):cpp.RawPointer<cpp.Char>;
	@:native("flight_explain_wgpu_scene3d_coverage")
	public static function explainWgpuScene3dCoverage(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_explain_wgpu_scene3d_forward_light_selection")
	public static function explainWgpuScene3dForwardLightSelection(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_wgpu_scene_2d_pipeline_coverage")
	public static function explainWgpuScene2dPipelineCoverage(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_explain_wgpu_scene_3d_pipeline_coverage")
	public static function explainWgpuScene3dPipelineCoverage(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_wgpu_texture")
	public static function explainWgpuTexture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_wgpu_texture_resolution__texture")
	public static function explainWgpuTextureResolution_texture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_wgpu_uniform_endianness")
	public static function explainWgpuUniformEndianness():cpp.Star<cpp.Void>;
	#end
}

class NativeExplain {
	public static inline function explainAmf0ValueDecode(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int):flight.nativeapi.Handles.HandleAmfDecodeExplanation {
		#if hl
		var result = Bindings.explainAmf0ValueDecode((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.explainAmf0ValueDecode((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAmfDecodeExplanation.fromRaw(result);
	}
	public static inline function explainAmf0ValueEncode(a0:flight.nativeapi.Handles.HandleAmfValue):flight.nativeapi.Handles.HandleAmfEncodeExplanation {
		#if hl
		var result = Bindings.explainAmf0ValueEncode((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainAmf0ValueEncode((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAmfEncodeExplanation.fromRaw(result);
	}
	public static inline function explainAmf3ValueDecode(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int):flight.nativeapi.Handles.HandleAmfDecodeExplanation {
		#if hl
		var result = Bindings.explainAmf3ValueDecode((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.explainAmf3ValueDecode((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAmfDecodeExplanation.fromRaw(result);
	}
	public static inline function explainAmf3ValueEncode(a0:flight.nativeapi.Handles.HandleAmfValue):flight.nativeapi.Handles.HandleAmfEncodeExplanation {
		#if hl
		var result = Bindings.explainAmf3ValueEncode((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainAmf3ValueEncode((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAmfEncodeExplanation.fromRaw(result);
	}
	public static inline function explainAssetLoad(a0:flight.nativeapi.Handles.HandleRefOfAssetLibrary, a1:String):flight.nativeapi.Handles.HandleAssetLoadExplanation {
		#if hl
		var result = Bindings.explainAssetLoad((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.explainAssetLoad((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAssetLoadExplanation.fromRaw(result);
	}
	public static inline function explainAudioCodecsHostDecode(a0:flight.nativeapi.Handles.HandleFlightAudioCodecsHost, a1:flight.nativeapi.Handles.HandleUint8TConst, a2:Int, a3:String):flight.nativeapi.Handles.Handleflight_host_audio_codecs_AudioCodecsHostDecodeExplanation {
		#if hl
		var result = Bindings.explainAudioCodecsHostDecode((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : @:privateAccess a3.toUtf8()));
		#else
		var result = Bindings.explainAudioCodecsHostDecode((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (cast a3 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleflight_host_audio_codecs_AudioCodecsHostDecodeExplanation.fromRaw(result);
	}
	public static inline function explainAudioCodecsHostOptions(a0:flight.nativeapi.Handles.Handleflight_host_audio_codecs_AudioCodecsHostOptions):flight.nativeapi.Handles.Handleflight_host_audio_codecs_AudioCodecsHostOptionsExplanation {
		#if hl
		var result = Bindings.explainAudioCodecsHostOptions((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainAudioCodecsHostOptions((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleflight_host_audio_codecs_AudioCodecsHostOptionsExplanation.fromRaw(result);
	}
	public static inline function explainAudioDeviceEffect(a0:flight.nativeapi.Handles.HandleHostAudioDeviceCapability, a1:flight.nativeapi.Handles.HandleAudioEffectRef):Int {
		#if hl
		var result = Bindings.explainAudioDeviceEffect((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.explainAudioDeviceEffect((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function explainAudioMixerEffect(a0:flight.nativeapi.Handles.HandleHostAudioMixerCapability, a1:flight.nativeapi.Handles.HandleAudioEffectRef):Int {
		#if hl
		var result = Bindings.explainAudioMixerEffect((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.explainAudioMixerEffect((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function explainAudioMixerSpatial(a0:flight.nativeapi.Handles.HandleHostAudioMixerCapability):Int {
		#if hl
		var result = Bindings.explainAudioMixerSpatial((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainAudioMixerSpatial((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function explainAudioResourceReferenceResolution(a0:flight.nativeapi.Handles.HandleAudioResourceReference):flight.nativeapi.Handles.HandleAudioResourceReferenceResolutionExplanation {
		#if hl
		var result = Bindings.explainAudioResourceReferenceResolution((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainAudioResourceReferenceResolution((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAudioResourceReferenceResolutionExplanation.fromRaw(result);
	}
	public static inline function explainBidiClassKernel(a0:flight.nativeapi.Handles.Handletextbidi_contract_BidiClassKernel):flight.nativeapi.Handles.Handletextbidi_contract_BidiClassKernelExplanation {
		#if hl
		var result = Bindings.explainBidiClassKernel((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainBidiClassKernel((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handletextbidi_contract_BidiClassKernelExplanation.fromRaw(result);
	}
	public static inline function explainBitmapEncodeFailure(a0:flight.nativeapi.Handles.HandleHostBitmapEncodeCapability, a1:Int):flight.nativeapi.Handles.HandleBitmapEncodeFailureExplanation {
		#if hl
		var result = Bindings.explainBitmapEncodeFailure((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.explainBitmapEncodeFailure((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleBitmapEncodeFailureExplanation.fromRaw(result);
	}
	public static inline function explainBitmapFontGlyph(a0:flight.nativeapi.Handles.HandleRefOfBitmapFont, a1:Int):flight.nativeapi.Handles.HandleBitmapFontGlyphExplanation {
		#if hl
		var result = Bindings.explainBitmapFontGlyph((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.explainBitmapFontGlyph((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleBitmapFontGlyphExplanation.fromRaw(result);
	}
	public static inline function explainBitmapFontParse(a0:String, a1:flight.nativeapi.Handles.HandleBitmapFontParseOptions):flight.nativeapi.Handles.HandleBitmapFontParseExplanation {
		#if hl
		var result = Bindings.explainBitmapFontParse((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.explainBitmapFontParse((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleBitmapFontParseExplanation.fromRaw(result);
	}
	public static inline function explainBitmapReadback(a0:flight.nativeapi.Handles.HandleHostBitmapReadbackCapability, a1:flight.nativeapi.Handles.Handlestd_sync_ArcOfHostImageSource, a2:Int, a3:Int):flight.nativeapi.Handles.HandleBitmapReadbackExplanation {
		#if hl
		var result = Bindings.explainBitmapReadback((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		var result = Bindings.explainBitmapReadback((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleBitmapReadbackExplanation.fromRaw(result);
	}
	public static inline function explainBitmapTextMissingGlyphs(a0:flight.nativeapi.Handles.HandleRefOfGlyphSource, a1:String):flight.nativeapi.Handles.HandleBitmapTextMissingGlyphs {
		#if hl
		var result = Bindings.explainBitmapTextMissingGlyphs((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.explainBitmapTextMissingGlyphs((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleBitmapTextMissingGlyphs.fromRaw(result);
	}
	public static inline function explainCallerGlContextFailure():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.explainCallerGlContextFailure();
		#else
		var result = Bindings.explainCallerGlContextFailure();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function explainCamera3dView(a0:flight.nativeapi.Handles.HandleCamera3D):flight.nativeapi.Handles.HandleCamera3DViewExplanation {
		#if hl
		var result = Bindings.explainCamera3dView((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainCamera3dView((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleCamera3DViewExplanation.fromRaw(result);
	}
	public static inline function explainCanvasRenderTexture_texture(a0:flight.nativeapi.Handles.HandleCanvasRenderState, a1:flight.nativeapi.Handles.HandleRefOfTexture):flight.nativeapi.Handles.HandleCanvasRenderTextureExplanation {
		#if hl
		var result = Bindings.explainCanvasRenderTexture_texture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.explainCanvasRenderTexture_texture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleCanvasRenderTextureExplanation.fromRaw(result);
	}
	public static inline function explainCanvasScene2dTextRaster(a0:flight.nativeapi.Handles.HandleCanvasTextRasterExplanation, a1:flight.nativeapi.Handles.HandleCanvasRenderState, a2:flight.nativeapi.Handles.HandleCanvasTextRaster, a3:Int):Void {
		#if hl
		Bindings.explainCanvasScene2dTextRaster((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.explainCanvasScene2dTextRaster((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function explainCanvasTextRaster(a0:flight.nativeapi.Handles.HandleCanvasTextRasterExplanation, a1:flight.nativeapi.Handles.HandleHostCanvasCapability, a2:flight.nativeapi.Handles.HandleCanvasTextRaster):Void {
		#if hl
		Bindings.explainCanvasTextRaster((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.explainCanvasTextRaster((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function explainClipRegion(a0:flight.nativeapi.Handles.HandleRefOfClipRegion):flight.nativeapi.Handles.HandleClipRegionExplanation {
		#if hl
		var result = Bindings.explainClipRegion((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainClipRegion((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleClipRegionExplanation.fromRaw(result);
	}
	public static inline function explainClipRegionContours(a0:flight.nativeapi.Handles.HandleVoidPtrConstConst, a1:flight.nativeapi.Handles.HandleSizeTConst, a2:Int):flight.nativeapi.Handles.HandleClipRegionContoursExplanation {
		#if hl
		var result = Bindings.explainClipRegionContours((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.explainClipRegionContours((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleClipRegionContoursExplanation.fromRaw(result);
	}
	public static inline function explainCollisionTest2d(a0:flight.nativeapi.Handles.HandleCollisionRegistry2D, a1:flight.nativeapi.Handles.HandleCollisionShape2D, a2:flight.nativeapi.Handles.HandleCollisionShape2D):flight.nativeapi.Handles.HandleCollisionTestExplanation2D {
		#if hl
		var result = Bindings.explainCollisionTest2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.explainCollisionTest2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleCollisionTestExplanation2D.fromRaw(result);
	}
	public static inline function explainCollisionTest3d(a0:flight.nativeapi.Handles.HandleCollisionRegistry3D, a1:flight.nativeapi.Handles.HandleCollisionShape3D, a2:flight.nativeapi.Handles.HandleCollisionShape3D):flight.nativeapi.Handles.HandleCollisionTestExplanation3D {
		#if hl
		var result = Bindings.explainCollisionTest3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.explainCollisionTest3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleCollisionTestExplanation3D.fromRaw(result);
	}
	public static inline function explainCommandDispatch(a0:flight.nativeapi.Handles.HandleRefOfCommandHistory, a1:flight.nativeapi.Handles.HandleCommandRef):flight.nativeapi.Handles.HandleCommandDispatchExplanation {
		#if hl
		var result = Bindings.explainCommandDispatch((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.explainCommandDispatch((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleCommandDispatchExplanation.fromRaw(result);
	}
	public static inline function explainDeflateDecompress(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int, a3:Int):Int {
		#if hl
		var result = Bindings.explainDeflateDecompress((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.explainDeflateDecompress((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result;
	}
	public static inline function explainEntityRuntimeWrite(a0:Int):flight.nativeapi.Handles.HandleEntityRuntimeWriteExplanation {
		#if hl
		var result = Bindings.explainEntityRuntimeWrite(a0);
		#else
		var result = Bindings.explainEntityRuntimeWrite(a0);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleEntityRuntimeWriteExplanation.fromRaw(result);
	}
	public static inline function explainFlightDocumentRefusal(a0:flight.nativeapi.Handles.HandleFlightDocument, a1:Int, a2:flight.nativeapi.Handles.HandleFlightDocumentSchemaRegistry, a3:flight.nativeapi.Handles.Handlei64):flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation {
		#if hl
		var result = Bindings.explainFlightDocumentRefusal((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.explainFlightDocumentRefusal((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation.fromRaw(result);
	}
	public static inline function explainFlightDocumentRefusalFromText(a0:String, a1:Int, a2:flight.nativeapi.Handles.HandleFlightDocumentSchemaRegistry, a3:flight.nativeapi.Handles.Handlei64):flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation {
		#if hl
		var result = Bindings.explainFlightDocumentRefusalFromText((a0 == null ? null : @:privateAccess a0.toUtf8()), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.explainFlightDocumentRefusalFromText((cast a0 : cpp.ConstCharStar), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation.fromRaw(result);
	}
	public static inline function explainFlightDocumentScene3dRefusal(a0:flight.nativeapi.Handles.HandleFlightDocument, a1:flight.nativeapi.Handles.HandleFlightDocumentSchemaRegistry, a2:flight.nativeapi.Handles.Handlei64):flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation {
		#if hl
		var result = Bindings.explainFlightDocumentScene3dRefusal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.explainFlightDocumentScene3dRefusal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation.fromRaw(result);
	}
	public static inline function explainFlightDocumentScene3dRefusalFromText(a0:String, a1:flight.nativeapi.Handles.HandleFlightDocumentSchemaRegistry, a2:flight.nativeapi.Handles.Handlei64):flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation {
		#if hl
		var result = Bindings.explainFlightDocumentScene3dRefusalFromText((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.explainFlightDocumentScene3dRefusalFromText((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation.fromRaw(result);
	}
	public static inline function explainFlightDocumentSceneTokenResolution(a0:flight.nativeapi.Handles.HandleFlightDocumentScene, a1:String, a2:flight.nativeapi.Handles.HandleFlightDocumentTokenResolverRegistry):flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation {
		#if hl
		var result = Bindings.explainFlightDocumentSceneTokenResolution((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.explainFlightDocumentSceneTokenResolution((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation.fromRaw(result);
	}
	public static inline function explainFlightDocumentSceneTokenSubstitution(a0:flight.nativeapi.Handles.HandleFlightDocumentScene, a1:flight.nativeapi.Handles.HandleFlightDocumentTokenResolution):flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation {
		#if hl
		var result = Bindings.explainFlightDocumentSceneTokenSubstitution((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.explainFlightDocumentSceneTokenSubstitution((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation.fromRaw(result);
	}
	public static inline function explainFlightDocumentText(a0:String):flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation {
		#if hl
		var result = Bindings.explainFlightDocumentText((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.explainFlightDocumentText((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation.fromRaw(result);
	}
	public static inline function explainGlCustomSamplerLodBias(a0:Single):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.explainGlCustomSamplerLodBias(a0);
		#else
		var result = Bindings.explainGlCustomSamplerLodBias(a0);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function explainGlCustomShaderBatch(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleCustomShaderMaterial, a2:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleGlCustomShaderBatchExplanation {
		#if hl
		var result = Bindings.explainGlCustomShaderBatch((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.explainGlCustomShaderBatch((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleGlCustomShaderBatchExplanation.fromRaw(result);
	}
	public static inline function explainGlCustomShaderProgram(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:String, a2:String):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.explainGlCustomShaderProgram((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : @:privateAccess a2.toUtf8()));
		#else
		var result = Bindings.explainGlCustomShaderProgram((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (cast a2 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function explainGlCustomTexture(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleGlCustomTextureDescriptor):flight.nativeapi.Handles.HandleGlCustomTextureExplanation {
		#if hl
		var result = Bindings.explainGlCustomTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.explainGlCustomTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleGlCustomTextureExplanation.fromRaw(result);
	}
	public static inline function explainGlEffectApplication(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleVoidPtrConstConst, a2:Int, a3:Bool, a4:Int):flight.nativeapi.Handles.HandleGlEffectApplicationExplanation {
		#if hl
		var result = Bindings.explainGlEffectApplication((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#else
		var result = Bindings.explainGlEffectApplication((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleGlEffectApplicationExplanation.fromRaw(result);
	}
	public static inline function explainGlEffectPadding(a0:flight.nativeapi.Handles.HandleEffectPaddingExplanation, a1:flight.nativeapi.Handles.HandleGlRenderState, a2:flight.nativeapi.Handles.HandleVoidPtrConstConst, a3:Int):Void {
		#if hl
		Bindings.explainGlEffectPadding((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.explainGlEffectPadding((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function explainGlMeshGeometryUvSets(a0:flight.nativeapi.Handles.HandleMeshGeometry, a1:flight.nativeapi.Handles.HandleUint32TConst, a2:Int):flight.nativeapi.Handles.HandleMeshGeometryUvSetExplanation {
		#if hl
		var result = Bindings.explainGlMeshGeometryUvSets((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.explainGlMeshGeometryUvSets((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMeshGeometryUvSetExplanation.fromRaw(result);
	}
	public static inline function explainGlPbrExtensions(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleVoidPtrConstConst, a2:Int):flight.nativeapi.Handles.HandleVecOfGlPbrExtensionIssue {
		#if hl
		var result = Bindings.explainGlPbrExtensions((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.explainGlPbrExtensions((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVecOfGlPbrExtensionIssue.fromRaw(result);
	}
	public static inline function explainGlPbrExtensionsResultFree(a0:flight.nativeapi.Handles.HandleVecOfGlPbrExtensionIssue):Void {
		#if hl
		Bindings.explainGlPbrExtensionsResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.explainGlPbrExtensionsResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function explainGlPbrExtensionsResultGet(a0:flight.nativeapi.Handles.HandleVecOfGlPbrExtensionIssue, a1:Int):flight.nativeapi.Handles.HandleGlPbrExtensionIssue {
		#if hl
		var result = Bindings.explainGlPbrExtensionsResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.explainGlPbrExtensionsResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleGlPbrExtensionIssue.fromRaw(result);
	}
	public static inline function explainGlPbrExtensionsResultLen(a0:flight.nativeapi.Handles.HandleVecOfGlPbrExtensionIssue):Int {
		#if hl
		var result = Bindings.explainGlPbrExtensionsResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainGlPbrExtensionsResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function explainGlRenderRegistriesMisses(a0:flight.nativeapi.Handles.HandleGlRenderState):flight.nativeapi.Handles.HandleRenderRegistriesMissExplanation {
		#if hl
		var result = Bindings.explainGlRenderRegistriesMisses((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainGlRenderRegistriesMisses((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRenderRegistriesMissExplanation.fromRaw(result);
	}
	public static inline function explainGlRenderTexture_texture2D(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleRefOfTexture2D):flight.nativeapi.Handles.HandleGlRenderTextureExplanation {
		#if hl
		var result = Bindings.explainGlRenderTexture_texture2D((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.explainGlRenderTexture_texture2D((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleGlRenderTextureExplanation.fromRaw(result);
	}
	public static inline function explainGlScene2dCoverage(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfSceneCoverageEntry, a1:flight.nativeapi.Handles.HandleGlRenderState, a2:flight.nativeapi.Handles.HandleScene2DKindUsage, a3:flight.nativeapi.Handles.HandleSceneCoverageCatalog):Void {
		#if hl
		Bindings.explainGlScene2dCoverage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.explainGlScene2dCoverage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function explainGlScene3dCoverage(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfSceneCoverageEntry, a1:flight.nativeapi.Handles.HandleGlRenderState, a2:flight.nativeapi.Handles.HandleScene3DKindUsage, a3:flight.nativeapi.Handles.HandleSceneCoverageCatalog):Void {
		#if hl
		Bindings.explainGlScene3dCoverage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.explainGlScene3dCoverage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function explainGlScene3dForwardLightSelection(a0:flight.nativeapi.Handles.HandleScene3DLights, a1:flight.nativeapi.Handles.HandleGlScene3DForwardLightList):flight.nativeapi.Handles.HandleScene3DForwardLightSelectionExplanation {
		#if hl
		var result = Bindings.explainGlScene3dForwardLightSelection((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.explainGlScene3dForwardLightSelection((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleScene3DForwardLightSelectionExplanation.fromRaw(result);
	}
	public static inline function explainGlScene2dPipelineCoverage(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleScene2DPipelineCoverageExplanation {
		#if hl
		var result = Bindings.explainGlScene2dPipelineCoverage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.explainGlScene2dPipelineCoverage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleScene2DPipelineCoverageExplanation.fromRaw(result);
	}
	public static inline function explainGlTextureRenderTarget(a0:flight.nativeapi.Handles.HandleGlTextureRenderTarget):flight.nativeapi.Handles.HandleRenderTargetExplanation {
		#if hl
		var result = Bindings.explainGlTextureRenderTarget((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainGlTextureRenderTarget((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRenderTargetExplanation.fromRaw(result);
	}
	public static inline function explainGlTextureResolution_texture(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleRefOfTexture):flight.nativeapi.Handles.HandleTextureResolutionExplanation {
		#if hl
		var result = Bindings.explainGlTextureResolution_texture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.explainGlTextureResolution_texture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTextureResolutionExplanation.fromRaw(result);
	}
	public static inline function explainGlVectorClip(a0:flight.nativeapi.Handles.HandleGlRenderState):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.explainGlVectorClip((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainGlVectorClip((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function explainGlslToWgsl(a0:String, a1:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.explainGlslToWgsl((a0 == null ? null : @:privateAccess a0.toUtf8()), a1);
		#else
		var result = Bindings.explainGlslToWgsl((cast a0 : cpp.ConstCharStar), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function explainGlyphAtlasEntry(a0:flight.nativeapi.Handles.HandleRefOfGlyphAtlas, a1:Int):flight.nativeapi.Handles.HandleGlyphAtlasEntryExplanation {
		#if hl
		var result = Bindings.explainGlyphAtlasEntry((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.explainGlyphAtlasEntry((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleGlyphAtlasEntryExplanation.fromRaw(result);
	}
	public static inline function explainHeadlessHost(a0:flight.nativeapi.Handles.Handleflight_host_headless_HeadlessHostOptions):flight.nativeapi.Handles.Handleflight_host_headless_HeadlessHostExplanation {
		#if hl
		var result = Bindings.explainHeadlessHost((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainHeadlessHost((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleflight_host_headless_HeadlessHostExplanation.fromRaw(result);
	}
	public static inline function explainHeadlessScreenRenderTargetReadBack(a0:flight.nativeapi.Handles.HandleWgpuRenderTarget, a1:haxe.Int64):flight.nativeapi.Handles.Handleflight_host_headless_HeadlessReadBackExplanation {
		#if hl
		var result = Bindings.explainHeadlessScreenRenderTargetReadBack((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.explainHeadlessScreenRenderTargetReadBack((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleflight_host_headless_HeadlessReadBackExplanation.fromRaw(result);
	}
	public static inline function explainHostCapabilitySlot(a0:String, a1:String, a2:String, a3:Bool, a4:String, a5:String, a6:flight.nativeapi.Handles.HandleVecOfHostCapabilityBackend):flight.nativeapi.Handles.HandleHostCapabilityExplanation {
		#if hl
		var result = Bindings.explainHostCapabilitySlot((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : @:privateAccess a2.toUtf8()), a3, (a4 == null ? null : @:privateAccess a4.toUtf8()), (a5 == null ? null : @:privateAccess a5.toUtf8()), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.explainHostCapabilitySlot((cast a0 : cpp.ConstCharStar), (cast a1 : cpp.ConstCharStar), (cast a2 : cpp.ConstCharStar), a3, (cast a4 : cpp.ConstCharStar), (cast a5 : cpp.ConstCharStar), (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleHostCapabilityExplanation.fromRaw(result);
	}
	public static inline function explainHostPrintCapability(a0:flight.nativeapi.Handles.HandleHostPrintCapability):flight.nativeapi.Handles.HandleHostCapabilityExplanation {
		#if hl
		var result = Bindings.explainHostPrintCapability((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainHostPrintCapability((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleHostCapabilityExplanation.fromRaw(result);
	}
	public static inline function explainImageCodecsHostDecode(a0:flight.nativeapi.Handles.HandleFlightImageCodecsHost, a1:flight.nativeapi.Handles.HandleUint8TConst, a2:Int, a3:String, a4:flight.nativeapi.Handles.HandleImageDecodeOptions):flight.nativeapi.Handles.Handleflight_host_image_codecs_ImageCodecsHostOperationExplanation {
		#if hl
		var result = Bindings.explainImageCodecsHostDecode((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : @:privateAccess a3.toUtf8()), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.explainImageCodecsHostDecode((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (cast a3 : cpp.ConstCharStar), (a4 == null ? null : a4.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleflight_host_image_codecs_ImageCodecsHostOperationExplanation.fromRaw(result);
	}
	public static inline function explainImageCodecsHostEncode(a0:flight.nativeapi.Handles.HandleFlightImageCodecsHost, a1:flight.nativeapi.Handles.HandleDecodedImage, a2:String, a3:flight.nativeapi.Handles.HandleImageEncodeOptions):flight.nativeapi.Handles.Handleflight_host_image_codecs_ImageCodecsHostOperationExplanation {
		#if hl
		var result = Bindings.explainImageCodecsHostEncode((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.explainImageCodecsHostEncode((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleflight_host_image_codecs_ImageCodecsHostOperationExplanation.fromRaw(result);
	}
	public static inline function explainImageResourceReferenceResolution(a0:flight.nativeapi.Handles.HandleImageResourceReference):flight.nativeapi.Handles.HandleImageResourceReferenceResolutionExplanation {
		#if hl
		var result = Bindings.explainImageResourceReferenceResolution((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainImageResourceReferenceResolution((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleImageResourceReferenceResolutionExplanation.fromRaw(result);
	}
	public static inline function explainInteractionHitEligibility(a0:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleInteractionHitEligibility {
		#if hl
		var result = Bindings.explainInteractionHitEligibility((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainInteractionHitEligibility((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleInteractionHitEligibility.fromRaw(result);
	}
	public static inline function explainLayoutResolution(a0:flight.nativeapi.Handles.HandleLayoutState, a1:flight.nativeapi.Handles.HandleLayoutTree, a2:Int):flight.nativeapi.Handles.HandleLayoutResolutionExplanation {
		#if hl
		var result = Bindings.explainLayoutResolution((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.explainLayoutResolution((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleLayoutResolutionExplanation.fromRaw(result);
	}
	public static inline function explainLifecycleOperation(a0:flight.nativeapi.Handles.HandleHostLifecycleCapability, a1:Int):flight.nativeapi.Handles.HandleBackendOperationExplanation {
		#if hl
		var result = Bindings.explainLifecycleOperation((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.explainLifecycleOperation((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleBackendOperationExplanation.fromRaw(result);
	}
	public static inline function explainMorphShapeGradientEndpoints(a0:flight.nativeapi.Handles.HandleMorphShapeGradientEndpoint, a1:flight.nativeapi.Handles.HandleMorphShapeGradientEndpoint):flight.nativeapi.Handles.HandleMorphShapeGradientEndpointExplanation {
		#if hl
		var result = Bindings.explainMorphShapeGradientEndpoints((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.explainMorphShapeGradientEndpoints((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMorphShapeGradientEndpointExplanation.fromRaw(result);
	}
	public static inline function explainNativeWindowFeature(a0:flight.nativeapi.Handles.HandleFlightNativeWindow, a1:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.explainNativeWindowFeature((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.explainNativeWindowFeature((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function explainNetHostResponse(a0:flight.nativeapi.Handles.HandleRefOfNetResponse):flight.nativeapi.Handles.Handleflight_host_net_NetHostResponseExplanation {
		#if hl
		var result = Bindings.explainNetHostResponse((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainNetHostResponse((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleflight_host_net_NetHostResponseExplanation.fromRaw(result);
	}
	public static inline function explainNetResponse(a0:flight.nativeapi.Handles.HandleRefOfNetResponse):flight.nativeapi.Handles.HandleNetResponseExplanation {
		#if hl
		var result = Bindings.explainNetResponse((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainNetResponse((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleNetResponseExplanation.fromRaw(result);
	}
	public static inline function explainNodeInteractiveStateBinding(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleFlightDocumentInteractiveStates, a2:flight.nativeapi.Handles.HandleFlightDocumentSchemaRegistry, a3:flight.nativeapi.Handles.HandleFlightDocumentInteractiveStateTransitionDescriptor):flight.nativeapi.Handles.HandleNodeInteractiveStateExplanation {
		#if hl
		var result = Bindings.explainNodeInteractiveStateBinding((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.explainNodeInteractiveStateBinding((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleNodeInteractiveStateExplanation.fromRaw(result);
	}
	public static inline function explainOffsetPath(a0:flight.nativeapi.Handles.HandlePathBooleanKernel, a1:flight.nativeapi.Handles.HandleRefOfPath, a2:Float, a3:flight.nativeapi.Handles.HandlePathOffsetOptions):flight.nativeapi.Handles.HandlePathBooleanExplanation {
		#if hl
		var result = Bindings.explainOffsetPath((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.explainOffsetPath((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePathBooleanExplanation.fromRaw(result);
	}
	public static inline function explainOpenTypeFont(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleHostDecompressDeflateCapability):flight.nativeapi.Handles.HandleOpenTypeFontExplanation {
		#if hl
		var result = Bindings.explainOpenTypeFont((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.explainOpenTypeFont((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpenTypeFontExplanation.fromRaw(result);
	}
	public static inline function explainPathMorphCreation(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.HandleRefOfPath):flight.nativeapi.Handles.HandlePathMorphCreationExplanation {
		#if hl
		var result = Bindings.explainPathMorphCreation((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.explainPathMorphCreation((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePathMorphCreationExplanation.fromRaw(result);
	}
	public static inline function explainPhongConversion(a0:flight.nativeapi.Handles.HandlePhongMaterial):flight.nativeapi.Handles.HandleMaterialConversionExplanation {
		#if hl
		var result = Bindings.explainPhongConversion((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainPhongConversion((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMaterialConversionExplanation.fromRaw(result);
	}
	public static inline function explainPhysics2dCollision(a0:flight.nativeapi.Handles.HandlePhysics2DWorld):flight.nativeapi.Handles.HandlePhysics2DCollisionExplanation {
		#if hl
		var result = Bindings.explainPhysics2dCollision((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainPhysics2dCollision((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics2DCollisionExplanation.fromRaw(result);
	}
	public static inline function explainPhysics2dJoints(a0:flight.nativeapi.Handles.HandlePhysics2DWorld):flight.nativeapi.Handles.HandlePhysics2DJointResolutionExplanation {
		#if hl
		var result = Bindings.explainPhysics2dJoints((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainPhysics2dJoints((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics2DJointResolutionExplanation.fromRaw(result);
	}
	public static inline function explainPhysics2dStep(a0:flight.nativeapi.Handles.HandlePhysics2DWorld, a1:Float):flight.nativeapi.Handles.HandlePhysics2DStepExplanation {
		#if hl
		var result = Bindings.explainPhysics2dStep((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.explainPhysics2dStep((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics2DStepExplanation.fromRaw(result);
	}
	public static inline function explainPhysics3dCollision(a0:flight.nativeapi.Handles.HandlePhysics3DCollisionExplanation, a1:flight.nativeapi.Handles.HandlePhysics3DWorld, a2:flight.nativeapi.Handles.HandleCollisionRegistry3D):Void {
		#if hl
		Bindings.explainPhysics3dCollision((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.explainPhysics3dCollision((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function explainPhysics3dJoints(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfPhysics3DJointExplanation, a1:flight.nativeapi.Handles.HandlePhysics3DWorld):Void {
		#if hl
		Bindings.explainPhysics3dJoints((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.explainPhysics3dJoints((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function explainPhysics3dStep(a0:flight.nativeapi.Handles.HandlePhysics3DStepExplanation, a1:flight.nativeapi.Handles.HandlePhysics3DWorld, a2:Float):Void {
		#if hl
		Bindings.explainPhysics3dStep((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.explainPhysics3dStep((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function explainScale9ShapePaint(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfShapeCommandToken, a1:flight.nativeapi.Handles.HandleShapeScale9Mapper, a2:flight.nativeapi.Handles.HandleRefOfShapeBoundsState):flight.nativeapi.Handles.HandleScale9ShapePaintExplanation {
		#if hl
		var result = Bindings.explainScale9ShapePaint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.explainScale9ShapePaint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleScale9ShapePaintExplanation.fromRaw(result);
	}
	public static inline function explainScene2dResourceCoverage(a0:flight.nativeapi.Handles.HandleScene2DResourceCoverageExplanation, a1:flight.nativeapi.Handles.HandleRefOfScene2DDocument):Void {
		#if hl
		Bindings.explainScene2dResourceCoverage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.explainScene2dResourceCoverage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function explainScene3dResourceCoverage(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfSceneCoverageEntry, a1:flight.nativeapi.Handles.HandleRefOfScene3DResourceResolver, a2:flight.nativeapi.Handles.HandleScene3DKindUsage, a3:flight.nativeapi.Handles.HandleSceneCoverageCatalog):Void {
		#if hl
		Bindings.explainScene3dResourceCoverage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.explainScene3dResourceCoverage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function explainSdlHostFailure():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.explainSdlHostFailure();
		#else
		var result = Bindings.explainSdlHostFailure();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function explainSdlHostGlResetDetection(a0:flight.nativeapi.Handles.HandleFlightGlContext):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.explainSdlHostGlResetDetection((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainSdlHostGlResetDetection((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function explainSdlPumpStatus(a0:Int, a1:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.explainSdlPumpStatus(a0, a1);
		#else
		var result = Bindings.explainSdlPumpStatus(a0, a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function explainSdlServiceFailure():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.explainSdlServiceFailure();
		#else
		var result = Bindings.explainSdlServiceFailure();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function explainShapeBounds(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int):flight.nativeapi.Handles.HandleShapeBoundsExplanation {
		#if hl
		var result = Bindings.explainShapeBounds((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.explainShapeBounds((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleShapeBoundsExplanation.fromRaw(result);
	}
	public static inline function explainShapeSvg(a0:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.Handleshape_formats_contract_ShapeSvgExplanation {
		#if hl
		var result = Bindings.explainShapeSvg((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainShapeSvg((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleshape_formats_contract_ShapeSvgExplanation.fromRaw(result);
	}
	public static inline function explainShapeTessellation(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfShapeCommandToken, a1:Int):flight.nativeapi.Handles.HandleShapeTessellationExplanation {
		#if hl
		var result = Bindings.explainShapeTessellation((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.explainShapeTessellation((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleShapeTessellationExplanation.fromRaw(result);
	}
	public static inline function explainSimplifyPath(a0:flight.nativeapi.Handles.HandlePathBooleanKernel, a1:flight.nativeapi.Handles.HandleRefOfPath, a2:flight.nativeapi.Handles.HandlePathBooleanOptions):flight.nativeapi.Handles.HandlePathBooleanExplanation {
		#if hl
		var result = Bindings.explainSimplifyPath((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.explainSimplifyPath((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePathBooleanExplanation.fromRaw(result);
	}
	public static inline function explainSkeleton2dChannelInterpolation(a0:flight.nativeapi.Handles.HandleAnimationChannel, a1:String):flight.nativeapi.Handles.Handleskeleton2d_contract_Skeleton2DCoercedInterpolation {
		#if hl
		var result = Bindings.explainSkeleton2dChannelInterpolation((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.explainSkeleton2dChannelInterpolation((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleskeleton2d_contract_Skeleton2DCoercedInterpolation.fromRaw(result);
	}
	public static inline function explainSkeleton2dDeformLength(a0:flight.nativeapi.Handles.HandleSkin2D, a1:flight.nativeapi.Handles.HandleFloatConst, a2:Int, a3:flight.nativeapi.Handles.HandleFloatConst, a4:Int):flight.nativeapi.Handles.HandleSkeleton2DDeformLengthExplanation {
		#if hl
		var result = Bindings.explainSkeleton2dDeformLength((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4);
		#else
		var result = Bindings.explainSkeleton2dDeformLength((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSkeleton2DDeformLengthExplanation.fromRaw(result);
	}
	public static inline function explainSocketSendFailure(a0:flight.nativeapi.Handles.HandleRefOfSocket):flight.nativeapi.Handles.HandleSocketSendFailureExplanation {
		#if hl
		var result = Bindings.explainSocketSendFailure((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainSocketSendFailure((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSocketSendFailureExplanation.fromRaw(result);
	}
	public static inline function explainSpatialIndexing2d(a0:flight.nativeapi.Handles.HandleSpatialIndex2D, a1:Int):flight.nativeapi.Handles.HandleSpatialIndexingExplanation {
		#if hl
		var result = Bindings.explainSpatialIndexing2d((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.explainSpatialIndexing2d((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpatialIndexingExplanation.fromRaw(result);
	}
	public static inline function explainSpatialIndexing3d(a0:flight.nativeapi.Handles.HandleSpatialIndex3D, a1:Int):flight.nativeapi.Handles.HandleSpatialIndexingExplanation {
		#if hl
		var result = Bindings.explainSpatialIndexing3d((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.explainSpatialIndexing3d((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpatialIndexingExplanation.fromRaw(result);
	}
	public static inline function explainSpecularGlossinessConversion(a0:flight.nativeapi.Handles.HandleSpecularGlossinessPbrMaterial):flight.nativeapi.Handles.HandleMaterialConversionExplanation {
		#if hl
		var result = Bindings.explainSpecularGlossinessConversion((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainSpecularGlossinessConversion((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMaterialConversionExplanation.fromRaw(result);
	}
	public static inline function explainSpineBinaryVersionFailure(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):flight.nativeapi.Handles.HandleSpineBinaryVersionFailure {
		#if hl
		var result = Bindings.explainSpineBinaryVersionFailure((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.explainSpineBinaryVersionFailure((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpineBinaryVersionFailure.fromRaw(result);
	}
	public static inline function explainSpritesheetTimelineSource(a0:flight.nativeapi.Handles.HandleRefOfSpritesheetAnimation):flight.nativeapi.Handles.HandleSpritesheetTimelineSourceExplanation {
		#if hl
		var result = Bindings.explainSpritesheetTimelineSource((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainSpritesheetTimelineSource((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpritesheetTimelineSourceExplanation.fromRaw(result);
	}
	public static inline function explainStatechartTransition(a0:flight.nativeapi.Handles.HandleRefOfStatechartInstance, a1:Int):flight.nativeapi.Handles.HandleStatechartTransitionExplanation {
		#if hl
		var result = Bindings.explainStatechartTransition((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.explainStatechartTransition((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleStatechartTransitionExplanation.fromRaw(result);
	}
	public static inline function explainStrokePathTessellation(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.HandleStrokeStyle, a2:Float):flight.nativeapi.Handles.HandleStrokePathTessellationExplanation {
		#if hl
		var result = Bindings.explainStrokePathTessellation((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.explainStrokePathTessellation((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleStrokePathTessellationExplanation.fromRaw(result);
	}
	public static inline function explainSvgPathData(a0:String):flight.nativeapi.Handles.HandleSvgPathDataExplanation {
		#if hl
		var result = Bindings.explainSvgPathData((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.explainSvgPathData((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSvgPathDataExplanation.fromRaw(result);
	}
	public static inline function explainTextHostDiscover(a0:flight.nativeapi.Handles.HandleFlightTextHost, a1:String):flight.nativeapi.Handles.Handleflight_host_text_TextHostOperationExplanation {
		#if hl
		var result = Bindings.explainTextHostDiscover((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.explainTextHostDiscover((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleflight_host_text_TextHostOperationExplanation.fromRaw(result);
	}
	public static inline function explainTextHostLoad(a0:flight.nativeapi.Handles.HandleFlightTextHost, a1:String, a2:flight.nativeapi.Handles.HandleUint8TConst, a3:Int, a4:flight.nativeapi.Handles.Handleflight_host_text_TextHostFaceOptions):flight.nativeapi.Handles.Handleflight_host_text_TextHostOperationExplanation {
		#if hl
		var result = Bindings.explainTextHostLoad((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.explainTextHostLoad((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleflight_host_text_TextHostOperationExplanation.fromRaw(result);
	}
	public static inline function explainTextHostMetrics(a0:flight.nativeapi.Handles.HandleFlightTextHost, a1:flight.nativeapi.Handles.HandleOpaque):flight.nativeapi.Handles.Handleflight_host_text_TextHostOperationExplanation {
		#if hl
		var result = Bindings.explainTextHostMetrics((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.explainTextHostMetrics((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleflight_host_text_TextHostOperationExplanation.fromRaw(result);
	}
	public static inline function explainTextHostShape(a0:flight.nativeapi.Handles.HandleFlightTextHost, a1:String, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.HandleTextShaperOptions):flight.nativeapi.Handles.Handleflight_host_text_TextHostOperationExplanation {
		#if hl
		var result = Bindings.explainTextHostShape((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.explainTextHostShape((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleflight_host_text_TextHostOperationExplanation.fromRaw(result);
	}
	public static inline function explainTextLabelContent(a0:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleTextLabelContentExplanation {
		#if hl
		var result = Bindings.explainTextLabelContent((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainTextLabelContent((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTextLabelContentExplanation.fromRaw(result);
	}
	public static inline function explainTextMarkup(a0:String, a1:flight.nativeapi.Handles.Handletext_markup_contract_MarkupTagRegistry):flight.nativeapi.Handles.Handletext_markup_contract_TextMarkupExplanation {
		#if hl
		var result = Bindings.explainTextMarkup((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.explainTextMarkup((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handletext_markup_contract_TextMarkupExplanation.fromRaw(result);
	}
	public static inline function explainTextSegmenterBackend(a0:flight.nativeapi.Handles.HandleHostTextSegmenterCapability):flight.nativeapi.Handles.HandleTextSegmenterExplanation {
		#if hl
		var result = Bindings.explainTextSegmenterBackend((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainTextSegmenterBackend((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTextSegmenterExplanation.fromRaw(result);
	}
	public static inline function explainTextShaperOperation(a0:flight.nativeapi.Handles.HandleHostTextShaperCapability, a1:Int):flight.nativeapi.Handles.HandleBackendOperationExplanation {
		#if hl
		var result = Bindings.explainTextShaperOperation((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.explainTextShaperOperation((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleBackendOperationExplanation.fromRaw(result);
	}
	public static inline function explainTextureAtlasRegionTexture(a0:flight.nativeapi.Handles.HandleRefOfTextureAtlas, a1:Int):flight.nativeapi.Handles.HandleTextureAtlasRegionTextureExplanation {
		#if hl
		var result = Bindings.explainTextureAtlasRegionTexture((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.explainTextureAtlasRegionTexture((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTextureAtlasRegionTextureExplanation.fromRaw(result);
	}
	public static inline function explainTextureContainerParse(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):flight.nativeapi.Handles.HandleTextureContainerParseExplanation {
		#if hl
		var result = Bindings.explainTextureContainerParse((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.explainTextureContainerParse((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTextureContainerParseExplanation.fromRaw(result);
	}
	public static inline function explainTiledLayerData(a0:String, a1:Int, a2:flight.nativeapi.Handles.HandleTiledInflate):flight.nativeapi.Handles.HandleTiledLayerDataExplanation {
		#if hl
		var result = Bindings.explainTiledLayerData((a0 == null ? null : @:privateAccess a0.toUtf8()), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.explainTiledLayerData((cast a0 : cpp.ConstCharStar), a1, (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTiledLayerDataExplanation.fromRaw(result);
	}
	public static inline function explainTriangleBatch(a0:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleTriangleBatchExplanation {
		#if hl
		var result = Bindings.explainTriangleBatch((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainTriangleBatch((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTriangleBatchExplanation.fromRaw(result);
	}
	public static inline function explainUnpackedRectangles(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfUnpackedRectangleExplanation, a1:flight.nativeapi.Handles.HandleFfiVecHandleOfPackableRectangle, a2:flight.nativeapi.Handles.HandleBinPackOptions):Void {
		#if hl
		Bindings.explainUnpackedRectangles((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.explainUnpackedRectangles((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function explainVelocity(a0:flight.nativeapi.Handles.HandleVelocityField, a1:haxe.Int64):flight.nativeapi.Handles.HandleVelocityExplanation {
		#if hl
		var result = Bindings.explainVelocity((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.explainVelocity((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVelocityExplanation.fromRaw(result);
	}
	public static inline function explainWgpuBlendMode(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:String):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.explainWgpuBlendMode((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.explainWgpuBlendMode((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function explainWgpuCustomShaderBatch(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleCustomShaderMaterial, a2:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleWgpuCustomShaderBatchExplanation {
		#if hl
		var result = Bindings.explainWgpuCustomShaderBatch((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.explainWgpuCustomShaderBatch((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWgpuCustomShaderBatchExplanation.fromRaw(result);
	}
	public static inline function explainWgpuCustomShaderGlSource(a0:String):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.explainWgpuCustomShaderGlSource((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.explainWgpuCustomShaderGlSource((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function explainWgpuDeviceHandle(a0:flight.nativeapi.Handles.HandleWgpuDevice):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.explainWgpuDeviceHandle((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainWgpuDeviceHandle((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function explainWgpuEffectApplication(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleRefOfTexture2D, a2:flight.nativeapi.Handles.HandleRefOfTexture2D, a3:flight.nativeapi.Handles.HandleVoidPtrConstConst, a4:Int):flight.nativeapi.Handles.HandleWgpuEffectApplicationExplanation {
		#if hl
		var result = Bindings.explainWgpuEffectApplication((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#else
		var result = Bindings.explainWgpuEffectApplication((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWgpuEffectApplicationExplanation.fromRaw(result);
	}
	public static inline function explainWgpuEffectPadding(a0:flight.nativeapi.Handles.HandleEffectPaddingExplanation, a1:flight.nativeapi.Handles.HandleWgpuRenderState, a2:flight.nativeapi.Handles.HandleVoidPtrConstConst, a3:Int):Void {
		#if hl
		Bindings.explainWgpuEffectPadding((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.explainWgpuEffectPadding((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function explainWgpuImmediateData(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.explainWgpuImmediateData((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.explainWgpuImmediateData((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function explainWgpuRenderRegistriesMisses(a0:flight.nativeapi.Handles.HandleWgpuRenderState):flight.nativeapi.Handles.HandleRenderRegistriesMissExplanation {
		#if hl
		var result = Bindings.explainWgpuRenderRegistriesMisses((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.explainWgpuRenderRegistriesMisses((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRenderRegistriesMissExplanation.fromRaw(result);
	}
	public static inline function explainWgpuRenderTexture(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleRefOfTexture2D):flight.nativeapi.Handles.HandleWgpuRenderTextureExplanation {
		#if hl
		var result = Bindings.explainWgpuRenderTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.explainWgpuRenderTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWgpuRenderTextureExplanation.fromRaw(result);
	}
	public static inline function explainWgpuSamplerLodBias(a0:Single):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.explainWgpuSamplerLodBias(a0);
		#else
		var result = Bindings.explainWgpuSamplerLodBias(a0);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function explainWgpuScene3dCoverage(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfSceneCoverageEntry, a1:flight.nativeapi.Handles.HandleWgpuRenderState, a2:flight.nativeapi.Handles.HandleScene3DKindUsage, a3:flight.nativeapi.Handles.HandleSceneCoverageCatalog):Void {
		#if hl
		Bindings.explainWgpuScene3dCoverage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.explainWgpuScene3dCoverage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function explainWgpuScene3dForwardLightSelection(a0:flight.nativeapi.Handles.HandleScene3DLights, a1:flight.nativeapi.Handles.HandleWgpuScene3DForwardLightList):flight.nativeapi.Handles.HandleScene3DForwardLightSelectionExplanation {
		#if hl
		var result = Bindings.explainWgpuScene3dForwardLightSelection((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.explainWgpuScene3dForwardLightSelection((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleScene3DForwardLightSelectionExplanation.fromRaw(result);
	}
	public static inline function explainWgpuScene2dPipelineCoverage(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleFlightNode):flight.nativeapi.Handles.HandleScene2DPipelineCoverageExplanation {
		#if hl
		var result = Bindings.explainWgpuScene2dPipelineCoverage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.explainWgpuScene2dPipelineCoverage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleScene2DPipelineCoverageExplanation.fromRaw(result);
	}
	public static inline function explainWgpuScene3dPipelineCoverage(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleKindMapOfWgpuMaterialRenderer):flight.nativeapi.Handles.HandleScene3DPipelineCoverageExplanation {
		#if hl
		var result = Bindings.explainWgpuScene3dPipelineCoverage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.explainWgpuScene3dPipelineCoverage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleScene3DPipelineCoverageExplanation.fromRaw(result);
	}
	public static inline function explainWgpuTexture(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleFfiWgpuTextureDescriptor):flight.nativeapi.Handles.HandleWgpuCustomTextureExplanation {
		#if hl
		var result = Bindings.explainWgpuTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.explainWgpuTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWgpuCustomTextureExplanation.fromRaw(result);
	}
	public static inline function explainWgpuTextureResolution_texture(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleRefOfTexture):flight.nativeapi.Handles.HandleTextureResolutionExplanation {
		#if hl
		var result = Bindings.explainWgpuTextureResolution_texture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.explainWgpuTextureResolution_texture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTextureResolutionExplanation.fromRaw(result);
	}
	public static inline function explainWgpuUniformEndianness():flight.nativeapi.Handles.HandleWgpuUniformEndiannessExplanation {
		#if hl
		var result = Bindings.explainWgpuUniformEndianness();
		#else
		var result = Bindings.explainWgpuUniformEndianness();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWgpuUniformEndiannessExplanation.fromRaw(result);
	}
}
#end
