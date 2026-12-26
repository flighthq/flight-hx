package flight._cpp.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawS {
	@:native("flight_sample_morph_shape_paint_bindings")
	public static function sampleMorphShapePaintBindings(arg0:cpp.Star<cpp.Void>, arg1:Float):Void;
	@:native("flight_sample_skeleton_2d_segment_easing")
	public static function sampleSkeleton2dSegmentEasing(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Single, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_sampler_kind")
	public static function samplerKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_scale_mesh_geometry")
	public static function scaleMeshGeometry(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:Float, arg3:Float):Void;
	@:native("flight_scale_mesh_geometry_uvs")
	public static function scaleMeshGeometryUvs(arg0:cpp.Star<cpp.Void>, arg1:Single, arg2:Single):Void;
	@:native("flight_scene_coverage")
	public static function sceneCoverage(arg0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_schedule_notification")
	public static function scheduleNotification(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_seek_node_2d_tween")
	public static function seekNode2dTween(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightNode2DTween>, arg1:Float):Void;
	@:native("flight_seek_timer_tween")
	public static function seekTimerTween(arg0:cpp.Star<cpp.Void>, arg1:Float):Void;
	@:native("flight_select_flight_document_scene")
	public static function selectFlightDocumentScene(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:haxe.Int64):cpp.Star<cpp.Void>;
	@:native("flight_select_ordinal_category")
	public static function selectOrdinalCategory(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Float, arg3:cpp.Star<cpp.Void>, arg4:cpp.Star<cpp.Void>):Int;
	@:native("flight_select_plural_category")
	public static function selectPluralCategory(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Float, arg3:cpp.Star<cpp.Void>, arg4:cpp.Star<cpp.Void>):Int;
	@:native("flight_select_texture_container")
	public static function selectTextureContainer(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, arg3:Int):cpp.Star<cpp.Void>;
	@:native("flight_select_video_resource_url")
	public static function selectVideoResourceUrl(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_send_net_request")
	public static function sendNetRequest(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_serialize_log_error")
	public static function serializeLogError(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_serialize_log_error_result_free")
	public static function serializeLogErrorResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_serialize_log_error_result_get")
	public static function serializeLogErrorResultGet(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_serialize_log_error_result_get_key")
	public static function serializeLogErrorResultGetKey(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_serialize_log_error_result_len")
	public static function serializeLogErrorResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_abc_instruction_operands")
	public static function setAbcInstructionOperands(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Int64>, arg2:Int):Bool;
	@:native("flight_set_accessibility_focus")
	public static function setAccessibilityFocus(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_accessibility_node")
	public static function setAccessibilityNode(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_amf_double_vector_values")
	public static function setAmfDoubleVectorValues(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_amf_int_vector_values")
	public static function setAmfIntVectorValues(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Int32>, arg2:Int):Bool;
	@:native("flight_set_amf_uint_vector_values")
	public static function setAmfUintVectorValues(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int):Bool;
	@:native("flight_set_animation_blend_tree_sample_scratch")
	public static function setAnimationBlendTreeSampleScratch(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_animation_crossfade_channel_from_index")
	public static function setAnimationCrossfadeChannelFromIndex(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_animation_crossfade_channel_to_index")
	public static function setAnimationCrossfadeChannelToIndex(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_animation_crossfade_from_sample")
	public static function setAnimationCrossfadeFromSample(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_animation_crossfade_to_sample")
	public static function setAnimationCrossfadeToSample(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_animation_layer_channel_indices")
	public static function setAnimationLayerChannelIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.SizeT>, arg2:Int):Bool;
	@:native("flight_set_animation_layer_options_channel_indices")
	public static function setAnimationLayerOptionsChannelIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.SizeT>, arg2:Int):Bool;
	@:native("flight_set_animation_layer_stack_sample_scratch")
	public static function setAnimationLayerStackSampleScratch(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_animation_root_motion_extractor_cycle_delta")
	public static function setAnimationRootMotionExtractorCycleDelta(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_animation_root_motion_extractor_from_motion")
	public static function setAnimationRootMotionExtractorFromMotion(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_animation_root_motion_extractor_from_sample")
	public static function setAnimationRootMotionExtractorFromSample(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_animation_root_motion_extractor_power_scratch")
	public static function setAnimationRootMotionExtractorPowerScratch(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_animation_root_motion_extractor_start_sample")
	public static function setAnimationRootMotionExtractorStartSample(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_animation_root_motion_extractor_to_motion")
	public static function setAnimationRootMotionExtractorToMotion(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_animation_root_motion_extractor_to_sample")
	public static function setAnimationRootMotionExtractorToSample(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_animation_sample_accumulator_values")
	public static function setAnimationSampleAccumulatorValues(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_animation_state_machine_from_sample")
	public static function setAnimationStateMachineFromSample(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_animation_state_machine_to_sample")
	public static function setAnimationStateMachineToSample(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_animation_state_machine_transition_from_state_index")
	public static function setAnimationStateMachineTransitionFromStateIndex(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_animation_state_machine_transition_to_state_index")
	public static function setAnimationStateMachineTransitionToStateIndex(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_animation_track_times")
	public static function setAnimationTrackTimes(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_animation_track_validation_diagnostic_index")
	public static function setAnimationTrackValidationDiagnosticIndex(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_animation_track_values")
	public static function setAnimationTrackValues(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_app_badge_count")
	public static function setAppBadgeCount(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_app_dock_menu")
	public static function setAppDockMenu(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg2:Int):Void;
	@:native("flight_set_app_menu")
	public static function setAppMenu(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg2:Int):Bool;
	@:native("flight_set_aseprite_meta_layers")
	public static function setAsepriteMetaLayers(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, arg2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, arg3:cpp.RawConstPointer<cpp.Float32>, arg4:Int):Bool;
	@:native("flight_set_awd2_block_handler_block_types")
	public static function setAwd2BlockHandlerBlockTypes(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt8>, arg2:Int):Bool;
	@:native("flight_set_awd2_parse_state_skeleton_joint_node_indices")
	public static function setAwd2ParseStateSkeletonJointNodeIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Int32>, arg2:Int):Bool;
	@:native("flight_set_awd2_parsed_light_picker_light_ids")
	public static function setAwd2ParsedLightPickerLightIds(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int):Bool;
	@:native("flight_set_awd2_parsed_mesh_instance_material_ids")
	public static function setAwd2ParsedMeshInstanceMaterialIds(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int):Bool;
	@:native("flight_set_bitmap_convolution_options_matrix")
	public static function setBitmapConvolutionOptionsMatrix(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_bitmap_displacement_effect_map")
	public static function setBitmapDisplacementEffectMap(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_bitmap_fingerprint_cells")
	public static function setBitmapFingerprintCells(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt8>, arg2:Int):Bool;
	@:native("flight_set_bitmap_font_data_kerning")
	public static function setBitmapFontDataKerning(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:cpp.RawConstPointer<cpp.UInt32>, arg3:cpp.RawConstPointer<cpp.UInt32>, arg4:Int):Bool;
	@:native("flight_set_bitmap_font_glyph_order")
	public static function setBitmapFontGlyphOrder(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int):Bool;
	@:native("flight_set_bitmap_font_kerning_order")
	public static function setBitmapFontKerningOrder(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt64>, arg2:Int):Bool;
	@:native("flight_set_bitmap_font_parse_explanation_unresolved_pages")
	public static function setBitmapFontParseExplanationUnresolvedPages(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Int32>, arg2:Int):Bool;
	@:native("flight_set_bitmap_font_parse_options_page_resolver")
	public static function setBitmapFontParseOptionsPageResolver(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Int32->cpp.RawConstPointer<cpp.Char>->cpp.RawPointer<cpp.Void>, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Bool;
	@:native("flight_set_bitmap_histogram_alpha")
	public static function setBitmapHistogramAlpha(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int):Bool;
	@:native("flight_set_bitmap_histogram_blue")
	public static function setBitmapHistogramBlue(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int):Bool;
	@:native("flight_set_bitmap_histogram_green")
	public static function setBitmapHistogramGreen(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int):Bool;
	@:native("flight_set_bitmap_histogram_red")
	public static function setBitmapHistogramRed(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int):Bool;
	@:native("flight_set_bitmap_text_data_max_lines")
	public static function setBitmapTextDataMaxLines(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_bitmap_text_missing_glyph_guard")
	public static function setBitmapTextMissingGlyphGuard(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_set_bitmap_text_missing_glyphs_missing_codepoints")
	public static function setBitmapTextMissingGlyphsMissingCodepoints(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int):Bool;
	@:native("flight_set_bone2_d_parent_index")
	public static function setBone2DParentIndex(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_bone2_d_transform_mode")
	public static function setBone2DTransformMode(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_bounding_box_attachment2_d_point_count")
	public static function setBoundingBoxAttachment2DPointCount(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_bounding_box_attachment2_d_vertices")
	public static function setBoundingBoxAttachment2DVertices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_buffered_log_sink_options_size")
	public static function setBufferedLogSinkOptionsSize(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_button_controller_disabled")
	public static function setButtonControllerDisabled(arg0:cpp.Star<cpp.Void>, arg1:Bool):Void;
	@:native("flight_set_canvas_material_state_composite")
	public static function setCanvasMaterialStateComposite(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):Bool;
	@:native("flight_set_canvas_material_state_filter")
	public static function setCanvasMaterialStateFilter(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):Bool;
	@:native("flight_set_canvas_render_pass_viewport_height")
	public static function setCanvasRenderPassViewportHeight(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_canvas_render_pass_viewport_width")
	public static function setCanvasRenderPassViewportWidth(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_canvas_render_state_options_image_smoothing_enabled")
	public static function setCanvasRenderStateOptionsImageSmoothingEnabled(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_canvas_render_state_options_image_smoothing_quality")
	public static function setCanvasRenderStateOptionsImageSmoothingQuality(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):Bool;
	@:native("flight_set_canvas_render_state_options_pixel_ratio")
	public static function setCanvasRenderStateOptionsPixelRatio(arg0:cpp.Star<cpp.Void>, arg1:Float):Bool;
	@:native("flight_set_canvas_render_state_options_round_pixels")
	public static function setCanvasRenderStateOptionsRoundPixels(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_canvas_render_target_color_attachments")
	public static function setCanvasRenderTargetColorAttachments(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_canvas_render_target_height")
	public static function setCanvasRenderTargetHeight(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_canvas_render_target_width")
	public static function setCanvasRenderTargetWidth(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_canvas_render_texture_explanation_height")
	public static function setCanvasRenderTextureExplanationHeight(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_canvas_render_texture_explanation_width")
	public static function setCanvasRenderTextureExplanationWidth(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_canvas_render_texture_pool_destroyed")
	public static function setCanvasRenderTexturePoolDestroyed(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_canvas_render_texture_pool_owner")
	public static function setCanvasRenderTexturePoolOwner(arg0:cpp.Star<cpp.Void>, arg1:haxe.Int64):Bool;
	@:native("flight_set_canvas_shape_draw_state_allow_smoothing")
	public static function setCanvasShapeDrawStateAllowSmoothing(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_canvas_shape_draw_state_has_current_point")
	public static function setCanvasShapeDrawStateHasCurrentPoint(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_canvas_shape_draw_state_has_fill")
	public static function setCanvasShapeDrawStateHasFill(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_canvas_shape_draw_state_has_pending_path")
	public static function setCanvasShapeDrawStateHasPendingPath(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_canvas_shape_draw_state_has_stroke")
	public static function setCanvasShapeDrawStateHasStroke(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_clip_region_to_contours")
	public static function setClipRegionToContours(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg2:cpp.RawConstPointer<cpp.SizeT>, arg3:Int, arg4:Int):Void;
	@:native("flight_set_clipping_attachment2_d_end_slot_index")
	public static function setClippingAttachment2DEndSlotIndex(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_clipping_attachment2_d_point_count")
	public static function setClippingAttachment2DPointCount(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_clipping_attachment2_d_vertices")
	public static function setClippingAttachment2DVertices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_collada_build_context_root_node_indices")
	public static function setColladaBuildContextRootNodeIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Int32>, arg2:Int):Bool;
	@:native("flight_set_collada_decoded_animation_channel_in_tangents")
	public static function setColladaDecodedAnimationChannelInTangents(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_collada_decoded_animation_channel_out_tangents")
	public static function setColladaDecodedAnimationChannelOutTangents(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_collada_decoded_animation_channel_times")
	public static function setColladaDecodedAnimationChannelTimes(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_collada_decoded_animation_channel_values")
	public static function setColladaDecodedAnimationChannelValues(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_collada_decoded_morph_weights")
	public static function setColladaDecodedMorphWeights(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_collada_decoded_skin_bind_shape_matrix")
	public static function setColladaDecodedSkinBindShapeMatrix(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_collision_convex3_d_points")
	public static function setCollisionConvex3DPoints(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_collision_heightfield3_d_heights")
	public static function setCollisionHeightfield3DHeights(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_collision_heightfield3d_ref_value")
	public static function setCollisionHeightfield3dRefValue(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_collision_polygon2_d_points")
	public static function setCollisionPolygon2DPoints(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_collision_test_explanation2_d_shape_index")
	public static function setCollisionTestExplanation2DShapeIndex(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_collision_test_explanation3_d_shape_index")
	public static function setCollisionTestExplanation3DShapeIndex(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_collision_test_guard2d")
	public static function setCollisionTestGuard2d(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_collision_test_guard3d")
	public static function setCollisionTestGuard3d(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_collision_triangle_mesh3_d_indices")
	public static function setCollisionTriangleMesh3DIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.SizeT>, arg2:Int):Bool;
	@:native("flight_set_collision_triangle_mesh3_d_points")
	public static function setCollisionTriangleMesh3DPoints(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_collision_triangle_mesh3d_ref_value")
	public static function setCollisionTriangleMesh3dRefValue(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_color_lut_samples")
	public static function setColorLutSamples(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_combo_box_controller_open")
	public static function setComboBoxControllerOpen(arg0:cpp.Star<cpp.Void>, arg1:Bool):Void;
	@:native("flight_set_command_dispatch_explanation_missing_kind")
	public static function setCommandDispatchExplanationMissingKind(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):Bool;
	@:native("flight_set_convolution_effect_matrix")
	public static function setConvolutionEffectMatrix(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_cube_texture_face")
	public static function setCubeTextureFace(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_custom_shader_material_texture")
	public static function setCustomShaderMaterialTexture(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_custom_shader_material_uniform")
	public static function setCustomShaderMaterialUniform(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.RawConstPointer<cpp.Float32>, arg3:Int):Bool;
	@:native("flight_set_decoded_image_data")
	public static function setDecodedImageData(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt8>, arg2:Int):Bool;
	@:native("flight_set_directional_light_cascade_splits")
	public static function setDirectionalLightCascadeSplits(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_directional_light_options_cascade_splits")
	public static function setDirectionalLightOptionsCascadeSplits(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_entity_uid")
	public static function setEntityUid(arg0:flight._cpp.FlightNode, arg1:cpp.ConstCharStar):Bool;
	@:native("flight_set_file_dialog_handle_operations_read_binary")
	public static function setFileDialogHandleOperationsReadBinary(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Bool;
	@:native("flight_set_file_dialog_handle_operations_read_text")
	public static function setFileDialogHandleOperationsReadText(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Bool;
	@:native("flight_set_file_dialog_handle_operations_write_binary")
	public static function setFileDialogHandleOperationsWriteBinary(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.SizeT->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Bool;
	@:native("flight_set_file_dialog_handle_operations_write_text")
	public static function setFileDialogHandleOperationsWriteText(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.SizeT->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Bool;
	@:native("flight_set_file_permissions")
	public static function setFilePermissions(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_flight_document_default_scene")
	public static function setFlightDocumentDefaultScene(arg0:cpp.Star<cpp.Void>, arg1:haxe.Int64):haxe.Int64;
	@:native("flight_set_flight_document_field_schema_required")
	public static function setFlightDocumentFieldSchemaRequired(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_flight_document_fields_string")
	public static function setFlightDocumentFieldsString(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.ConstCharStar):Bool;
	@:native("flight_set_flight_document_layout_node_parent_index")
	public static function setFlightDocumentLayoutNodeParentIndex(arg0:cpp.Star<cpp.Void>, arg1:haxe.Int64):haxe.Int64;
	@:native("flight_set_flight_document_refusal_explanation_actual")
	public static function setFlightDocumentRefusalExplanationActual(arg0:cpp.Star<cpp.Void>, arg1:haxe.Int64):Bool;
	@:native("flight_set_flight_document_refusal_explanation_column")
	public static function setFlightDocumentRefusalExplanationColumn(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_flight_document_refusal_explanation_kind")
	public static function setFlightDocumentRefusalExplanationKind(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):Bool;
	@:native("flight_set_flight_document_refusal_explanation_limit")
	public static function setFlightDocumentRefusalExplanationLimit(arg0:cpp.Star<cpp.Void>, arg1:haxe.Int64):Bool;
	@:native("flight_set_flight_document_refusal_explanation_line")
	public static function setFlightDocumentRefusalExplanationLine(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_flight_document_refusal_explanation_offset")
	public static function setFlightDocumentRefusalExplanationOffset(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_font_variation_value")
	public static function setFontVariationValue(arg0:cpp.Star<cpp.Void>, arg1:Single):Single;
	@:native("flight_set_gl_blend_signature_dst")
	public static function setGlBlendSignatureDst(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_blend_signature_equation")
	public static function setGlBlendSignatureEquation(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_blend_signature_src")
	public static function setGlBlendSignatureSrc(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_capabilities_max_anisotropy")
	public static function setGlCapabilitiesMaxAnisotropy(arg0:cpp.Star<cpp.Void>, arg1:Single):Single;
	@:native("flight_set_gl_capabilities_max_color_attachments")
	public static function setGlCapabilitiesMaxColorAttachments(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_capabilities_max_draw_buffers")
	public static function setGlCapabilitiesMaxDrawBuffers(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_capabilities_max_renderbuffer_size")
	public static function setGlCapabilitiesMaxRenderbufferSize(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_capabilities_max_samples")
	public static function setGlCapabilitiesMaxSamples(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_capabilities_max_texture_size")
	public static function setGlCapabilitiesMaxTextureSize(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_capabilities_max_texture_units")
	public static function setGlCapabilitiesMaxTextureUnits(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_capabilities_supports_color_buffer_float")
	public static function setGlCapabilitiesSupportsColorBufferFloat(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_gl_capabilities_supports_float_linear")
	public static function setGlCapabilitiesSupportsFloatLinear(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_gl_capabilities_supports_srgb")
	public static function setGlCapabilitiesSupportsSrgb(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_gl_color_scale_bias_instanced_shader_loc_corner")
	public static function setGlColorScaleBiasInstancedShaderLocCorner(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_compressed_texture_support_astc")
	public static function setGlCompressedTextureSupportAstc(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_gl_compressed_texture_support_bptc")
	public static function setGlCompressedTextureSupportBptc(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_gl_compressed_texture_support_etc")
	public static function setGlCompressedTextureSupportEtc(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_gl_compressed_texture_support_pvrtc")
	public static function setGlCompressedTextureSupportPvrtc(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_gl_compressed_texture_support_rgtc")
	public static function setGlCompressedTextureSupportRgtc(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_gl_compressed_texture_support_s3tc")
	public static function setGlCompressedTextureSupportS3tc(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_gl_cube_render_target_destroyed")
	public static function setGlCubeRenderTargetDestroyed(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_gl_cube_render_target_options_depth")
	public static function setGlCubeRenderTargetOptionsDepth(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_gl_cube_render_target_size")
	public static function setGlCubeRenderTargetSize(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_custom_render_pipeline_blend")
	public static function setGlCustomRenderPipelineBlend(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Int, arg3:Int, arg4:Int, arg5:Int, arg6:Int):Bool;
	@:native("flight_set_gl_custom_render_pipeline_color_write_mask")
	public static function setGlCustomRenderPipelineColorWriteMask(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_gl_custom_render_pipeline_depth")
	public static function setGlCustomRenderPipelineDepth(arg0:cpp.Star<cpp.Void>, arg1:Bool, arg2:Int):Bool;
	@:native("flight_set_gl_custom_render_pipeline_primitive")
	public static function setGlCustomRenderPipelinePrimitive(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Int, arg3:Int):Bool;
	@:native("flight_set_gl_custom_render_pipeline_stencil_face")
	public static function setGlCustomRenderPipelineStencilFace(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Int, arg3:Int, arg4:Int, arg5:Int):Bool;
	@:native("flight_set_gl_custom_render_pipeline_stencil_masks")
	public static function setGlCustomRenderPipelineStencilMasks(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Int):Bool;
	@:native("flight_set_gl_custom_sampler_descriptor_address_modes")
	public static function setGlCustomSamplerDescriptorAddressModes(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Int, arg3:Int):Bool;
	@:native("flight_set_gl_custom_sampler_descriptor_filters")
	public static function setGlCustomSamplerDescriptorFilters(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Int, arg3:Int):Bool;
	@:native("flight_set_gl_custom_sampler_descriptor_lod_bias")
	public static function setGlCustomSamplerDescriptorLodBias(arg0:cpp.Star<cpp.Void>, arg1:Single):Bool;
	@:native("flight_set_gl_custom_sampler_descriptor_lod_clamps")
	public static function setGlCustomSamplerDescriptorLodClamps(arg0:cpp.Star<cpp.Void>, arg1:Single, arg2:Single):Bool;
	@:native("flight_set_gl_custom_sampler_descriptor_lod_max_clamp")
	public static function setGlCustomSamplerDescriptorLodMaxClamp(arg0:cpp.Star<cpp.Void>, arg1:Single):Single;
	@:native("flight_set_gl_custom_sampler_descriptor_lod_min_clamp")
	public static function setGlCustomSamplerDescriptorLodMinClamp(arg0:cpp.Star<cpp.Void>, arg1:Single):Single;
	@:native("flight_set_gl_custom_sampler_descriptor_max_anisotropy")
	public static function setGlCustomSamplerDescriptorMaxAnisotropy(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_gl_custom_shader_source_guard")
	public static function setGlCustomShaderSourceGuard(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_gl_custom_texture_descriptor_depth_or_array_layers")
	public static function setGlCustomTextureDescriptorDepthOrArrayLayers(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_custom_texture_descriptor_height")
	public static function setGlCustomTextureDescriptorHeight(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_custom_texture_descriptor_mip_level_count")
	public static function setGlCustomTextureDescriptorMipLevelCount(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_custom_texture_descriptor_width")
	public static function setGlCustomTextureDescriptorWidth(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_effect_application_explanation_registered_count")
	public static function setGlEffectApplicationExplanationRegisteredCount(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_effect_application_explanation_requested_count")
	public static function setGlEffectApplicationExplanationRequestedCount(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_effect_application_explanation_unresolved_indexes")
	public static function setGlEffectApplicationExplanationUnresolvedIndexes(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.SizeT>, arg2:Int):Bool;
	@:native("flight_set_gl_effect_application_guard")
	public static function setGlEffectApplicationGuard(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_gl_effect_state_skip_guard")
	public static function setGlEffectStateSkipGuard(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_gl_environment_capture_options_far")
	public static function setGlEnvironmentCaptureOptionsFar(arg0:cpp.Star<cpp.Void>, arg1:Float):Bool;
	@:native("flight_set_gl_environment_capture_options_near")
	public static function setGlEnvironmentCaptureOptionsNear(arg0:cpp.Star<cpp.Void>, arg1:Float):Bool;
	@:native("flight_set_gl_fullscreen_program_loc_position")
	public static function setGlFullscreenProgramLocPosition(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_fullscreen_program_loc_tex_coord")
	public static function setGlFullscreenProgramLocTexCoord(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_gaussian_blur_options_blur_x")
	public static function setGlGaussianBlurOptionsBlurX(arg0:cpp.Star<cpp.Void>, arg1:Single):Bool;
	@:native("flight_set_gl_gaussian_blur_options_blur_y")
	public static function setGlGaussianBlurOptionsBlurY(arg0:cpp.Star<cpp.Void>, arg1:Single):Bool;
	@:native("flight_set_gl_image_source_token_height")
	public static function setGlImageSourceTokenHeight(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_image_source_token_ready")
	public static function setGlImageSourceTokenReady(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_gl_image_source_token_width")
	public static function setGlImageSourceTokenWidth(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_particle_shader_loc_color")
	public static function setGlParticleShaderLocColor(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_particle_shader_loc_corner")
	public static function setGlParticleShaderLocCorner(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_particle_shader_loc_cos_scale")
	public static function setGlParticleShaderLocCosScale(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_particle_shader_loc_pos")
	public static function setGlParticleShaderLocPos(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_particle_shader_loc_sin_scale")
	public static function setGlParticleShaderLocSinScale(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_particle_shader_loc_size")
	public static function setGlParticleShaderLocSize(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_particle_shader_loc_uv_rect")
	public static function setGlParticleShaderLocUvRect(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_pbr_extension_shader_contribution_samples_transmission_scene_color")
	public static function setGlPbrExtensionShaderContributionSamplesTransmissionSceneColor(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_gl_pbr_extension_shader_contribution_texture_count")
	public static function setGlPbrExtensionShaderContributionTextureCount(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_pbr_transmission_scene_color")
	public static function setGlPbrTransmissionSceneColor(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_gl_pbr_transmission_scene_color_height")
	public static function setGlPbrTransmissionSceneColorHeight(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_pbr_transmission_scene_color_mip_level_count")
	public static function setGlPbrTransmissionSceneColorMipLevelCount(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_pbr_transmission_scene_color_width")
	public static function setGlPbrTransmissionSceneColorWidth(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_quad_batch_shader_loc_alpha")
	public static function setGlQuadBatchShaderLocAlpha(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_quad_batch_shader_loc_corner")
	public static function setGlQuadBatchShaderLocCorner(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_quad_batch_shader_loc_mat_ab")
	public static function setGlQuadBatchShaderLocMatAb(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_quad_batch_shader_loc_mat_cd")
	public static function setGlQuadBatchShaderLocMatCd(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_quad_batch_shader_loc_mat_txty")
	public static function setGlQuadBatchShaderLocMatTxty(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_quad_batch_shader_loc_uv_axis_v")
	public static function setGlQuadBatchShaderLocUvAxisV(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_quad_batch_shader_loc_uv_origin_axis_u")
	public static function setGlQuadBatchShaderLocUvOriginAxisU(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_render_options_fragment_stroke_tessellator_mode")
	public static function setGlRenderOptionsFragmentStrokeTessellatorMode(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_gl_render_pass_handle_owner_id")
	public static function setGlRenderPassHandleOwnerId(arg0:cpp.Star<cpp.Void>, arg1:haxe.Int64):haxe.Int64;
	@:native("flight_set_gl_render_state_options_hosts")
	public static function setGlRenderStateOptionsHosts(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_gl_render_stats_draw_calls")
	public static function setGlRenderStatsDrawCalls(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_render_stats_framebuffer_binds")
	public static function setGlRenderStatsFramebufferBinds(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_render_stats_program_switches")
	public static function setGlRenderStatsProgramSwitches(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_render_stats_texture_binds")
	public static function setGlRenderStatsTextureBinds(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_render_stats_triangles")
	public static function setGlRenderStatsTriangles(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_render_stats_uniform_uploads")
	public static function setGlRenderStatsUniformUploads(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_render_target_snapshot_caller_stencil")
	public static function setGlRenderTargetSnapshotCallerStencil(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_gl_render_target_snapshot_color_attachments")
	public static function setGlRenderTargetSnapshotColorAttachments(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_render_target_snapshot_height")
	public static function setGlRenderTargetSnapshotHeight(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_render_target_snapshot_id")
	public static function setGlRenderTargetSnapshotId(arg0:cpp.Star<cpp.Void>, arg1:haxe.Int64):haxe.Int64;
	@:native("flight_set_gl_render_target_snapshot_sample_count")
	public static function setGlRenderTargetSnapshotSampleCount(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_render_target_snapshot_width")
	public static function setGlRenderTargetSnapshotWidth(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_render_texture_explanation_height")
	public static function setGlRenderTextureExplanationHeight(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_render_texture_explanation_width")
	public static function setGlRenderTextureExplanationWidth(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_render_texture_pool_context_id")
	public static function setGlRenderTexturePoolContextId(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_gl_render_texture_pool_destroyed")
	public static function setGlRenderTexturePoolDestroyed(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_gl_scene3_dforward_light_list_mesh_count")
	public static function setGlScene3DforwardLightListMeshCount(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_scene3d_time")
	public static function setGlScene3dTime(arg0:cpp.Star<cpp.Void>, arg1:Single):Void;
	@:native("flight_set_gl_scissor_rect_height")
	public static function setGlScissorRectHeight(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_scissor_rect_width")
	public static function setGlScissorRectWidth(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_scissor_rect_x")
	public static function setGlScissorRectX(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_scissor_rect_y")
	public static function setGlScissorRectY(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_screen_render_target_height")
	public static function setGlScreenRenderTargetHeight(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_screen_render_target_width")
	public static function setGlScreenRenderTargetWidth(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_shader_locations_loc_position")
	public static function setGlShaderLocationsLocPosition(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_shader_locations_loc_tex_coord")
	public static function setGlShaderLocationsLocTexCoord(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_shape_mesh_alpha")
	public static function setGlShapeMeshAlpha(arg0:cpp.Star<cpp.Void>, arg1:Single):Single;
	@:native("flight_set_gl_shape_mesh_binding_position_location")
	public static function setGlShapeMeshBindingPositionLocation(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_shape_mesh_color")
	public static function setGlShapeMeshColor(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_shape_mesh_color_scale_bias_shader_position_location")
	public static function setGlShapeMeshColorScaleBiasShaderPositionLocation(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_shape_mesh_indices")
	public static function setGlShapeMeshIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt16>, arg2:Int):Bool;
	@:native("flight_set_gl_shape_mesh_vertices")
	public static function setGlShapeMeshVertices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_gl_shape_renderer_data_last_content_id")
	public static function setGlShapeRendererDataLastContentId(arg0:cpp.Star<cpp.Void>, arg1:haxe.Int64):haxe.Int64;
	@:native("flight_set_gl_shape_renderer_data_mesh_version")
	public static function setGlShapeRendererDataMeshVersion(arg0:cpp.Star<cpp.Void>, arg1:haxe.Int64):haxe.Int64;
	@:native("flight_set_gl_skin_palette_texture_destroyed")
	public static function setGlSkinPaletteTextureDestroyed(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_gl_skin_palette_texture_joint_capacity")
	public static function setGlSkinPaletteTextureJointCapacity(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_texture_cache_entry_straight_alpha")
	public static function setGlTextureCacheEntryStraightAlpha(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_gl_texture_cache_entry_version")
	public static function setGlTextureCacheEntryVersion(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gl_texture_descriptor_anisotropy")
	public static function setGlTextureDescriptorAnisotropy(arg0:cpp.Star<cpp.Void>, arg1:Single):Bool;
	@:native("flight_set_gl_texture_descriptor_mipmaps")
	public static function setGlTextureDescriptorMipmaps(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_gl_texture_descriptor_premultiply_alpha")
	public static function setGlTextureDescriptorPremultiplyAlpha(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_gl_texture_realization_straight_alpha")
	public static function setGlTextureRealizationStraightAlpha(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_gl_texture_render_target_caller_owned")
	public static function setGlTextureRenderTargetCallerOwned(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_gl_texture_render_target_destroyed")
	public static function setGlTextureRenderTargetDestroyed(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_gl_uniform_color_scale_bias_shader_loc_corner")
	public static function setGlUniformColorScaleBiasShaderLocCorner(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_gltf_draco_mesh_attribute")
	public static function setGltfDracoMeshAttribute(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.RawConstPointer<cpp.Float32>, arg3:Int):Bool;
	@:native("flight_set_gltf_draco_mesh_indices")
	public static function setGltfDracoMeshIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int):Bool;
	@:native("flight_set_gltf_draco_mesh_vertex_count_ref")
	public static function setGltfDracoMeshVertexCountRef(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_gltf_import_options_draco_registry")
	public static function setGltfImportOptionsDracoRegistry(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_gltf_material_emissive_factor")
	public static function setGltfMaterialEmissiveFactor(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_gltf_materials_pbr_specular_glossiness_diffuse_factor")
	public static function setGltfMaterialsPbrSpecularGlossinessDiffuseFactor(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_gltf_materials_pbr_specular_glossiness_specular_factor")
	public static function setGltfMaterialsPbrSpecularGlossinessSpecularFactor(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_gltf_materials_sheen_sheen_color_factor")
	public static function setGltfMaterialsSheenSheenColorFactor(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_gltf_materials_specular_specular_color_factor")
	public static function setGltfMaterialsSpecularSpecularColorFactor(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_gltf_materials_volume_attenuation_color")
	public static function setGltfMaterialsVolumeAttenuationColor(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_gltf_mesh_weights")
	public static function setGltfMeshWeights(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_gltf_node_children")
	public static function setGltfNodeChildren(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_gltf_node_matrix")
	public static function setGltfNodeMatrix(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_gltf_node_rotation")
	public static function setGltfNodeRotation(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_gltf_node_scale")
	public static function setGltfNodeScale(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_gltf_node_translation")
	public static function setGltfNodeTranslation(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_gltf_pbr_metallic_roughness_base_color_factor")
	public static function setGltfPbrMetallicRoughnessBaseColorFactor(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_gltf_punctual_light_color")
	public static function setGltfPunctualLightColor(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_gltf_scene3_d_nodes")
	public static function setGltfScene3DNodes(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_gltf_skin_joints")
	public static function setGltfSkinJoints(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_gltf_texture_transform_offset")
	public static function setGltfTextureTransformOffset(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_gltf_texture_transform_scale")
	public static function setGltfTextureTransformScale(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_glyph_atlas_options_max_area")
	public static function setGlyphAtlasOptionsMaxArea(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_glyph_atlas_options_max_bytes")
	public static function setGlyphAtlasOptionsMaxBytes(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_glyph_atlas_options_max_glyphs")
	public static function setGlyphAtlasOptionsMaxGlyphs(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_gradient_bevel_effect_alphas")
	public static function setGradientBevelEffectAlphas(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_gradient_bevel_effect_colors")
	public static function setGradientBevelEffectColors(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int):Bool;
	@:native("flight_set_gradient_bevel_effect_ratios")
	public static function setGradientBevelEffectRatios(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_gradient_glow_effect_alphas")
	public static function setGradientGlowEffectAlphas(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_gradient_glow_effect_colors")
	public static function setGradientGlowEffectColors(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int):Bool;
	@:native("flight_set_gradient_glow_effect_ratios")
	public static function setGradientGlowEffectRatios(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_guarded_clip_region_to_contours")
	public static function setGuardedClipRegionToContours(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg3:cpp.RawConstPointer<cpp.SizeT>, arg4:Int, arg5:Int):Void;
	@:native("flight_set_gui_position")
	public static function setGuiPosition(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightGuiControllerRuntime>, arg1:flight._cpp.FlightNode, arg2:Int, arg3:Float):Void;
	@:native("flight_set_gui_scale")
	public static function setGuiScale(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightGuiControllerRuntime>, arg1:flight._cpp.FlightNode, arg2:Int, arg3:Float):Void;
	@:native("flight_set_gui_visible")
	public static function setGuiVisible(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightGuiControllerRuntime>, arg1:flight._cpp.FlightNode, arg2:Bool):Void;
	@:native("flight_set_gui_visual_property")
	public static function setGuiVisualProperty(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightGuiControllerRuntime>, arg1:flight._cpp.FlightNode, arg2:Int, arg3:Float, arg4:Bool):Void;
	@:native("flight_set_has_blend_mode_blend_mode")
	public static function setHasBlendModeBlendMode(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):Bool;
	@:native("flight_set_has_blend_mode_options_blend_mode")
	public static function setHasBlendModeOptionsBlendMode(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):Bool;
	@:native("flight_set_has_transform_3d_options_position")
	public static function setHasTransform3dOptionsPosition(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_has_transform_3d_options_rotation")
	public static function setHasTransform3dOptionsRotation(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_has_transform_3d_options_scale")
	public static function setHasTransform3dOptionsScale(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_has_transform_3d_position")
	public static function setHasTransform3dPosition(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_has_transform_3d_rotation")
	public static function setHasTransform3dRotation(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_has_transform_3d_scale")
	public static function setHasTransform3dScale(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_html_view_height")
	public static function setHtmlViewHeight(arg0:flight._cpp.FlightNode, arg1:Float):Bool;
	@:native("flight_set_html_view_width")
	public static function setHtmlViewWidth(arg0:flight._cpp.FlightNode, arg1:Float):Bool;
	@:native("flight_set_instanced_mesh_instance_color")
	public static function setInstancedMeshInstanceColor(arg0:flight._cpp.FlightNode, arg1:Int, arg2:Int):Void;
	@:native("flight_set_instanced_mesh_instance_count")
	public static function setInstancedMeshInstanceCount(arg0:flight._cpp.FlightNode, arg1:Int):Void;
	@:native("flight_set_instanced_mesh_instance_matrix")
	public static function setInstancedMeshInstanceMatrix(arg0:flight._cpp.FlightNode, arg1:Int, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_instanced_mesh_instance_matrix_range")
	public static function setInstancedMeshInstanceMatrixRange(arg0:flight._cpp.FlightNode, arg1:Int, arg2:Int, arg3:cpp.RawConstPointer<cpp.Float32>, arg4:Int):Void;
	@:native("flight_set_instanced_mesh_instance_removed_index")
	public static function setInstancedMeshInstanceRemovedIndex(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_instanced_mesh_instance_removed_swap_source")
	public static function setInstancedMeshInstanceRemovedSwapSource(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_instanced_mesh_version")
	public static function setInstancedMeshVersion(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_interaction_connect_guard")
	public static function setInteractionConnectGuard(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_json_ordinal_table_entry")
	public static function setJsonOrdinalTableEntry(arg0:cpp.Star<flight._cpp.raw.types.FlightJsonOrdinalTable>, arg1:Int, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_libgdx_active_range_value_scaling")
	public static function setLibgdxActiveRangeValueScaling(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_libgdx_active_range_value_timeline")
	public static function setLibgdxActiveRangeValueTimeline(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_libgdx_range_value_scaling")
	public static function setLibgdxRangeValueScaling(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_libgdx_range_value_timeline")
	public static function setLibgdxRangeValueTimeline(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_libgdx_tint_timeline")
	public static function setLibgdxTintTimeline(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_list_controller_selected_index")
	public static function setListControllerSelectedIndex(arg0:cpp.Star<cpp.Void>, arg1:Int):Void;
	@:native("flight_set_list_controller_visible")
	public static function setListControllerVisible(arg0:cpp.Star<cpp.Void>, arg1:Bool):Void;
	@:native("flight_set_log_channel_level")
	public static function setLogChannelLevel(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_log_console_level")
	public static function setLogConsoleLevel(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_log_level")
	public static function setLogLevel(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_log_redaction_paths")
	public static function setLogRedactionPaths(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, arg2:Int):Void;
	@:native("flight_set_log_sink")
	public static function setLogSink(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_log_transport_operations_destroy")
	public static function setLogTransportOperationsDestroy(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Bool;
	@:native("flight_set_log_transport_operations_flush")
	public static function setLogTransportOperationsFlush(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Bool;
	@:native("flight_set_log_transport_operations_write")
	public static function setLogTransportOperationsWrite(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.SizeT->cpp.RawPointer<cpp.Void>->cpp.UInt32, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Bool;
	@:native("flight_set_lottie_gradient_paint_alphas")
	public static function setLottieGradientPaintAlphas(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_lottie_gradient_paint_colors")
	public static function setLottieGradientPaintColors(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int):Bool;
	@:native("flight_set_lottie_gradient_paint_ratios")
	public static function setLottieGradientPaintRatios(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int):Bool;
	@:native("flight_set_markup_class_style")
	public static function setMarkupClassStyle(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_md5_mesh_indices")
	public static function setMd5MeshIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_mesh_attachment2_d_triangles")
	public static function setMeshAttachment2DTriangles(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt16>, arg2:Int):Bool;
	@:native("flight_set_mesh_attachment2_d_uvs")
	public static function setMeshAttachment2DUvs(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_mesh_attachment2_d_vertex_count")
	public static function setMeshAttachment2DVertexCount(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_mesh_attachment2_d_vertices")
	public static function setMeshAttachment2DVertices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_mesh_geometry_from_attributes_options_indices")
	public static function setMeshGeometryFromAttributesOptionsIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int):Bool;
	@:native("flight_set_mesh_geometry_from_attributes_options_normals")
	public static function setMeshGeometryFromAttributesOptionsNormals(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_mesh_geometry_from_attributes_options_positions")
	public static function setMeshGeometryFromAttributesOptionsPositions(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_mesh_geometry_from_attributes_options_uvs")
	public static function setMeshGeometryFromAttributesOptionsUvs(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_mesh_geometry_morph_bind_pose")
	public static function setMeshGeometryMorphBindPose(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_mesh_geometry_options_indices_u16")
	public static function setMeshGeometryOptionsIndicesU16(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt16>, arg2:Int):Bool;
	@:native("flight_set_mesh_geometry_options_indices_u32")
	public static function setMeshGeometryOptionsIndicesU32(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int):Bool;
	@:native("flight_set_mesh_geometry_options_subsets")
	public static function setMeshGeometryOptionsSubsets(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:cpp.RawConstPointer<cpp.UInt32>, arg3:Int):Bool;
	@:native("flight_set_mesh_geometry_options_vertices")
	public static function setMeshGeometryOptionsVertices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_mesh_geometry_skin_bind_pose")
	public static function setMeshGeometrySkinBindPose(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_mesh_geometry_subsets")
	public static function setMeshGeometrySubsets(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int):Void;
	@:native("flight_set_mesh_geometry_uv_set_explanation_samples_at_origin")
	public static function setMeshGeometryUvSetExplanationSamplesAtOrigin(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_mesh_geometry_version")
	public static function setMeshGeometryVersion(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_mesh_geometry_vertex_color0")
	public static function setMeshGeometryVertexColor0(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Single, arg3:Single, arg4:Single, arg5:Single):Bool;
	@:native("flight_set_mesh_geometry_vertex_joints0")
	public static function setMeshGeometryVertexJoints0(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Single, arg3:Single, arg4:Single, arg5:Single):Bool;
	@:native("flight_set_mesh_geometry_vertex_normal")
	public static function setMeshGeometryVertexNormal(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Float, arg3:Float, arg4:Float):Bool;
	@:native("flight_set_mesh_geometry_vertex_position")
	public static function setMeshGeometryVertexPosition(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Float, arg3:Float, arg4:Float):Bool;
	@:native("flight_set_mesh_geometry_vertex_tangent")
	public static function setMeshGeometryVertexTangent(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Float, arg3:Float, arg4:Float, arg5:Float):Bool;
	@:native("flight_set_mesh_geometry_vertex_uv0")
	public static function setMeshGeometryVertexUv0(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Single, arg3:Single):Bool;
	@:native("flight_set_mesh_geometry_vertex_uv1")
	public static function setMeshGeometryVertexUv1(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Single, arg3:Single):Bool;
	@:native("flight_set_mesh_geometry_vertex_weights0")
	public static function setMeshGeometryVertexWeights0(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Single, arg3:Single, arg4:Single, arg5:Single):Bool;
	@:native("flight_set_mesh_geometry_vertices")
	public static function setMeshGeometryVertices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_mesh_morph_bind_pose_blended_positions")
	public static function setMeshMorphBindPoseBlendedPositions(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_mesh_morph_bind_pose_positions")
	public static function setMeshMorphBindPosePositions(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_mesh_morph_target_position_deltas")
	public static function setMeshMorphTargetPositionDeltas(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_mesh_morph_weights")
	public static function setMeshMorphWeights(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_mesh_skin_bind_pose_joints")
	public static function setMeshSkinBindPoseJoints(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_mesh_skin_bind_pose_normals")
	public static function setMeshSkinBindPoseNormals(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_mesh_skin_bind_pose_positions")
	public static function setMeshSkinBindPosePositions(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_mesh_skin_bind_pose_skinned_normals")
	public static function setMeshSkinBindPoseSkinnedNormals(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_mesh_skin_bind_pose_skinned_positions")
	public static function setMeshSkinBindPoseSkinnedPositions(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_mesh_skin_bind_pose_skinned_tangents")
	public static function setMeshSkinBindPoseSkinnedTangents(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_mesh_skin_bind_pose_tangents")
	public static function setMeshSkinBindPoseTangents(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_mesh_skin_bind_pose_weights")
	public static function setMeshSkinBindPoseWeights(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_mesh_subset_index_count")
	public static function setMeshSubsetIndexCount(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_mesh_subset_index_offset")
	public static function setMeshSubsetIndexOffset(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_mesh_triangle_vertex_indices_i0")
	public static function setMeshTriangleVertexIndicesI0(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_mesh_triangle_vertex_indices_i1")
	public static function setMeshTriangleVertexIndicesI1(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_mesh_triangle_vertex_indices_i2")
	public static function setMeshTriangleVertexIndicesI2(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_morph_shape_bounds_state")
	public static function setMorphShapeBoundsState(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_morph_shape_commands")
	public static function setMorphShapeCommands(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_morph_shape_gradient_endpoint_colors")
	public static function setMorphShapeGradientEndpointColors(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int):Bool;
	@:native("flight_set_morph_shape_gradient_endpoint_ratios")
	public static function setMorphShapeGradientEndpointRatios(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_morph_shape_gradient_paint_binding_end_colors")
	public static function setMorphShapeGradientPaintBindingEndColors(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int):Bool;
	@:native("flight_set_morph_shape_gradient_paint_binding_end_ratios")
	public static function setMorphShapeGradientPaintBindingEndRatios(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_morph_shape_gradient_paint_binding_start_colors")
	public static function setMorphShapeGradientPaintBindingStartColors(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int):Bool;
	@:native("flight_set_morph_shape_gradient_paint_binding_start_ratios")
	public static function setMorphShapeGradientPaintBindingStartRatios(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_morph_shape_morph")
	public static function setMorphShapeMorph(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_morph_shape_paint_bindings")
	public static function setMorphShapePaintBindings(arg0:flight._cpp.FlightNode, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightMorphShapePaintBindings>):Bool;
	@:native("flight_set_morph_shape_path")
	public static function setMorphShapePath(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_morph_shape_path_bindings")
	public static function setMorphShapePathBindings(arg0:flight._cpp.FlightNode, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightMorphShapePathBindings>):Bool;
	@:native("flight_set_movie_clip_timeline")
	public static function setMovieClipTimeline(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_native_text_text")
	public static function setNativeTextText(arg0:flight._cpp.FlightNode, arg1:cpp.ConstCharStar):Bool;
	@:native("flight_set_native_window_drop_listener")
	public static function setNativeWindowDropListener(arg0:flight._cpp.NativeWindow, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt64->cpp.UInt32->cpp.RawConstPointer<cpp.Char>->cpp.SizeT->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Bool;
	@:native("flight_set_native_window_theme_listener")
	public static function setNativeWindowThemeListener(arg0:flight._cpp.NativeWindow, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_net_request_method")
	public static function setNetRequestMethod(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):Bool;
	@:native("flight_set_node2d_blend_mode_key")
	public static function setNode2dBlendModeKey(arg0:flight._cpp.FlightNode, arg1:cpp.ConstCharStar):Bool;
	@:native("flight_set_node_2d_tween_progress")
	public static function setNode2dTweenProgress(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightNode2DTween>, arg1:Single):Void;
	@:native("flight_set_node3d_look_at")
	public static function setNode3dLookAt(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_node_color_adjustments")
	public static function setNodeColorAdjustments(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_node_cursor")
	public static function setNodeCursor(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_node_hit_area")
	public static function setNodeHitArea(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_node_interactive_state_flags_disabled")
	public static function setNodeInteractiveStateFlagsDisabled(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_node_interactive_state_flags_hovered")
	public static function setNodeInteractiveStateFlagsHovered(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_node_interactive_state_flags_pressed")
	public static function setNodeInteractiveStateFlagsPressed(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_node_local_matrix4")
	public static function setNodeLocalMatrix4(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_node_order_list_sort_keys")
	public static function setNodeOrderListSortKeys(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_node_property_command_kind")
	public static function setNodePropertyCommandKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_set_node_transform3d")
	public static function setNodeTransform3d(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_notification_request_vibrate")
	public static function setNotificationRequestVibrate(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_open_type_font_explanation_accepted")
	public static function setOpenTypeFontExplanationAccepted(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_open_type_font_explanation_readable_table_count")
	public static function setOpenTypeFontExplanationReadableTableCount(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_open_type_font_explanation_table_count")
	public static function setOpenTypeFontExplanationTableCount(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_particle_emitter2_d_alphas")
	public static function setParticleEmitter2DAlphas(arg0:flight._cpp.FlightNode, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_emitter2_d_atlas")
	public static function setParticleEmitter2DAtlas(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_particle_emitter2_d_colors")
	public static function setParticleEmitter2DColors(arg0:flight._cpp.FlightNode, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_emitter2_d_ids")
	public static function setParticleEmitter2DIds(arg0:flight._cpp.FlightNode, arg1:cpp.RawConstPointer<cpp.UInt16>, arg2:Int):Bool;
	@:native("flight_set_particle_emitter2_d_particle_count")
	public static function setParticleEmitter2DParticleCount(arg0:flight._cpp.FlightNode, arg1:Int):Bool;
	@:native("flight_set_particle_emitter2_d_positions_z")
	public static function setParticleEmitter2DPositionsZ(arg0:flight._cpp.FlightNode, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_emitter2_d_transforms")
	public static function setParticleEmitter2DTransforms(arg0:flight._cpp.FlightNode, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_emitter2_d_velocities")
	public static function setParticleEmitter2DVelocities(arg0:flight._cpp.FlightNode, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_emitter2_d_world_space")
	public static function setParticleEmitter2DWorldSpace(arg0:flight._cpp.FlightNode, arg1:Bool):Bool;
	@:native("flight_set_particle_emitter3_d_alphas")
	public static function setParticleEmitter3DAlphas(arg0:flight._cpp.FlightNode, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_emitter3_d_atlas")
	public static function setParticleEmitter3DAtlas(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_particle_emitter3_d_colors")
	public static function setParticleEmitter3DColors(arg0:flight._cpp.FlightNode, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_emitter3_d_ids")
	public static function setParticleEmitter3DIds(arg0:flight._cpp.FlightNode, arg1:cpp.RawConstPointer<cpp.UInt16>, arg2:Int):Bool;
	@:native("flight_set_particle_emitter3_d_particle_count")
	public static function setParticleEmitter3DParticleCount(arg0:flight._cpp.FlightNode, arg1:Int):Bool;
	@:native("flight_set_particle_emitter3_d_positions_z")
	public static function setParticleEmitter3DPositionsZ(arg0:flight._cpp.FlightNode, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_emitter3_d_transforms")
	public static function setParticleEmitter3DTransforms(arg0:flight._cpp.FlightNode, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_emitter3_d_velocities")
	public static function setParticleEmitter3DVelocities(arg0:flight._cpp.FlightNode, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_emitter3_d_world_space")
	public static function setParticleEmitter3DWorldSpace(arg0:flight._cpp.FlightNode, arg1:Bool):Bool;
	@:native("flight_set_particle_emitter_config_alpha_curve")
	public static function setParticleEmitterConfigAlphaCurve(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_emitter_config_color_curve")
	public static function setParticleEmitterConfigColorCurve(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_emitter_config_scale_curve")
	public static function setParticleEmitterConfigScaleCurve(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_emitter_data_alphas")
	public static function setParticleEmitterDataAlphas(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_emitter_data_colors")
	public static function setParticleEmitterDataColors(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_emitter_data_ids")
	public static function setParticleEmitterDataIds(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt16>, arg2:Int):Bool;
	@:native("flight_set_particle_emitter_data_positions_z")
	public static function setParticleEmitterDataPositionsZ(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_emitter_data_transforms")
	public static function setParticleEmitterDataTransforms(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_emitter_data_velocities")
	public static function setParticleEmitterDataVelocities(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_emitter_state_color_birth")
	public static function setParticleEmitterStateColorBirth(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_emitter_state_color_death")
	public static function setParticleEmitterStateColorDeath(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_emitter_state_lifetimes")
	public static function setParticleEmitterStateLifetimes(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_emitter_state_rotation_speeds")
	public static function setParticleEmitterStateRotationSpeeds(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_emitter_state_scales")
	public static function setParticleEmitterStateScales(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_emitter_state_velocities")
	public static function setParticleEmitterStateVelocities(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_object_color_scale_bias")
	public static function setParticleObjectColorScaleBias(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_objects_state_lifetimes")
	public static function setParticleObjectsStateLifetimes(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_objects_state_rotation_speeds")
	public static function setParticleObjectsStateRotationSpeeds(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_objects_state_scales")
	public static function setParticleObjectsStateScales(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_particle_objects_state_velocities")
	public static function setParticleObjectsStateVelocities(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_path_attachment2_d_commands")
	public static function setPathAttachment2DCommands(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt8>, arg2:Int):Bool;
	@:native("flight_set_path_attachment2_d_point_count")
	public static function setPathAttachment2DPointCount(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_path_attachment2_d_vertices")
	public static function setPathAttachment2DVertices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_path_commands")
	public static function setPathCommands(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt8>, arg2:Int):Bool;
	@:native("flight_set_path_data")
	public static function setPathData(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_path_mesh_indices")
	public static function setPathMeshIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int):Bool;
	@:native("flight_set_path_mesh_vertices")
	public static function setPathMeshVertices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_path_morph_commands")
	public static function setPathMorphCommands(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt8>, arg2:Int):Bool;
	@:native("flight_set_path_morph_creation_explanation_contour")
	public static function setPathMorphCreationExplanationContour(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_path_morph_end_data")
	public static function setPathMorphEndData(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_path_morph_start_data")
	public static function setPathMorphStartData(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_physics2_dcollider_filter_category_bits")
	public static function setPhysics2DcolliderFilterCategoryBits(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_physics2_dcollider_filter_group_index")
	public static function setPhysics2DcolliderFilterGroupIndex(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_physics2_dcollider_filter_mask_bits")
	public static function setPhysics2DcolliderFilterMaskBits(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_physics2_dworld_solve_island_body_counts")
	public static function setPhysics2DworldSolveIslandBodyCounts(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.SizeT>, arg2:Int):Bool;
	@:native("flight_set_physics2_dworld_solve_island_body_indices")
	public static function setPhysics2DworldSolveIslandBodyIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.SizeT>, arg2:Int):Bool;
	@:native("flight_set_physics2_dworld_solve_island_body_starts")
	public static function setPhysics2DworldSolveIslandBodyStarts(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.SizeT>, arg2:Int):Bool;
	@:native("flight_set_physics2_dworld_solve_island_contact_counts")
	public static function setPhysics2DworldSolveIslandContactCounts(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.SizeT>, arg2:Int):Bool;
	@:native("flight_set_physics2_dworld_solve_island_contact_indices")
	public static function setPhysics2DworldSolveIslandContactIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.SizeT>, arg2:Int):Bool;
	@:native("flight_set_physics2_dworld_solve_island_contact_starts")
	public static function setPhysics2DworldSolveIslandContactStarts(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.SizeT>, arg2:Int):Bool;
	@:native("flight_set_physics2_dworld_solve_island_cursors")
	public static function setPhysics2DworldSolveIslandCursors(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.SizeT>, arg2:Int):Bool;
	@:native("flight_set_physics2_dworld_solve_island_joint_counts")
	public static function setPhysics2DworldSolveIslandJointCounts(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.SizeT>, arg2:Int):Bool;
	@:native("flight_set_physics2_dworld_solve_island_joint_indices")
	public static function setPhysics2DworldSolveIslandJointIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.SizeT>, arg2:Int):Bool;
	@:native("flight_set_physics2_dworld_solve_island_joint_starts")
	public static function setPhysics2DworldSolveIslandJointStarts(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.SizeT>, arg2:Int):Bool;
	@:native("flight_set_physics2_dworld_solve_island_roots")
	public static function setPhysics2DworldSolveIslandRoots(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Int32>, arg2:Int):Bool;
	@:native("flight_set_physics_2d_joint_collide_connected")
	public static function setPhysics2dJointCollideConnected(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_physics3_dcollider_filter_category_bits")
	public static function setPhysics3DcolliderFilterCategoryBits(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_physics3_dcollider_filter_group_index")
	public static function setPhysics3DcolliderFilterGroupIndex(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_physics3_dcollider_filter_mask_bits")
	public static function setPhysics3DcolliderFilterMaskBits(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_physics3_dgeneric6_dof_joint_lower_limit_impulses")
	public static function setPhysics3Dgeneric6DofJointLowerLimitImpulses(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_physics3_dgeneric6_dof_joint_upper_limit_impulses")
	public static function setPhysics3Dgeneric6DofJointUpperLimitImpulses(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_physics3_dsequential_impulse_config_options_position_iterations")
	public static function setPhysics3DsequentialImpulseConfigOptionsPositionIterations(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_physics3_dsequential_impulse_config_options_velocity_iterations")
	public static function setPhysics3DsequentialImpulseConfigOptionsVelocityIterations(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_physics3_dsolver_config_options_max_ccd_rotation_substeps")
	public static function setPhysics3DsolverConfigOptionsMaxCcdRotationSubsteps(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_physics3_dsolver_config_options_max_ccd_substeps")
	public static function setPhysics3DsolverConfigOptionsMaxCcdSubsteps(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_physics3_dsolver_config_options_substeps")
	public static function setPhysics3DsolverConfigOptionsSubsteps(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_physics3_dworld_solve_island_body_counts")
	public static function setPhysics3DworldSolveIslandBodyCounts(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.SizeT>, arg2:Int):Bool;
	@:native("flight_set_physics3_dworld_solve_island_body_indices")
	public static function setPhysics3DworldSolveIslandBodyIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.SizeT>, arg2:Int):Bool;
	@:native("flight_set_physics3_dworld_solve_island_body_starts")
	public static function setPhysics3DworldSolveIslandBodyStarts(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.SizeT>, arg2:Int):Bool;
	@:native("flight_set_physics3_dworld_solve_island_contact_counts")
	public static function setPhysics3DworldSolveIslandContactCounts(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.SizeT>, arg2:Int):Bool;
	@:native("flight_set_physics3_dworld_solve_island_contact_indices")
	public static function setPhysics3DworldSolveIslandContactIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.SizeT>, arg2:Int):Bool;
	@:native("flight_set_physics3_dworld_solve_island_contact_starts")
	public static function setPhysics3DworldSolveIslandContactStarts(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.SizeT>, arg2:Int):Bool;
	@:native("flight_set_physics3_dworld_solve_island_cursors")
	public static function setPhysics3DworldSolveIslandCursors(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.SizeT>, arg2:Int):Bool;
	@:native("flight_set_physics3_dworld_solve_island_joint_counts")
	public static function setPhysics3DworldSolveIslandJointCounts(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.SizeT>, arg2:Int):Bool;
	@:native("flight_set_physics3_dworld_solve_island_joint_indices")
	public static function setPhysics3DworldSolveIslandJointIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.SizeT>, arg2:Int):Bool;
	@:native("flight_set_physics3_dworld_solve_island_joint_starts")
	public static function setPhysics3DworldSolveIslandJointStarts(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.SizeT>, arg2:Int):Bool;
	@:native("flight_set_physics3_dworld_solve_island_roots")
	public static function setPhysics3DworldSolveIslandRoots(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Int32>, arg2:Int):Bool;
	@:native("flight_set_physics_3d_body_bullet")
	public static function setPhysics3dBodyBullet(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_physics_3d_body_fixed_rotation")
	public static function setPhysics3dBodyFixedRotation(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Bool):Bool;
	@:native("flight_set_physics_3d_body_sleep_enabled")
	public static function setPhysics3dBodySleepEnabled(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_physics_3d_body_transform")
	public static function setPhysics3dBodyTransform(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Float, arg3:Float, arg4:Float, arg5:Float, arg6:Float, arg7:Float, arg8:Float):Bool;
	@:native("flight_set_physics_3d_body_type")
	public static function setPhysics3dBodyType(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int):Bool;
	@:native("flight_set_physics_3d_joint_broken")
	public static function setPhysics3dJointBroken(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_physics_3d_joint_collide_connected")
	public static function setPhysics3dJointCollideConnected(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_print_job_paper_height_mm")
	public static function setPrintJobPaperHeightMm(arg0:cpp.Star<cpp.Void>, arg1:Single):Single;
	@:native("flight_set_print_job_paper_width_mm")
	public static function setPrintJobPaperWidthMm(arg0:cpp.Star<cpp.Void>, arg1:Single):Single;
	@:native("flight_set_progress_bar_controller_value")
	public static function setProgressBarControllerValue(arg0:cpp.Star<cpp.Void>, arg1:Float):Void;
	@:native("flight_set_quad_batch_atlas")
	public static function setQuadBatchAtlas(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_quad_batch_attributes")
	public static function setQuadBatchAttributes(arg0:flight._cpp.FlightNode, arg1:cpp.ConstCharStar, arg2:Int, arg3:cpp.RawConstPointer<cpp.Float32>, arg4:Int):Bool;
	@:native("flight_set_quad_batch_data_ids")
	public static function setQuadBatchDataIds(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt16>, arg2:Int):Bool;
	@:native("flight_set_quad_batch_data_transforms")
	public static function setQuadBatchDataTransforms(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_quad_batch_ids")
	public static function setQuadBatchIds(arg0:flight._cpp.FlightNode, arg1:cpp.RawConstPointer<cpp.UInt16>, arg2:Int):Bool;
	@:native("flight_set_quad_batch_instance_count")
	public static function setQuadBatchInstanceCount(arg0:flight._cpp.FlightNode, arg1:Int):Bool;
	@:native("flight_set_quad_batch_material_data")
	public static function setQuadBatchMaterialData(arg0:flight._cpp.FlightNode, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightNodeMaterialDataList>):Bool;
	@:native("flight_set_quad_batch_transforms")
	public static function setQuadBatchTransforms(arg0:flight._cpp.FlightNode, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_radio_group_controller_selected_index")
	public static function setRadioGroupControllerSelectedIndex(arg0:cpp.Star<cpp.Void>, arg1:Int):Void;
	@:native("flight_set_requirement_catalog_backends")
	public static function setRequirementCatalogBackends(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, arg2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, arg3:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, arg4:Int):Bool;
	@:native("flight_set_requirement_catalog_entry_family_order")
	public static function setRequirementCatalogEntryFamilyOrder(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_resource_load_priority")
	public static function setResourceLoadPriority(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:Single):Void;
	@:native("flight_set_resource_loader_concurrency")
	public static function setResourceLoaderConcurrency(arg0:cpp.Star<cpp.Void>, arg1:Single):Void;
	@:native("flight_set_rich_text_antialiasing")
	public static function setRichTextAntialiasing(arg0:flight._cpp.FlightNode, arg1:Int):Bool;
	@:native("flight_set_rich_text_auto_size")
	public static function setRichTextAutoSize(arg0:flight._cpp.FlightNode, arg1:Int):Bool;
	@:native("flight_set_rich_text_fractional_positioning")
	public static function setRichTextFractionalPositioning(arg0:flight._cpp.FlightNode, arg1:Bool):Bool;
	@:native("flight_set_rich_text_hinting")
	public static function setRichTextHinting(arg0:flight._cpp.FlightNode, arg1:Int):Bool;
	@:native("flight_set_rich_text_raster_scale")
	public static function setRichTextRasterScale(arg0:flight._cpp.FlightNode, arg1:Float):Bool;
	@:native("flight_set_rich_text_raster_scale_mode")
	public static function setRichTextRasterScaleMode(arg0:flight._cpp.FlightNode, arg1:Int):Bool;
	@:native("flight_set_rich_text_smoothing")
	public static function setRichTextSmoothing(arg0:flight._cpp.FlightNode, arg1:Bool):Bool;
	@:native("flight_set_rich_text_text")
	public static function setRichTextText(arg0:flight._cpp.FlightNode, arg1:cpp.ConstCharStar):Bool;
	@:native("flight_set_rich_text_text_format")
	public static function setRichTextTextFormat(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_rich_text_text_format_ranges")
	public static function setRichTextTextFormatRanges(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_rigid_body_3d_mass_data")
	public static function setRigidBody3dMassData(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_rive_artboard_graph_parent_indices")
	public static function setRiveArtboardGraphParentIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Int32>, arg2:Int):Bool;
	@:native("flight_set_rive_path_record_commands")
	public static function setRivePathRecordCommands(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt8>, arg2:Int):Bool;
	@:native("flight_set_rive_path_record_data")
	public static function setRivePathRecordData(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_rive_skeleton2_dimport_bone_indices")
	public static function setRiveSkeleton2DimportBoneIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Int32>, arg2:Int):Bool;
	@:native("flight_set_scale9_shape_bounds_state")
	public static function setScale9ShapeBoundsState(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_scale9_shape_commands")
	public static function setScale9ShapeCommands(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_scale9_shape_scale9_grid")
	public static function setScale9ShapeScale9Grid(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_scale9_sprite_scale9_grid")
	public static function setScale9SpriteScale9Grid(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_scale9_sprite_texture")
	public static function setScale9SpriteTexture(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_scene3_dappearance_state_world_appearance_revision")
	public static function setScene3DappearanceStateWorldAppearanceRevision(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_scene3_ddocument_mesh_materials")
	public static function setScene3DdocumentMeshMaterials(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Int32>, arg2:Int):Bool;
	@:native("flight_set_scene3_ddocument_node_children")
	public static function setScene3DdocumentNodeChildren(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Int32>, arg2:Int):Bool;
	@:native("flight_set_scene3_ddocument_scene_root_nodes")
	public static function setScene3DdocumentSceneRootNodes(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Int32>, arg2:Int):Bool;
	@:native("flight_set_scene3_ddocument_skin_joints")
	public static function setScene3DdocumentSkinJoints(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Int32>, arg2:Int):Bool;
	@:native("flight_set_scene3_dforward_light_selection_indices")
	public static function setScene3DforwardLightSelectionIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Int32>, arg2:Int):Bool;
	@:native("flight_set_scene3_drender_proxy_instance_colors")
	public static function setScene3DrenderProxyInstanceColors(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_scene3_drender_proxy_instance_count")
	public static function setScene3DrenderProxyInstanceCount(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_scene3_drender_proxy_instance_matrices")
	public static function setScene3DrenderProxyInstanceMatrices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_scene_document_yaml_subset_refusal_actual")
	public static function setSceneDocumentYamlSubsetRefusalActual(arg0:cpp.Star<cpp.Void>, arg1:haxe.Int64):Bool;
	@:native("flight_set_scene_document_yaml_subset_refusal_column")
	public static function setSceneDocumentYamlSubsetRefusalColumn(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_scene_document_yaml_subset_refusal_limit")
	public static function setSceneDocumentYamlSubsetRefusalLimit(arg0:cpp.Star<cpp.Void>, arg1:haxe.Int64):Bool;
	@:native("flight_set_scene_document_yaml_subset_refusal_line")
	public static function setSceneDocumentYamlSubsetRefusalLine(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_scene_document_yaml_subset_refusal_offset")
	public static function setSceneDocumentYamlSubsetRefusalOffset(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_scroll_bar_controller_value")
	public static function setScrollBarControllerValue(arg0:cpp.Star<cpp.Void>, arg1:Float):Void;
	@:native("flight_set_scroll_view_controller_position")
	public static function setScrollViewControllerPosition(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:Float):Void;
	@:native("flight_set_set_cookie_expires")
	public static function setSetCookieExpires(arg0:cpp.Star<cpp.Void>, arg1:haxe.Int64):Bool;
	@:native("flight_set_set_cookie_http_only")
	public static function setSetCookieHttpOnly(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_set_cookie_max_age")
	public static function setSetCookieMaxAge(arg0:cpp.Star<cpp.Void>, arg1:haxe.Int64):Bool;
	@:native("flight_set_set_cookie_secure")
	public static function setSetCookieSecure(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_shader_attribute_values")
	public static function setShaderAttributeValues(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_shape_bounds_state")
	public static function setShapeBoundsState(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_shape_command_numbers_values")
	public static function setShapeCommandNumbersValues(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_shape_commands")
	public static function setShapeCommands(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_shape_raster_scale")
	public static function setShapeRasterScale(arg0:flight._cpp.FlightNode, arg1:Float):Bool;
	@:native("flight_set_shape_raster_scale_mode")
	public static function setShapeRasterScaleMode(arg0:flight._cpp.FlightNode, arg1:Int):Bool;
	@:native("flight_set_signal_timeout")
	public static function setSignalTimeout(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<cpp.Void>;
	@:native("flight_set_skeleton2_d_bone_matrices")
	public static function setSkeleton2DBoneMatrices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_skeleton2_d_inverse_bind_matrices")
	public static function setSkeleton2DInverseBindMatrices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_skeleton2_d_world_matrices")
	public static function setSkeleton2DWorldMatrices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_skeleton2_dclipping_attachment_slot_range_end")
	public static function setSkeleton2DclippingAttachmentSlotRangeEnd(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_skeleton2_dclipping_attachment_slot_range_start")
	public static function setSkeleton2DclippingAttachmentSlotRangeStart(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_skeleton2_ddraw_order_timeline_orderings")
	public static function setSkeleton2DdrawOrderTimelineOrderings(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_skeleton2_ddraw_order_timeline_times")
	public static function setSkeleton2DdrawOrderTimelineTimes(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_skeleton2_dik_constraint_bone_indices")
	public static function setSkeleton2DikConstraintBoneIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Int32>, arg2:Int):Bool;
	@:native("flight_set_skeleton2_dpath_constraint_bone_indices")
	public static function setSkeleton2DpathConstraintBoneIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Int32>, arg2:Int):Bool;
	@:native("flight_set_skeleton2_dslot_deform_offsets")
	public static function setSkeleton2DslotDeformOffsets(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_skeleton2_dtransform_constraint_bone_indices")
	public static function setSkeleton2DtransformConstraintBoneIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Int32>, arg2:Int):Bool;
	@:native("flight_set_skeleton_2d_skin")
	public static function setSkeleton2dSkin(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_skeleton_2d_slot_deform")
	public static function setSkeleton2dSlotDeform(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.RawConstPointer<cpp.Float32>, arg3:Int):cpp.Star<cpp.Void>;
	@:native("flight_set_skeleton3d_bind_pose")
	public static function setSkeleton3dBindPose(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_skin2_d_influence_counts")
	public static function setSkin2DInfluenceCounts(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt16>, arg2:Int):Bool;
	@:native("flight_set_skin2_d_influences")
	public static function setSkin2DInfluences(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_slider_controller_value")
	public static function setSliderControllerValue(arg0:cpp.Star<cpp.Void>, arg1:Float):Void;
	@:native("flight_set_slot2_d_attachment")
	public static function setSlot2DAttachment(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_slot2_d_bone_index")
	public static function setSlot2DBoneIndex(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_soft_keyboard_accessory_bar_visible")
	public static function setSoftKeyboardAccessoryBarVisible(arg0:cpp.Star<cpp.Void>, arg1:Bool, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_soft_keyboard_resize_mode")
	public static function setSoftKeyboardResizeMode(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_soft_keyboard_scroll_assist_enabled")
	public static function setSoftKeyboardScrollAssistEnabled(arg0:cpp.Star<cpp.Void>, arg1:Bool, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_soft_keyboard_style")
	public static function setSoftKeyboardStyle(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_spatial_indexing_guard")
	public static function setSpatialIndexingGuard(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_spine_binary_value_timeline_times")
	public static function setSpineBinaryValueTimelineTimes(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_spine_binary_value_timeline_values")
	public static function setSpineBinaryValueTimelineValues(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_split_pane_controller_position")
	public static function setSplitPaneControllerPosition(arg0:cpp.Star<cpp.Void>, arg1:Float):Void;
	@:native("flight_set_sprite_texture")
	public static function setSpriteTexture(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_spritesheet_animation_data_frame_durations")
	public static function setSpritesheetAnimationDataFrameDurations(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_spritesheet_animation_frame_durations")
	public static function setSpritesheetAnimationFrameDurations(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_spritesheet_animation_frame_name_options_frame_durations")
	public static function setSpritesheetAnimationFrameNameOptionsFrameDurations(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_spritesheet_animation_frames")
	public static function setSpritesheetAnimationFrames(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_spritesheet_validation_diagnostic_frame_index")
	public static function setSpritesheetValidationDiagnosticFrameIndex(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_statechart_instance_input_values")
	public static function setStatechartInstanceInputValues(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_statechart_instance_region_blend")
	public static function setStatechartInstanceRegionBlend(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_statechart_instance_region_duration")
	public static function setStatechartInstanceRegionDuration(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_statechart_instance_region_elapsed")
	public static function setStatechartInstanceRegionElapsed(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_statechart_instance_region_states")
	public static function setStatechartInstanceRegionStates(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Int32>, arg2:Int):Bool;
	@:native("flight_set_statechart_instance_region_transitions")
	public static function setStatechartInstanceRegionTransitions(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Int32>, arg2:Int):Bool;
	@:native("flight_set_storage_items")
	public static function setStorageItems(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, arg2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, arg3:Int, arg4:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_set_storage_json")
	public static function setStorageJson(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_string_count_map_value")
	public static function setStringCountMapValue(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:Int):Bool;
	@:native("flight_set_stroke_path_tessellation_explanation_subpath")
	public static function setStrokePathTessellationExplanationSubpath(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_stroke_style_dash")
	public static function setStrokeStyleDash(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_set_synthetic_cid_options_fd_select")
	public static function setSyntheticCidOptionsFdSelect(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_synthetic_font_options_advances")
	public static function setSyntheticFontOptionsAdvances(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_synthetic_glyph_end_points")
	public static function setSyntheticGlyphEndPoints(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_synthetic_glyph_point_on_curve")
	public static function setSyntheticGlyphPointOnCurve(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_synthetic_glyph_point_x")
	public static function setSyntheticGlyphPointX(arg0:cpp.Star<cpp.Void>, arg1:Single):Single;
	@:native("flight_set_synthetic_glyph_point_y")
	public static function setSyntheticGlyphPointY(arg0:cpp.Star<cpp.Void>, arg1:Single):Single;
	@:native("flight_set_tab_bar_controller_selected_index")
	public static function setTabBarControllerSelectedIndex(arg0:cpp.Star<cpp.Void>, arg1:Int):Void;
	@:native("flight_set_text_format_leading")
	public static function setTextFormatLeading(arg0:cpp.Star<cpp.Void>, arg1:Single):Bool;
	@:native("flight_set_text_format_range_end")
	public static function setTextFormatRangeEnd(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_text_format_range_start")
	public static function setTextFormatRangeStart(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_text_format_tab_stops")
	public static function setTextFormatTabStops(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_text_format_variations")
	public static function setTextFormatVariations(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, arg2:cpp.RawConstPointer<cpp.Float32>, arg3:Int):Bool;
	@:native("flight_set_text_input_options_history_limit")
	public static function setTextInputOptionsHistoryLimit(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_text_label_antialiasing")
	public static function setTextLabelAntialiasing(arg0:flight._cpp.FlightNode, arg1:Int):Bool;
	@:native("flight_set_text_label_fractional_positioning")
	public static function setTextLabelFractionalPositioning(arg0:flight._cpp.FlightNode, arg1:Bool):Bool;
	@:native("flight_set_text_label_hinting")
	public static function setTextLabelHinting(arg0:flight._cpp.FlightNode, arg1:Int):Bool;
	@:native("flight_set_text_label_raster_scale")
	public static function setTextLabelRasterScale(arg0:flight._cpp.FlightNode, arg1:Float):Bool;
	@:native("flight_set_text_label_raster_scale_mode")
	public static function setTextLabelRasterScaleMode(arg0:flight._cpp.FlightNode, arg1:Int):Bool;
	@:native("flight_set_text_label_smoothing")
	public static function setTextLabelSmoothing(arg0:flight._cpp.FlightNode, arg1:Bool):Bool;
	@:native("flight_set_text_label_text")
	public static function setTextLabelText(arg0:flight._cpp.FlightNode, arg1:cpp.ConstCharStar):Bool;
	@:native("flight_set_text_label_text_format")
	public static function setTextLabelTextFormat(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_text_layout_group_positions")
	public static function setTextLayoutGroupPositions(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_text_layout_measure_provider")
	public static function setTextLayoutMeasureProvider(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_text_layout_result_line_ascents")
	public static function setTextLayoutResultLineAscents(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_text_layout_result_line_descents")
	public static function setTextLayoutResultLineDescents(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_text_layout_result_line_heights")
	public static function setTextLayoutResultLineHeights(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_text_layout_result_line_leadings")
	public static function setTextLayoutResultLineLeadings(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_text_layout_result_line_widths")
	public static function setTextLayoutResultLineWidths(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_text_shaper_options_variations")
	public static function setTextShaperOptionsVariations(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, arg2:cpp.RawConstPointer<cpp.Float32>, arg3:Int):Bool;
	@:native("flight_set_texture_resolution_explanation_kind")
	public static function setTextureResolutionExplanationKind(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):Bool;
	@:native("flight_set_texture_source__texture")
	public static function setTextureSource_texture(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_three_ds_chunk_handler_chunk_ids")
	public static function setThreeDsChunkHandlerChunkIds(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt16>, arg2:Int):Bool;
	@:native("flight_set_tiled_tile_layer_data_data")
	public static function setTiledTileLayerDataData(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int):Bool;
	@:native("flight_set_tiled_tileset_tile_animation")
	public static function setTiledTilesetTileAnimation(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Int32>, arg2:cpp.RawConstPointer<cpp.Int32>, arg3:Int):Bool;
	@:native("flight_set_tilemap_atlas")
	public static function setTilemapAtlas(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_tilemap_columns")
	public static function setTilemapColumns(arg0:flight._cpp.FlightNode, arg1:Int):Bool;
	@:native("flight_set_tilemap_data_tiles")
	public static function setTilemapDataTiles(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Int16>, arg2:Int):Bool;
	@:native("flight_set_tilemap_material_data")
	public static function setTilemapMaterialData(arg0:flight._cpp.FlightNode, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightNodeMaterialDataList>):Bool;
	@:native("flight_set_tilemap_rows")
	public static function setTilemapRows(arg0:flight._cpp.FlightNode, arg1:Int):Bool;
	@:native("flight_set_tilemap_tile_height")
	public static function setTilemapTileHeight(arg0:flight._cpp.FlightNode, arg1:Float):Bool;
	@:native("flight_set_tilemap_tile_width")
	public static function setTilemapTileWidth(arg0:flight._cpp.FlightNode, arg1:Float):Bool;
	@:native("flight_set_timeline_source_options_labels")
	public static function setTimelineSourceOptionsLabels(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Int32>, arg2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, arg3:Int):Bool;
	@:native("flight_set_timer_tween_progress")
	public static function setTimerTweenProgress(arg0:cpp.Star<cpp.Void>, arg1:Single):Void;
	@:native("flight_set_toggle_controller_checked")
	public static function setToggleControllerChecked(arg0:cpp.Star<cpp.Void>, arg1:Bool):Void;
	@:native("flight_set_transform_inherit2_d_reflection")
	public static function setTransformInherit2DReflection(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_transform_inherit2_d_rotation")
	public static function setTransformInherit2DRotation(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_transform_inherit2_d_scale")
	public static function setTransformInherit2DScale(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_transform_inherit2_d_translation")
	public static function setTransformInherit2DTranslation(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_tray_icon")
	public static function setTrayIcon(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.ConstCharStar, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_tray_icon_context_menu")
	public static function setTrayIconContextMenu(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg3:Int, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_tray_icon_template")
	public static function setTrayIconTemplate(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Bool, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_tray_icon_title")
	public static function setTrayIconTitle(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.ConstCharStar, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_tray_icon_tooltip")
	public static function setTrayIconTooltip(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.ConstCharStar, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_tray_ignore_double_click_events")
	public static function setTrayIgnoreDoubleClickEvents(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Bool, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_tray_pressed_icon")
	public static function setTrayPressedIcon(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.ConstCharStar, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_tree_view_controller_item_expanded")
	public static function setTreeViewControllerItemExpanded(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Bool):Void;
	@:native("flight_set_tree_view_controller_selected_item")
	public static function setTreeViewControllerSelectedItem(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_triangle_batch_attributes")
	public static function setTriangleBatchAttributes(arg0:flight._cpp.FlightNode, arg1:cpp.ConstCharStar, arg2:Int, arg3:cpp.RawConstPointer<cpp.Float32>, arg4:Int):Bool;
	@:native("flight_set_triangle_batch_color_range")
	public static function setTriangleBatchColorRange(arg0:flight._cpp.FlightNode, arg1:Int, arg2:cpp.RawConstPointer<cpp.UInt32>, arg3:Int):Void;
	@:native("flight_set_triangle_batch_colors")
	public static function setTriangleBatchColors(arg0:flight._cpp.FlightNode, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int):Bool;
	@:native("flight_set_triangle_batch_culling")
	public static function setTriangleBatchCulling(arg0:flight._cpp.FlightNode, arg1:Int):Bool;
	@:native("flight_set_triangle_batch_index_count")
	public static function setTriangleBatchIndexCount(arg0:flight._cpp.FlightNode, arg1:Int):Bool;
	@:native("flight_set_triangle_batch_index_range")
	public static function setTriangleBatchIndexRange(arg0:flight._cpp.FlightNode, arg1:Int, arg2:cpp.RawConstPointer<cpp.UInt32>, arg3:Int):Void;
	@:native("flight_set_triangle_batch_indices")
	public static function setTriangleBatchIndices(arg0:flight._cpp.FlightNode, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int):Bool;
	@:native("flight_set_triangle_batch_position_range")
	public static function setTriangleBatchPositionRange(arg0:flight._cpp.FlightNode, arg1:Int, arg2:cpp.RawConstPointer<cpp.Float64>, arg3:Int):Void;
	@:native("flight_set_triangle_batch_positions")
	public static function setTriangleBatchPositions(arg0:flight._cpp.FlightNode, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_triangle_batch_texture")
	public static function setTriangleBatchTexture(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_triangle_batch_uv_range")
	public static function setTriangleBatchUvRange(arg0:flight._cpp.FlightNode, arg1:Int, arg2:cpp.RawConstPointer<cpp.Float64>, arg3:Int):Void;
	@:native("flight_set_triangle_batch_uvs")
	public static function setTriangleBatchUvs(arg0:flight._cpp.FlightNode, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_triangle_batch_version")
	public static function setTriangleBatchVersion(arg0:flight._cpp.FlightNode, arg1:Int):Bool;
	@:native("flight_set_triangle_batch_vertex_count")
	public static function setTriangleBatchVertexCount(arg0:flight._cpp.FlightNode, arg1:Int):Bool;
	@:native("flight_set_tween_stagger_options_from")
	public static function setTweenStaggerOptionsFrom(arg0:cpp.Star<cpp.Void>, arg1:haxe.Int64, arg2:Float):Bool;
	@:native("flight_set_update_info_download_size_bytes")
	public static function setUpdateInfoDownloadSizeBytes(arg0:cpp.Star<cpp.Void>, arg1:haxe.Int64):Bool;
	@:native("flight_set_vertex_attribute_byte_offset")
	public static function setVertexAttributeByteOffset(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_vertex_attribute_layout_stride")
	public static function setVertexAttributeLayoutStride(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_video_texture_source__texture2_d")
	public static function setVideoTextureSource_texture2D(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_wgpu_buffer_binding_record_size")
	public static function setWgpuBufferBindingRecordSize(arg0:cpp.Star<cpp.Void>, arg1:haxe.Int64):Bool;
	@:native("flight_set_wgpu_buffer_write_record_data")
	public static function setWgpuBufferWriteRecordData(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt8>, arg2:Int):Bool;
	@:native("flight_set_wgpu_color_adjustment_flush_f32_data")
	public static function setWgpuColorAdjustmentFlushF32Data(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_wgpu_color_adjustment_flush_u32_data")
	public static function setWgpuColorAdjustmentFlushU32Data(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int):Bool;
	@:native("flight_set_wgpu_color_scale_bias_values_values")
	public static function setWgpuColorScaleBiasValuesValues(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_wgpu_custom_draw_bind_group")
	public static function setWgpuCustomDrawBindGroup(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuCustomDrawHandle>, arg1:Int, arg2:cpp.ConstStar<flight._cpp.raw.types.FlightWgpuBindGroup>, arg3:cpp.RawConstPointer<cpp.UInt32>, arg4:Int):Bool;
	@:native("flight_set_wgpu_custom_draw_blend_constant")
	public static function setWgpuCustomDrawBlendConstant(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuCustomDrawHandle>, arg1:Float, arg2:Float, arg3:Float, arg4:Float):Bool;
	@:native("flight_set_wgpu_custom_draw_immediates")
	public static function setWgpuCustomDrawImmediates(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuCustomDrawHandle>, arg1:Int, arg2:cpp.RawConstPointer<cpp.UInt8>, arg3:Int):Bool;
	@:native("flight_set_wgpu_custom_draw_index_buffer")
	public static function setWgpuCustomDrawIndexBuffer(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuCustomDrawHandle>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightWgpuBuffer>, arg2:Int, arg3:haxe.Int64):Bool;
	@:native("flight_set_wgpu_custom_draw_pipeline")
	public static function setWgpuCustomDrawPipeline(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuCustomDrawHandle>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightWgpuRenderPipeline>):Bool;
	@:native("flight_set_wgpu_custom_draw_scissor_rect")
	public static function setWgpuCustomDrawScissorRect(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuCustomDrawHandle>, arg1:Int, arg2:Int, arg3:Int, arg4:Int):Bool;
	@:native("flight_set_wgpu_custom_draw_stencil_reference")
	public static function setWgpuCustomDrawStencilReference(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuCustomDrawHandle>, arg1:Int):Bool;
	@:native("flight_set_wgpu_custom_draw_vertex_buffer")
	public static function setWgpuCustomDrawVertexBuffer(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuCustomDrawHandle>, arg1:Int, arg2:cpp.ConstStar<flight._cpp.raw.types.FlightWgpuBuffer>, arg3:haxe.Int64):Bool;
	@:native("flight_set_wgpu_custom_draw_viewport")
	public static function setWgpuCustomDrawViewport(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuCustomDrawHandle>, arg1:Single, arg2:Single, arg3:Single, arg4:Single, arg5:Single, arg6:Single):Bool;
	@:native("flight_set_wgpu_effect_application_explanation_unresolved_indexes")
	public static function setWgpuEffectApplicationExplanationUnresolvedIndexes(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.SizeT>, arg2:Int):Bool;
	@:native("flight_set_wgpu_effect_application_guard")
	public static function setWgpuEffectApplicationGuard(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_wgpu_effect_state_sample_count_guard")
	public static function setWgpuEffectStateSampleCountGuard(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_wgpu_effect_state_skip_guard")
	public static function setWgpuEffectStateSkipGuard(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_set_wgpu_effect_velocity_texture")
	public static function setWgpuEffectVelocityTexture(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_wgpu_render_options_fragment_stroke_tessellator_mode")
	public static function setWgpuRenderOptionsFragmentStrokeTessellatorMode(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_wgpu_render_pipeline_blend")
	public static function setWgpuRenderPipelineBlend(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPipelineDescriptor>, arg1:Int):Bool;
	@:native("flight_set_wgpu_render_pipeline_blend_components")
	public static function setWgpuRenderPipelineBlendComponents(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPipelineDescriptor>, arg1:Int, arg2:Int, arg3:Int, arg4:Int, arg5:Int, arg6:Int):Bool;
	@:native("flight_set_wgpu_render_pipeline_color_write_mask")
	public static function setWgpuRenderPipelineColorWriteMask(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPipelineDescriptor>, arg1:Int):Bool;
	@:native("flight_set_wgpu_render_pipeline_depth")
	public static function setWgpuRenderPipelineDepth(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPipelineDescriptor>, arg1:Bool, arg2:Int):Bool;
	@:native("flight_set_wgpu_render_pipeline_immediate_size")
	public static function setWgpuRenderPipelineImmediateSize(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPipelineDescriptor>, arg1:Int):Bool;
	@:native("flight_set_wgpu_render_pipeline_primitive")
	public static function setWgpuRenderPipelinePrimitive(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPipelineDescriptor>, arg1:Int, arg2:Int, arg3:Int):Bool;
	@:native("flight_set_wgpu_render_pipeline_stencil_face")
	public static function setWgpuRenderPipelineStencilFace(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPipelineDescriptor>, arg1:Int, arg2:Int, arg3:Int, arg4:Int, arg5:Int):Bool;
	@:native("flight_set_wgpu_render_pipeline_stencil_masks")
	public static function setWgpuRenderPipelineStencilMasks(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPipelineDescriptor>, arg1:Int, arg2:Int):Bool;
	@:native("flight_set_wgpu_render_state_options_format")
	public static function setWgpuRenderStateOptionsFormat(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_wgpu_render_state_options_hosts")
	public static function setWgpuRenderStateOptionsHosts(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_wgpu_sampler_descriptor_address_modes")
	public static function setWgpuSamplerDescriptorAddressModes(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuSamplerDescriptor>, arg1:Int, arg2:Int, arg3:Int):Bool;
	@:native("flight_set_wgpu_sampler_descriptor_filters")
	public static function setWgpuSamplerDescriptorFilters(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuSamplerDescriptor>, arg1:Int, arg2:Int, arg3:Int):Bool;
	@:native("flight_set_wgpu_sampler_descriptor_lod_bias")
	public static function setWgpuSamplerDescriptorLodBias(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuSamplerDescriptor>, arg1:Single):Bool;
	@:native("flight_set_wgpu_sampler_descriptor_lod_clamps")
	public static function setWgpuSamplerDescriptorLodClamps(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuSamplerDescriptor>, arg1:Single, arg2:Single):Bool;
	@:native("flight_set_wgpu_sampler_descriptor_max_anisotropy")
	public static function setWgpuSamplerDescriptorMaxAnisotropy(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuSamplerDescriptor>, arg1:Int):Bool;
	@:native("flight_set_wgpu_set_bind_group_record_offsets")
	public static function setWgpuSetBindGroupRecordOffsets(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int):Bool;
	@:native("flight_set_wgpu_shape_mesh_buffers_index_capacities")
	public static function setWgpuShapeMeshBuffersIndexCapacities(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt64>, arg2:Int):Bool;
	@:native("flight_set_wgpu_shape_mesh_buffers_vertex_capacities")
	public static function setWgpuShapeMeshBuffersVertexCapacities(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt64>, arg2:Int):Bool;
	@:native("flight_set_wgpu_shape_mesh_indices")
	public static function setWgpuShapeMeshIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt16>, arg2:Int):Bool;
	@:native("flight_set_wgpu_shape_mesh_vertices")
	public static function setWgpuShapeMeshVertices(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float32>, arg2:Int):Bool;
	@:native("flight_set_wgpu_texture_descriptor_depth_or_array_layers")
	public static function setWgpuTextureDescriptorDepthOrArrayLayers(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_wgpu_texture_descriptor_dimension")
	public static function setWgpuTextureDescriptorDimension(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_wgpu_texture_descriptor_format")
	public static function setWgpuTextureDescriptorFormat(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_wgpu_texture_descriptor_mip_level_count")
	public static function setWgpuTextureDescriptorMipLevelCount(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_set_wgpu_texture_write_record_data")
	public static function setWgpuTextureWriteRecordData(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt8>, arg2:Int):Bool;
	@:native("flight_set_window_controller_position")
	public static function setWindowControllerPosition(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:Float):Void;
	@:native("flight_set_window_controller_size")
	public static function setWindowControllerSize(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:Float):Void;
	@:native("flight_set_woff2_composite_glyph_measure_byte_length")
	public static function setWoff2CompositeGlyphMeasureByteLength(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_woff2_composite_glyph_measure_has_instructions")
	public static function setWoff2CompositeGlyphMeasureHasInstructions(arg0:cpp.Star<cpp.Void>, arg1:Bool):Bool;
	@:native("flight_set_woff2_cursor_at")
	public static function setWoff2CursorAt(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_set_woff2_triplet_dx")
	public static function setWoff2TripletDx(arg0:cpp.Star<cpp.Void>, arg1:Single):Single;
	@:native("flight_set_woff2_triplet_dy")
	public static function setWoff2TripletDy(arg0:cpp.Star<cpp.Void>, arg1:Single):Single;
	@:native("flight_set_woff2_triplet_used")
	public static function setWoff2TripletUsed(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_shape_text_runs")
	public static function shapeTextRuns(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_shape_text_runs_result_free")
	public static function shapeTextRunsResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_shape_text_runs_result_get")
	public static function shapeTextRunsResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_shape_text_runs_result_len")
	public static function shapeTextRunsResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_share_content")
	public static function shareContent(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_share_content_with_result")
	public static function shareContentWithResult(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_share_files")
	public static function shareFiles(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg2:Int, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_share_light_probe")
	public static function shareLightProbe(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_share_node_order_list")
	public static function shareNodeOrderList(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_share_text")
	public static function shareText(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_share_url")
	public static function shareUrl(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_sheen_pbr_extension_into_ref")
	public static function sheenPbrExtensionIntoRef(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_show_capture_photo_dialog")
	public static function showCapturePhotoDialog(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_capture_video_dialog")
	public static function showCaptureVideoDialog(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_confirm_dialog")
	public static function showConfirmDialog(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_context_menu")
	public static function showContextMenu(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg2:Int, arg3:Single, arg4:Single, arg5:cpp.Star<cpp.Void>, arg6:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg7:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_error_box")
	public static function showErrorBox(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.ConstCharStar, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_error_dialog")
	public static function showErrorDialog(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_info_dialog")
	public static function showInfoDialog(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_message_dialog")
	public static function showMessageDialog(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_notification")
	public static function showNotification(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_open_directory_dialog")
	public static function showOpenDirectoryDialog(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_open_file_dialog")
	public static function showOpenFileDialog(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_open_image_dialog")
	public static function showOpenImageDialog(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_prompt_dialog")
	public static function showPromptDialog(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_save_file_dialog")
	public static function showSaveFileDialog(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_soft_keyboard")
	public static function showSoftKeyboard(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_tooltip_controller")
	public static function showTooltipController(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_show_warning_dialog")
	public static function showWarningDialog(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_shuffle_numbers")
	public static function shuffleNumbers(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>, arg3:cpp.RawConstPointer<cpp.Float64>, arg4:Int):Void;
	@:native("flight_shuffle_numbers_in_place")
	public static function shuffleNumbersInPlace(arg0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:Int):Void;
	@:native("flight_skin_2d_into_ref")
	public static function skin2dIntoRef(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_skin_mesh_geometry")
	public static function skinMeshGeometry(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_skin_skeleton_2d_attachment_points")
	public static function skinSkeleton2dAttachmentPoints(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>, arg3:cpp.RawConstPointer<cpp.Float32>, arg4:Int, arg5:cpp.Star<cpp.Void>, arg6:Int, arg7:cpp.RawConstPointer<cpp.Float32>, arg8:Int, arg9:cpp.ConstCharStar, arg10:cpp.Star<cpp.Void>):Void;
	@:native("flight_skin_tangents")
	public static function skinTangents(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.RawConstPointer<cpp.Float64>, arg3:Int, arg4:cpp.RawConstPointer<cpp.Float32>, arg5:Int, arg6:cpp.RawConstPointer<cpp.Float32>, arg7:Int, arg8:cpp.RawConstPointer<cpp.Float32>, arg9:Int):Void;
	@:native("flight_skin_vertices")
	public static function skinVertices(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>, arg3:Int, arg4:cpp.RawConstPointer<cpp.Float64>, arg5:Int, arg6:cpp.RawConstPointer<cpp.Float64>, arg7:Int, arg8:cpp.RawConstPointer<cpp.Float32>, arg9:Int, arg10:cpp.RawConstPointer<cpp.Float32>, arg11:Int, arg12:cpp.RawConstPointer<cpp.Float32>, arg13:Int, arg14:cpp.RawConstPointer<cpp.Float32>, arg15:Int):Void;
	@:native("flight_skip_awd_attr_list")
	public static function skipAwdAttrList(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int, arg2:Int, arg3:Int):Int;
	@:native("flight_skip_crumb_dragon_bones_group")
	public static function skipCrumbDragonBonesGroup(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.ConstCharStar):Void;
	@:native("flight_skip_crumb_spine_timeline_group")
	public static function skipCrumbSpineTimelineGroup(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.ConstCharStar):Void;
	@:native("flight_skip_spine_binary_animations_section")
	public static function skipSpineBinaryAnimationsSection():cpp.Star<cpp.Void>;
	@:native("flight_skip_spine_binary_bone_timelines")
	public static function skipSpineBinaryBoneTimelines():cpp.Star<cpp.Void>;
	@:native("flight_skip_spine_binary_bytes")
	public static function skipSpineBinaryBytes(arg0:cpp.Star<cpp.Void>, arg1:Int):Void;
	@:native("flight_skip_spine_binary_curve_frames")
	public static function skipSpineBinaryCurveFrames(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Int, arg3:Int):Void;
	@:native("flight_skip_spine_binary_curve_tag")
	public static function skipSpineBinaryCurveTag(arg0:cpp.Star<cpp.Void>, arg1:Int):Void;
	@:native("flight_skip_spine_binary_deform_timelines")
	public static function skipSpineBinaryDeformTimelines():cpp.Star<cpp.Void>;
	@:native("flight_skip_spine_binary_draw_order_timeline")
	public static function skipSpineBinaryDrawOrderTimeline():cpp.Star<cpp.Void>;
	@:native("flight_skip_spine_binary_event_timelines")
	public static function skipSpineBinaryEventTimelines():cpp.Star<cpp.Void>;
	@:native("flight_skip_spine_binary_events_section")
	public static function skipSpineBinaryEventsSection():cpp.Star<cpp.Void>;
	@:native("flight_skip_spine_binary_ik_constraints_section")
	public static function skipSpineBinaryIkConstraintsSection():cpp.Star<cpp.Void>;
	@:native("flight_skip_spine_binary_ik_timelines")
	public static function skipSpineBinaryIkTimelines():cpp.Star<cpp.Void>;
	@:native("flight_skip_spine_binary_path_constraints_section")
	public static function skipSpineBinaryPathConstraintsSection():cpp.Star<cpp.Void>;
	@:native("flight_skip_spine_binary_path_timelines")
	public static function skipSpineBinaryPathTimelines():cpp.Star<cpp.Void>;
	@:native("flight_skip_spine_binary_slot_timelines")
	public static function skipSpineBinarySlotTimelines():cpp.Star<cpp.Void>;
	@:native("flight_skip_spine_binary_transform_constraints_section")
	public static function skipSpineBinaryTransformConstraintsSection():cpp.Star<cpp.Void>;
	@:native("flight_skip_spine_binary_transform_timelines")
	public static function skipSpineBinaryTransformTimelines():cpp.Star<cpp.Void>;
	@:native("flight_snap_gui_value")
	public static function snapGuiValue(arg0:Float, arg1:Float, arg2:Float):Float;
	@:native("flight_solve_angular_block__physics3_dball_and_socket_joint")
	public static function solveAngularBlock_physics3DballAndSocketJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.RawConstPointer<cpp.Float64>, arg4:Int, arg5:Int, arg6:Int):Void;
	@:native("flight_solve_angular_block__physics3_dcone_twist_joint")
	public static function solveAngularBlock_physics3DconeTwistJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.RawConstPointer<cpp.Float64>, arg4:Int, arg5:Int, arg6:Int):Void;
	@:native("flight_solve_angular_block__physics3_ddistance_joint")
	public static function solveAngularBlock_physics3DdistanceJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.RawConstPointer<cpp.Float64>, arg4:Int, arg5:Int, arg6:Int):Void;
	@:native("flight_solve_angular_block__physics3_dfixed_joint")
	public static function solveAngularBlock_physics3DfixedJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.RawConstPointer<cpp.Float64>, arg4:Int, arg5:Int, arg6:Int):Void;
	@:native("flight_solve_angular_block__physics3_dgeneric6_dof_joint")
	public static function solveAngularBlock_physics3Dgeneric6DofJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.RawConstPointer<cpp.Float64>, arg4:Int, arg5:Int, arg6:Int):Void;
	@:native("flight_solve_angular_block__physics3_dhinge_joint")
	public static function solveAngularBlock_physics3DhingeJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.RawConstPointer<cpp.Float64>, arg4:Int, arg5:Int, arg6:Int):Void;
	@:native("flight_solve_angular_block__physics3_dslider_joint")
	public static function solveAngularBlock_physics3DsliderJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.RawConstPointer<cpp.Float64>, arg4:Int, arg5:Int, arg6:Int):Void;
	@:native("flight_solve_equality_row__physics3_dball_and_socket_joint")
	public static function solveEqualityRow_physics3DballAndSocketJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:Int, arg4:cpp.RawConstPointer<cpp.Float64>, arg5:Int, arg6:Int, arg7:Float, arg8:Float, arg9:Float):Void;
	@:native("flight_solve_equality_row__physics3_dcone_twist_joint")
	public static function solveEqualityRow_physics3DconeTwistJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:Int, arg4:cpp.RawConstPointer<cpp.Float64>, arg5:Int, arg6:Int, arg7:Float, arg8:Float, arg9:Float):Void;
	@:native("flight_solve_equality_row__physics3_ddistance_joint")
	public static function solveEqualityRow_physics3DdistanceJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:Int, arg4:cpp.RawConstPointer<cpp.Float64>, arg5:Int, arg6:Int, arg7:Float, arg8:Float, arg9:Float):Void;
	@:native("flight_solve_equality_row__physics3_dfixed_joint")
	public static function solveEqualityRow_physics3DfixedJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:Int, arg4:cpp.RawConstPointer<cpp.Float64>, arg5:Int, arg6:Int, arg7:Float, arg8:Float, arg9:Float):Void;
	@:native("flight_solve_equality_row__physics3_dgeneric6_dof_joint")
	public static function solveEqualityRow_physics3Dgeneric6DofJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:Int, arg4:cpp.RawConstPointer<cpp.Float64>, arg5:Int, arg6:Int, arg7:Float, arg8:Float, arg9:Float):Void;
	@:native("flight_solve_equality_row__physics3_dhinge_joint")
	public static function solveEqualityRow_physics3DhingeJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:Int, arg4:cpp.RawConstPointer<cpp.Float64>, arg5:Int, arg6:Int, arg7:Float, arg8:Float, arg9:Float):Void;
	@:native("flight_solve_equality_row__physics3_dslider_joint")
	public static function solveEqualityRow_physics3DsliderJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:Int, arg4:cpp.RawConstPointer<cpp.Float64>, arg5:Int, arg6:Int, arg7:Float, arg8:Float, arg9:Float):Void;
	@:native("flight_solve_lower_limit_row")
	public static function solveLowerLimitRow(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:Int, arg4:Int, arg5:Float, arg6:Float, arg7:Float, arg8:Int, arg9:Float):Void;
	@:native("flight_solve_motor_row")
	public static function solveMotorRow(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.RawConstPointer<cpp.Float64>, arg3:Int, arg4:Int, arg5:Float, arg6:Float, arg7:Float, arg8:Float):Float;
	@:native("flight_solve_physics_3d_contact_positions")
	public static function solvePhysics3dContactPositions(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Float;
	@:native("flight_solve_physics_3d_contact_velocities")
	public static function solvePhysics3dContactVelocities(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_solve_point_block__physics3_dball_and_socket_joint")
	public static function solvePointBlock_physics3DballAndSocketJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.RawConstPointer<cpp.Float64>, arg4:Int):Void;
	@:native("flight_solve_point_block__physics3_dcone_twist_joint")
	public static function solvePointBlock_physics3DconeTwistJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.RawConstPointer<cpp.Float64>, arg4:Int):Void;
	@:native("flight_solve_point_block__physics3_ddistance_joint")
	public static function solvePointBlock_physics3DdistanceJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.RawConstPointer<cpp.Float64>, arg4:Int):Void;
	@:native("flight_solve_point_block__physics3_dfixed_joint")
	public static function solvePointBlock_physics3DfixedJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.RawConstPointer<cpp.Float64>, arg4:Int):Void;
	@:native("flight_solve_point_block__physics3_dgeneric6_dof_joint")
	public static function solvePointBlock_physics3Dgeneric6DofJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.RawConstPointer<cpp.Float64>, arg4:Int):Void;
	@:native("flight_solve_point_block__physics3_dhinge_joint")
	public static function solvePointBlock_physics3DhingeJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.RawConstPointer<cpp.Float64>, arg4:Int):Void;
	@:native("flight_solve_point_block__physics3_dslider_joint")
	public static function solvePointBlock_physics3DsliderJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.RawConstPointer<cpp.Float64>, arg4:Int):Void;
	@:native("flight_solve_upper_limit_row")
	public static function solveUpperLimitRow(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:Int, arg4:Int, arg5:Float, arg6:Float, arg7:Float, arg8:Int, arg9:Float):Void;
	@:native("flight_spawn_shell_process")
	public static function spawnShellProcess(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, arg3:Int, arg4:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_specular_pbr_extension_into_ref")
	public static function specularPbrExtensionIntoRef(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_spine_binary_attachment_sequence")
	public static function spineBinaryAttachmentSequence():Int;
	@:native("flight_spine_binary_bounds_bytes")
	public static function spineBinaryBoundsBytes():Int;
	@:native("flight_spine_default_skin_name")
	public static function spineDefaultSkinName():cpp.RawPointer<cpp.Char>;
	@:native("flight_spine_no_attachment_index")
	public static function spineNoAttachmentIndex():Int;
	@:native("flight_split_bitmap_channels")
	public static function splitBitmapChannels(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawPointer<cpp.RawPointer<cpp.Void>>):Void;
	@:native("flight_spritesheet_all_formats")
	public static function spritesheetAllFormats(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_square_synthetic_glyph")
	public static function squareSyntheticGlyph(arg0:Single):cpp.Star<cpp.Void>;
	@:native("flight_standard_gl_blend_realizations")
	public static function standardGlBlendRealizations():cpp.Star<cpp.Void>;
	@:native("flight_standard_gl_texture_resolvers")
	public static function standardGlTextureResolvers():cpp.Star<cpp.Void>;
	@:native("flight_standard_wgpu_blend_realizations")
	public static function standardWgpuBlendRealizations():cpp.Star<cpp.Void>;
	@:native("flight_start_input_key_repeat_timer")
	public static function startInputKeyRepeatTimer(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, arg4:Float):Void;
	@:native("flight_start_log_timer")
	public static function startLogTimer(arg0:cpp.ConstCharStar, arg1:cpp.ConstCharStar, arg2:Float):cpp.Star<cpp.Void>;
	@:native("flight_start_resource_load")
	public static function startResourceLoad(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_start_tray_icon_animation")
	public static function startTrayIconAnimation(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, arg4:Int, arg5:Float, arg6:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg7:cpp.Star<cpp.Void>):Void;
	@:native("flight_stat_file")
	public static function statFile(arg0:cpp.RawConstPointer<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_step_physics_3d")
	public static function stepPhysics3d(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Float, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_step_physics_3d_interval")
	public static function stepPhysics3dInterval(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Float):Void;
	@:native("flight_stop_node_2d_tween")
	public static function stopNode2dTween(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightNode2DTween>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_stop_node_2d_tweens")
	public static function stopNode2dTweens(arg0:cpp.Star<cpp.Void>, arg1:flight._cpp.FlightNode, arg2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, arg3:Int, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_stop_timer_tween")
	public static function stopTimerTween(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_store_cookie_jar_set_cookie")
	public static function storeCookieJarSetCookie(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.ConstCharStar, arg3:haxe.Int64):Bool;
	@:native("flight_strip_entity_runtime")
	public static function stripEntityRuntime(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_stroke_path_tessellation_issue_invalid_path")
	public static function strokePathTessellationIssueInvalidPath():Int;
	@:native("flight_stroke_path_tessellation_issue_invalid_style")
	public static function strokePathTessellationIssueInvalidStyle():Int;
	@:native("flight_stroke_path_tessellation_issue_none")
	public static function strokePathTessellationIssueNone():Int;
	@:native("flight_stroke_path_tessellation_issue_reversing_join")
	public static function strokePathTessellationIssueReversingJoin():Int;
	@:native("flight_stroke_path_tessellation_issue_self_intersecting_centerline")
	public static function strokePathTessellationIssueSelfIntersectingCenterline():Int;
	@:native("flight_stroke_path_tessellation_issue_self_intersecting_outline")
	public static function strokePathTessellationIssueSelfIntersectingOutline():Int;
	@:native("flight_submit_print_job")
	public static function submitPrintJob(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Int;
	@:native("flight_submit_wgpu_frame")
	public static function submitWgpuFrame(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_svg_container_element_handler")
	public static function svgContainerElementHandler():cpp.Star<cpp.Void>;
	@:native("flight_svg_geometry_element_handler")
	public static function svgGeometryElementHandler():cpp.Star<cpp.Void>;
	@:native("flight_svg_image_element_handler")
	public static function svgImageElementHandler():cpp.Star<cpp.Void>;
	@:native("flight_svg_path_clip_handler")
	public static function svgPathClipHandler():cpp.Star<cpp.Void>;
	@:native("flight_svg_text_element_handler")
	public static function svgTextElementHandler():cpp.Star<cpp.Void>;
	@:native("flight_svg_use_element_handler")
	public static function svgUseElementHandler():cpp.Star<cpp.Void>;
	@:native("flight_swap_physics_3d_joint_frames")
	public static function swapPhysics3dJointFrames(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_sweep_physics_3d_collider_shapes")
	public static function sweepPhysics3dColliderShapes(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:Float, arg4:Float, arg5:Float, arg6:cpp.Star<cpp.Void>, arg7:Float, arg8:Float, arg9:Float, arg10:Float):Bool;
	@:native("flight_swf_lossless_alpha_mime_type")
	public static function swfLosslessAlphaMimeType():cpp.RawPointer<cpp.Char>;
	@:native("flight_swf_lossless_mime_type")
	public static function swfLosslessMimeType():cpp.RawPointer<cpp.Char>;
	@:native("flight_sync_node_transform3d_from_matrix4")
	public static function syncNodeTransform3dFromMatrix4(arg0:flight._cpp.FlightNode):Void;
	@:native("flight_sync_physics_3d_body_to_node_3d")
	public static function syncPhysics3dBodyToNode3d(arg0:cpp.Star<cpp.Void>, arg1:flight._cpp.FlightNode):Void;
	@:native("flight_sync_wgpu_screen_render_target_extent")
	public static function syncWgpuScreenRenderTargetExtent(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_synchronize_physics_3d_broadphase")
	public static function synchronizePhysics3dBroadphase(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_synchronize_physics_3d_swept_broadphase")
	public static function synchronizePhysics3dSweptBroadphase(arg0:cpp.Star<cpp.Void>, arg1:Float):Void;
}
