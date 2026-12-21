package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_free_aabb")
	public static function freeAabb(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_abc_file")
	public static function freeAbcFile(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_abort_signal")
	public static function freeAbortSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_accelerator")
	public static function freeAccelerator(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_accelerator_parse_error")
	public static function freeAcceleratorParseError(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_accessibility_descriptor")
	public static function freeAccessibilityDescriptor(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_accessibility_node_handle")
	public static function freeAccessibilityNodeHandle(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_accessibility_state")
	public static function freeAccessibilityState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_add_node_child_command_ref")
	public static function freeAddNodeChildCommandRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_adjustment_ref")
	public static function freeAdjustmentRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_adjustment_ref_vec_ref")
	public static function freeAdjustmentRefVecRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_agx_tone_map_options")
	public static function freeAgxToneMapOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_ambient_light")
	public static function freeAmbientLight(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_ambient_light_options")
	public static function freeAmbientLightOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_ambient_light_reading_signal")
	public static function freeAmbientLightReadingSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_amf_array")
	public static function freeAmfArray(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_amf_byte_array")
	public static function freeAmfByteArray(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_amf_decode_explanation")
	public static function freeAmfDecodeExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_amf_decode_result")
	public static function freeAmfDecodeResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_amf_dictionary")
	public static function freeAmfDictionary(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_amf_double_vector")
	public static function freeAmfDoubleVector(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_amf_encode_explanation")
	public static function freeAmfEncodeExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_amf_int_vector")
	public static function freeAmfIntVector(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_amf_object")
	public static function freeAmfObject(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_amf_object_vector")
	public static function freeAmfObjectVector(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_amf_reference")
	public static function freeAmfReference(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_amf_switch")
	public static function freeAmfSwitch(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_amf_uint_vector")
	public static function freeAmfUintVector(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_amf_value")
	public static function freeAmfValue(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_anchor_layout_item_style")
	public static function freeAnchorLayoutItemStyle(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animated_normal_modifier")
	public static function freeAnimatedNormalModifier(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animated_normal_modifier_options")
	public static function freeAnimatedNormalModifierOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animated_normal_modifier_ref")
	public static function freeAnimatedNormalModifierRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_blend_tree")
	public static function freeAnimationBlendTree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_blend_tree_input")
	public static function freeAnimationBlendTreeInput(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_blend_tree_input_list")
	public static function freeAnimationBlendTreeInputList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_blend_tree_ref")
	public static function freeAnimationBlendTreeRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_channel")
	public static function freeAnimationChannel(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_channel_list")
	public static function freeAnimationChannelList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_clip_event")
	public static function freeAnimationClipEvent(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_clip_event_signal")
	public static function freeAnimationClipEventSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_clip_ref")
	public static function freeAnimationClipRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_crossfade")
	public static function freeAnimationCrossfade(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_crossfade_options")
	public static function freeAnimationCrossfadeOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_interpolation")
	public static function freeAnimationInterpolation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_layer")
	public static function freeAnimationLayer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_layer_list")
	public static function freeAnimationLayerList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_layer_options")
	public static function freeAnimationLayerOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_layer_stack")
	public static function freeAnimationLayerStack(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_player")
	public static function freeAnimationPlayer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_player_ref")
	public static function freeAnimationPlayerRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_root_motion_extractor")
	public static function freeAnimationRootMotionExtractor(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_sample_accumulator")
	public static function freeAnimationSampleAccumulator(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_state_machine")
	public static function freeAnimationStateMachine(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_state_machine_ref")
	public static function freeAnimationStateMachineRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_state_machine_state")
	public static function freeAnimationStateMachineState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_target_ref")
	public static function freeAnimationTargetRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_track")
	public static function freeAnimationTrack(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_track_ref")
	public static function freeAnimationTrackRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_anisotropy_pbr_extension")
	public static function freeAnisotropyPbrExtension(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_events")
	public static function freeAppEvents(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_lifecycle")
	public static function freeAppLifecycle(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_lifecycle_state_bag_signal")
	public static function freeAppLifecycleStateBagSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_lifecycle_state_signal")
	public static function freeAppLifecycleStateSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_login_item")
	public static function freeAppLoginItem(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_login_item_like")
	public static function freeAppLoginItemLike(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_loop_options")
	public static function freeAppLoopOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_loop_ref")
	public static function freeAppLoopRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_memory_pressure_signal")
	public static function freeAppMemoryPressureSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_menu_destroyed_providers")
	public static function freeAppMenuDestroyedProviders(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_pointer_lock_state_ref")
	public static function freeAppPointerLockStateRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_step_options")
	public static function freeAppStepOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_update_check_outcome")
	public static function freeAppUpdateCheckOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_update_check_outcome_check_in_progress")
	public static function freeAppUpdateCheckOutcomeCheckInProgress(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_update_check_outcome_downloaded")
	public static function freeAppUpdateCheckOutcomeDownloaded(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_update_check_outcome_not_available")
	public static function freeAppUpdateCheckOutcomeNotAvailable(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_update_check_outcome_operation_failed")
	public static function freeAppUpdateCheckOutcomeOperationFailed(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_update_install_outcome")
	public static function freeAppUpdateInstallOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_window_ref")
	public static function freeAppWindowRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_area_light")
	public static function freeAreaLight(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_area_light_options")
	public static function freeAreaLightOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_array_buffer")
	public static function freeArrayBuffer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_array_buffer_view")
	public static function freeArrayBufferView(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_aseprite_document")
	public static function freeAsepriteDocument(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_aseprite_parsed")
	public static function freeAsepriteParsed(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_aseprite_serialize_options")
	public static function freeAsepriteSerializeOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_asset_byte_acquisition")
	public static function freeAssetByteAcquisition(a0:hl.Abstract<"FlightAssetByteAcquisition">):Void;
	@:hlNative("flight", "flight_free_asset_byte_load")
	public static function freeAssetByteLoad(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_asset_descriptor_ref")
	public static function freeAssetDescriptorRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_asset_group_load_options")
	public static function freeAssetGroupLoadOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_asset_library_ref")
	public static function freeAssetLibraryRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_asset_load_explanation")
	public static function freeAssetLoadExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_asset_load_progress_signal")
	public static function freeAssetLoadProgressSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_attach_input_options")
	public static function freeAttachInputOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_attachment_2d_ref")
	public static function freeAttachment2dRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_buffer_ref")
	public static function freeAudioBufferRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_bus_options")
	public static function freeAudioBusOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_bus_ref")
	public static function freeAudioBusRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_channel_ref")
	public static function freeAudioChannelRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_compressor_effect_ref")
	public static function freeAudioCompressorEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_delay_effect_ref")
	public static function freeAudioDelayEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_device_handle")
	public static function freeAudioDeviceHandle(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_effect_ref")
	public static function freeAudioEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_emitter_ref")
	public static function freeAudioEmitterRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_filter_effect_ref")
	public static function freeAudioFilterEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_listener_ref")
	public static function freeAudioListenerRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_mixer_guard_state_ref")
	public static function freeAudioMixerGuardStateRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_mixer_options")
	public static function freeAudioMixerOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_mixer_ref")
	public static function freeAudioMixerRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_play_options")
	public static function freeAudioPlayOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_resource_failure_ref")
	public static function freeAudioResourceFailureRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_resource_fetch")
	public static function freeAudioResourceFetch(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_resource_ref")
	public static function freeAudioResourceRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_resource_reference")
	public static function freeAudioResourceReference(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_resource_reference_resolution_explanation")
	public static function freeAudioResourceReferenceResolutionExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_resource_url")
	public static function freeAudioResourceUrl(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_reverb_effect_ref")
	public static function freeAudioReverbEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_source_handle")
	public static function freeAudioSourceHandle(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_stream_ref")
	public static function freeAudioStreamRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_auto_exposure_effect_ref")
	public static function freeAutoExposureEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_awd2_block_handler_ref")
	public static function freeAwd2BlockHandlerRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_awd2_header")
	public static function freeAwd2Header(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_awd2_parse_options")
	public static function freeAwd2ParseOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_awd2_parse_options_fragment")
	public static function freeAwd2ParseOptionsFragment(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_awd2_parse_state")
	public static function freeAwd2ParseState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_awd2_properties_read")
	public static function freeAwd2PropertiesRead(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_awd2_rehydrated_body")
	public static function freeAwd2RehydratedBody(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_awd2_string_read")
	public static function freeAwd2StringRead(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_awd2_transform_read")
	public static function freeAwd2TransformRead(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_backend_operation_explanation")
	public static function freeBackendOperationExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_barrel_distortion_effect_ref")
	public static function freeBarrelDistortionEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bevel_effect_ref")
	public static function freeBevelEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bidi_class_kernel")
	public static function freeBidiClassKernel(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bidi_class_kernel_explanation")
	public static function freeBidiClassKernelExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bin_pack_options")
	public static function freeBinPackOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_bevel_options")
	public static function freeBitmapBevelOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_box_blur_options")
	public static function freeBitmapBoxBlurOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_convolution_options")
	public static function freeBitmapConvolutionOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_displacement_effect_ref")
	public static function freeBitmapDisplacementEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_displacement_map_options")
	public static function freeBitmapDisplacementMapOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_drop_shadow_options")
	public static function freeBitmapDropShadowOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_encode_failure_explanation")
	public static function freeBitmapEncodeFailureExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_fingerprint")
	public static function freeBitmapFingerprint(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_font_data")
	public static function freeBitmapFontData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_font_format_entry")
	public static function freeBitmapFontFormatEntry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_font_format_entry_arc")
	public static function freeBitmapFontFormatEntryArc(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_font_format_registry")
	public static function freeBitmapFontFormatRegistry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_font_glyph_data")
	public static function freeBitmapFontGlyphData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_font_glyph_explanation")
	public static function freeBitmapFontGlyphExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_font_guard_state_ref")
	public static function freeBitmapFontGuardStateRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_font_import_options")
	public static function freeBitmapFontImportOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_font_kerning_pair")
	public static function freeBitmapFontKerningPair(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_font_parse_explanation")
	public static function freeBitmapFontParseExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_font_parse_options")
	public static function freeBitmapFontParseOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_font_ref")
	public static function freeBitmapFontRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_font_summary")
	public static function freeBitmapFontSummary(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_glow_options")
	public static function freeBitmapGlowOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_gradient_bevel_options")
	public static function freeBitmapGradientBevelOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_gradient_glow_options")
	public static function freeBitmapGradientGlowOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_histogram")
	public static function freeBitmapHistogram(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_inner_glow_options")
	public static function freeBitmapInnerGlowOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_inner_shadow_options")
	public static function freeBitmapInnerShadowOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_mismatch")
	public static function freeBitmapMismatch(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_readback_explanation")
	public static function freeBitmapReadbackExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_ref")
	public static function freeBitmapRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_region")
	public static function freeBitmapRegion(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_resize_options")
	public static function freeBitmapResizeOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_shadow_blur_options")
	public static function freeBitmapShadowBlurOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_sharpen_options")
	public static function freeBitmapSharpenOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_text_guard_state")
	public static function freeBitmapTextGuardState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_text_missing_glyphs")
	public static function freeBitmapTextMissingGlyphs(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_text_options")
	public static function freeBitmapTextOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_blend_effect_ref")
	public static function freeBlendEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_blinn_phong_material")
	public static function freeBlinnPhongMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_blob_ref")
	public static function freeBlobRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bloom_effect_ref")
	public static function freeBloomEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_blur_effect_ref")
	public static function freeBlurEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bokeh_depth_of_field_effect_ref")
	public static function freeBokehDepthOfFieldEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bone_2d")
	public static function freeBone2d(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bone_2d_list")
	public static function freeBone2dList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bool_signal")
	public static function freeBoolSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bounding_box_attachment_2d")
	public static function freeBoundingBoxAttachment2d(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bounding_sphere")
	public static function freeBoundingSphere(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_brightness_contrast_adjustment")
	public static function freeBrightnessContrastAdjustment(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_brightness_contrast_adjustment_options")
	public static function freeBrightnessContrastAdjustmentOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_buffered_log_sink")
	public static function freeBufferedLogSink(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_buffered_log_sink_options")
	public static function freeBufferedLogSinkOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_button_controller")
	public static function freeButtonController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_button_controller_options")
	public static function freeButtonControllerOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_button_controller_signals_ref")
	public static function freeButtonControllerSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_byte_chunk_stream")
	public static function freeByteChunkStream(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_camera2_d")
	public static function freeCamera2D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_camera2_d_ref")
	public static function freeCamera2DRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_camera2_dfollow_options")
	public static function freeCamera2DfollowOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_camera2_doptions")
	public static function freeCamera2Doptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_camera3_d")
	public static function freeCamera3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_camera3_doptions")
	public static function freeCamera3Doptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_camera3_dview_explanation")
	public static function freeCamera3DviewExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_camera_guard_state_ref")
	public static function freeCameraGuardStateRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_camera_motion_blur_effect_ref")
	public static function freeCameraMotionBlurEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_camera_shake")
	public static function freeCameraShake(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_camera_shake_offset")
	public static function freeCameraShakeOffset(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_camera_shake_options")
	public static function freeCameraShakeOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_canvas_host_surfaces")
	public static function freeCanvasHostSurfaces(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_canvas_rendering_context2_dsettings")
	public static function freeCanvasRenderingContext2Dsettings(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_canvas_surface_ref")
	public static function freeCanvasSurfaceRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_canvas_text_metrics")
	public static function freeCanvasTextMetrics(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_canvas_text_raster")
	public static function freeCanvasTextRaster(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_canvas_text_raster_explanation")
	public static function freeCanvasTextRasterExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_canvas_transform")
	public static function freeCanvasTransform(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_capability_slot_backend_list")
	public static function freeCapabilitySlotBackendList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_capsule")
	public static function freeCapsule(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_capture_baseline")
	public static function freeCaptureBaseline(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_capture_baseline_provenance")
	public static function freeCaptureBaselineProvenance(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_capture_check_result")
	public static function freeCaptureCheckResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_capture_column_baseline")
	public static function freeCaptureColumnBaseline(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_capture_photo_dialog_options")
	public static function freeCapturePhotoDialogOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_capture_video_dialog_options")
	public static function freeCaptureVideoDialogOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_cff_index")
	public static function freeCffIndex(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_cff_index_entry")
	public static function freeCffIndexEntry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_cff_table")
	public static function freeCffTable(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_channel_mixer_adjustment")
	public static function freeChannelMixerAdjustment(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_channel_mixer_adjustment_options")
	public static function freeChannelMixerAdjustmentOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_chromatic_aberration_effect_ref")
	public static function freeChromaticAberrationEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_clearcoat_pbr_extension")
	public static function freeClearcoatPbrExtension(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_clip_guards")
	public static function freeClipGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_clip_region_contours_explanation")
	public static function freeClipRegionContoursExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_clip_region_explanation")
	public static function freeClipRegionExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_clip_region_ref")
	public static function freeClipRegionRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_clipboard_bookmark")
	public static function freeClipboardBookmark(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_clipboard_watch")
	public static function freeClipboardWatch(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_clipboard_write_item")
	public static function freeClipboardWriteItem(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_clipboard_write_item_list")
	public static function freeClipboardWriteItemList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_clipping_attachment_2d")
	public static function freeClippingAttachment2d(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_clock_options")
	public static function freeClockOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_clock_ref")
	public static function freeClockRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_cocos_plist_parsed")
	public static function freeCocosPlistParsed(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collada_element_decoder_ref")
	public static function freeColladaElementDecoderRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collada_import_options")
	public static function freeColladaImportOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collada_parse_result")
	public static function freeColladaParseResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collator_options")
	public static function freeCollatorOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_aabb2_d")
	public static function freeCollisionAabb2D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_aabb3_d")
	public static function freeCollisionAabb3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_box3_d")
	public static function freeCollisionBox3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_capsule2_d")
	public static function freeCollisionCapsule2D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_capsule3_d")
	public static function freeCollisionCapsule3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_circle2_d")
	public static function freeCollisionCircle2D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_collider_shape3_d")
	public static function freeCollisionColliderShape3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_cone3_d")
	public static function freeCollisionCone3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_contact_manifold2_d")
	public static function freeCollisionContactManifold2D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_contact_manifold3_d")
	public static function freeCollisionContactManifold3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_contact_point2_d")
	public static function freeCollisionContactPoint2D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_contact_point3_d")
	public static function freeCollisionContactPoint3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_convex3_d")
	public static function freeCollisionConvex3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_cylinder3_d")
	public static function freeCollisionCylinder3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_distance3_d")
	public static function freeCollisionDistance3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_heightfield3_d")
	public static function freeCollisionHeightfield3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_heightfield3_d_ref")
	public static function freeCollisionHeightfield3DRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_manifold2_d")
	public static function freeCollisionManifold2D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_manifold3_d")
	public static function freeCollisionManifold3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_obb2_d")
	public static function freeCollisionObb2D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_point2_d")
	public static function freeCollisionPoint2D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_polygon2_d")
	public static function freeCollisionPolygon2D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_raycast_hit2_d")
	public static function freeCollisionRaycastHit2D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_raycast_hit3_d")
	public static function freeCollisionRaycastHit3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_registry2_d")
	public static function freeCollisionRegistry2D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_registry3_d")
	public static function freeCollisionRegistry3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_segment2_d")
	public static function freeCollisionSegment2D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_shape2_d")
	public static function freeCollisionShape2D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_shape3_d")
	public static function freeCollisionShape3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_sphere3_d")
	public static function freeCollisionSphere3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_test_explanation2_d")
	public static function freeCollisionTestExplanation2D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_test_explanation3_d")
	public static function freeCollisionTestExplanation3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_time_of_impact2_d")
	public static function freeCollisionTimeOfImpact2D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_time_of_impact3_d")
	public static function freeCollisionTimeOfImpact3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_triangle_mesh3_d")
	public static function freeCollisionTriangleMesh3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_triangle_mesh3_d_ref")
	public static function freeCollisionTriangleMesh3DRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_color_blind_simulation_adjustment")
	public static function freeColorBlindSimulationAdjustment(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_color_blind_simulation_adjustment_options")
	public static function freeColorBlindSimulationAdjustmentOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_color_grade_adjustment")
	public static function freeColorGradeAdjustment(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_color_grade_adjustment_options")
	public static function freeColorGradeAdjustmentOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_color_keyframe")
	public static function freeColorKeyframe(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_color_lut")
	public static function freeColorLut(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_color_lut_cache")
	public static function freeColorLutCache(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_color_matrix_adjustment")
	public static function freeColorMatrixAdjustment(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_color_scale_bias")
	public static function freeColorScaleBias(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_color_scale_bias_adjustment")
	public static function freeColorScaleBiasAdjustment(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_color_transform_function")
	public static function freeColorTransformFunction(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_color_tween")
	public static function freeColorTween(a0:hl.Abstract<"FlightColorTween">):Void;
	@:hlNative("flight", "flight_free_combo_box_controller")
	public static function freeComboBoxController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_combo_box_controller_options")
	public static function freeComboBoxControllerOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_combo_box_controller_signals_ref")
	public static function freeComboBoxControllerSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_command_binding_ref")
	public static function freeCommandBindingRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_command_binding_table")
	public static function freeCommandBindingTable(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_command_dispatch_explanation")
	public static function freeCommandDispatchExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_command_history_ref")
	public static function freeCommandHistoryRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_command_list")
	public static function freeCommandList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_command_property_access_ref")
	public static function freeCommandPropertyAccessRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_command_property_assignment")
	public static function freeCommandPropertyAssignment(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_command_ref")
	public static function freeCommandRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_composite_command_ref")
	public static function freeCompositeCommandRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_composite_effect_ref")
	public static function freeCompositeEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_compressed_image_data_arc")
	public static function freeCompressedImageDataArc(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_compressed_image_resource_ref")
	public static function freeCompressedImageResourceRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_connectivity")
	public static function freeConnectivity(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_connectivity_connection_type_signal")
	public static function freeConnectivityConnectionTypeSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_connectivity_reachability")
	public static function freeConnectivityReachability(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_connectivity_reachability_options")
	public static function freeConnectivityReachabilityOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_connectivity_status")
	public static function freeConnectivityStatus(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_connectivity_status_signal")
	public static function freeConnectivityStatusSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_console_log_sink_options")
	public static function freeConsoleLogSinkOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_contact_shadows_effect_ref")
	public static function freeContactShadowsEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_container_style")
	public static function freeContainerStyle(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_convolution_effect_ref")
	public static function freeConvolutionEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_cookie_jar")
	public static function freeCookieJar(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_cookie_pair")
	public static function freeCookiePair(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_cookie_pair_list")
	public static function freeCookiePairList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_create_external_texture_options")
	public static function freeCreateExternalTextureOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_create_global_shortcut_outcome")
	public static function freeCreateGlobalShortcutOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_create_global_shortcut_outcome_created")
	public static function freeCreateGlobalShortcutOutcomeCreated(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_create_global_shortcut_outcome_unparseable")
	public static function freeCreateGlobalShortcutOutcomeUnparseable(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_create_render_texture_options")
	public static function freeCreateRenderTextureOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_create_texture2_darray_options")
	public static function freeCreateTexture2DarrayOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_create_texture2_doptions")
	public static function freeCreateTexture2Doptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_create_texture3_doptions")
	public static function freeCreateTexture3Doptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_create_texture_common_options")
	public static function freeCreateTextureCommonOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_create_texture_cube_options")
	public static function freeCreateTextureCubeOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_create_texture_options")
	public static function freeCreateTextureOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_crt_effect_ref")
	public static function freeCrtEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_cube_texture")
	public static function freeCubeTexture(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_cursor")
	public static function freeCursor(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_curve_keyframe")
	public static function freeCurveKeyframe(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_custom_shader_effect_ref")
	public static function freeCustomShaderEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_custom_shader_material")
	public static function freeCustomShaderMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_date_time_format_options")
	public static function freeDateTimeFormatOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_debug_options")
	public static function freeDebugOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_debug_state_ref")
	public static function freeDebugStateRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_debug_subsystem_hooks")
	public static function freeDebugSubsystemHooks(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_decoded_image")
	public static function freeDecodedImage(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_decompressor")
	public static function freeDecompressor(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_deflate_decode_result")
	public static function freeDeflateDecodeResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_depth_material")
	public static function freeDepthMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_device_capabilities")
	public static function freeDeviceCapabilities(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_device_display_metrics")
	public static function freeDeviceDisplayMetrics(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_device_form_factor")
	public static function freeDeviceFormFactor(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_device_info")
	public static function freeDeviceInfo(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_dialog_image_selection")
	public static function freeDialogImageSelection(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_dialog_photo_selection")
	public static function freeDialogPhotoSelection(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_dialog_video_selection")
	public static function freeDialogVideoSelection(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_directional_blur_effect_ref")
	public static function freeDirectionalBlurEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_directional_light")
	public static function freeDirectionalLight(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_directional_light_options")
	public static function freeDirectionalLightOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_directory_open_dialog_result")
	public static function freeDirectoryOpenDialogResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_displacement_effect_ref")
	public static function freeDisplacementEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_disposer")
	public static function freeDisposer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_dissolve_modifier")
	public static function freeDissolveModifier(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_dissolve_modifier_options")
	public static function freeDissolveModifierOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_dissolve_modifier_ref")
	public static function freeDissolveModifierRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_dither_effect_ref")
	public static function freeDitherEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_dragon_bones_bone_transform")
	public static function freeDragonBonesBoneTransform(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_dragon_bones_frames")
	public static function freeDragonBonesFrames(a0:hl.Abstract<"FlightDragonBonesFrames">):Void;
	@:hlNative("flight", "flight_free_dragon_bones_registry")
	public static function freeDragonBonesRegistry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_dragon_bones_section_handler")
	public static function freeDragonBonesSectionHandler(a0:hl.Abstract<"FlightDragonBonesSectionHandler">):Void;
	@:hlNative("flight", "flight_free_dragon_bones_timeline_handler")
	public static function freeDragonBonesTimelineHandler(a0:hl.Abstract<"FlightDragonBonesTimelineHandler">):Void;
	@:hlNative("flight", "flight_free_drop_shadow_effect_ref")
	public static function freeDropShadowEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_easing_function")
	public static function freeEasingFunction(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_easing_segment")
	public static function freeEasingSegment(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_easing_segment_list")
	public static function freeEasingSegmentList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_effect_capture_geometry")
	public static function freeEffectCaptureGeometry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_effect_defaults")
	public static function freeEffectDefaults(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_effect_input_list")
	public static function freeEffectInputList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_effect_padding")
	public static function freeEffectPadding(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_effect_padding_explanation")
	public static function freeEffectPaddingExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_effect_ref")
	public static function freeEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_effect_state_options")
	public static function freeEffectStateOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_embedded_audio_resource_reference_ref")
	public static function freeEmbeddedAudioResourceReferenceRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_embedded_audio_resource_reference_value")
	public static function freeEmbeddedAudioResourceReferenceValue(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_embedded_image_resource_reference_ref")
	public static function freeEmbeddedImageResourceReferenceRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_embedded_image_resource_reference_value")
	public static function freeEmbeddedImageResourceReferenceValue(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_emissive_material")
	public static function freeEmissiveMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_emissive_modifier")
	public static function freeEmissiveModifier(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_emissive_modifier_options")
	public static function freeEmissiveModifierOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_emissive_modifier_ref")
	public static function freeEmissiveModifierRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_entity_binding")
	public static function freeEntityBinding(a0:hl.Abstract<"FlightEntityBinding">):Void;
	@:hlNative("flight", "flight_free_entity_runtime_write_explanation")
	public static function freeEntityRuntimeWriteExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_entity_without_runtime")
	public static function freeEntityWithoutRuntime(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_env_reflect_modifier")
	public static function freeEnvReflectModifier(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_env_reflect_modifier_options")
	public static function freeEnvReflectModifierOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_env_reflect_modifier_ref")
	public static function freeEnvReflectModifierRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_environment")
	public static function freeEnvironment(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_environment_options")
	public static function freeEnvironmentOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_exposure_adjustment")
	public static function freeExposureAdjustment(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_exposure_adjustment_options")
	public static function freeExposureAdjustmentOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_extended_pbr_material")
	public static function freeExtendedPbrMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_external_audio_resource_reference_ref")
	public static function freeExternalAudioResourceReferenceRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_external_audio_resource_reference_value")
	public static function freeExternalAudioResourceReferenceValue(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_external_image_resource_reference_ref")
	public static function freeExternalImageResourceReferenceRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_external_image_resource_reference_value")
	public static function freeExternalImageResourceReferenceValue(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_f32_array_20")
	public static function freeF32Array20(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_f32_signal")
	public static function freeF32Signal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_f64_array_3")
	public static function freeF64Array3(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_f64_f64_signal")
	public static function freeF64F64Signal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_f64_signal")
	public static function freeF64Signal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_dialog_handle_operations")
	public static function freeFileDialogHandleOperations(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_dialog_handle_ref")
	public static function freeFileDialogHandleRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_dialog_handle_selection")
	public static function freeFileDialogHandleSelection(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_dialog_read_binary_completion")
	public static function freeFileDialogReadBinaryCompletion(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_dialog_read_text_completion")
	public static function freeFileDialogReadTextCompletion(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_dialog_selection")
	public static function freeFileDialogSelection(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_dialog_write_completion")
	public static function freeFileDialogWriteCompletion(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_entry")
	public static function freeFileEntry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_log_sink_destroy_outcome")
	public static function freeFileLogSinkDestroyOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_log_sink_options")
	public static function freeFileLogSinkOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_log_sink_ref")
	public static function freeFileLogSinkRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_open_dialog_result")
	public static function freeFileOpenDialogResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_permissions")
	public static function freeFilePermissions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_save_dialog_result")
	public static function freeFileSaveDialogResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_stat")
	public static function freeFileStat(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_system_usage")
	public static function freeFileSystemUsage(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_walk_options")
	public static function freeFileWalkOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_watch_unsubscribe")
	public static function freeFileWatchUnsubscribe(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_film_emulation_effect_ref")
	public static function freeFilmEmulationEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_film_grain_effect_ref")
	public static function freeFilmGrainEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_filmic_tone_map_options")
	public static function freeFilmicToneMapOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flex_layout_container_style")
	public static function freeFlexLayoutContainerStyle(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flex_layout_item_style")
	public static function freeFlexLayoutItemStyle(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document")
	public static function freeFlightDocument(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_binding_key_set")
	public static function freeFlightDocumentBindingKeySet(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_field_schema")
	public static function freeFlightDocumentFieldSchema(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_field_schema_list")
	public static function freeFlightDocumentFieldSchemaList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_fields")
	public static function freeFlightDocumentFields(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_interactive_state")
	public static function freeFlightDocumentInteractiveState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_interactive_state_binding")
	public static function freeFlightDocumentInteractiveStateBinding(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_interactive_state_binding_list")
	public static function freeFlightDocumentInteractiveStateBindingList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_interactive_state_binding_lookup")
	public static function freeFlightDocumentInteractiveStateBindingLookup(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_interactive_state_metadata")
	public static function freeFlightDocumentInteractiveStateMetadata(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_interactive_states")
	public static function freeFlightDocumentInteractiveStates(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_layout_binding")
	public static function freeFlightDocumentLayoutBinding(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_layout_binding_list")
	public static function freeFlightDocumentLayoutBindingList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_layout_descriptor")
	public static function freeFlightDocumentLayoutDescriptor(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_layout_descriptor_list")
	public static function freeFlightDocumentLayoutDescriptorList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_materialized_nodes")
	public static function freeFlightDocumentMaterializedNodes(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_node")
	public static function freeFlightDocumentNode(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_refusal_explanation")
	public static function freeFlightDocumentRefusalExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_resource_schema")
	public static function freeFlightDocumentResourceSchema(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_scene")
	public static function freeFlightDocumentScene(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_scene2_d")
	public static function freeFlightDocumentScene2D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_scene2_dmaterialization")
	public static function freeFlightDocumentScene2Dmaterialization(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_scene3_d")
	public static function freeFlightDocumentScene3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_scene3_dmaterialization")
	public static function freeFlightDocumentScene3Dmaterialization(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_schema_registry")
	public static function freeFlightDocumentSchemaRegistry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_text")
	public static function freeFlightDocumentText(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_token_resolution")
	public static function freeFlightDocumentTokenResolution(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_token_resolver_registry")
	public static function freeFlightDocumentTokenResolverRegistry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_written_nodes")
	public static function freeFlightDocumentWrittenNodes(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_float32_array_ref")
	public static function freeFloat32ArrayRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flow_guard_state_ref")
	public static function freeFlowGuardStateRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flow_stack_ref")
	public static function freeFlowStackRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flow_state_ref")
	public static function freeFlowStateRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_fly_camera_controller")
	public static function freeFlyCameraController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_fly_camera_controller_options")
	public static function freeFlyCameraControllerOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_focus_event_data_signal")
	public static function freeFocusEventDataSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_focus_manager")
	public static function freeFocusManager(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_focus_manager_options")
	public static function freeFocusManagerOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_focus_manager_ref")
	public static function freeFocusManagerRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_focus_navigation_input")
	public static function freeFocusNavigationInput(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_focus_navigation_options")
	public static function freeFocusNavigationOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_fog_modifier")
	public static function freeFogModifier(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_fog_modifier_options")
	public static function freeFogModifierOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_fog_modifier_ref")
	public static function freeFogModifierRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_font_metrics")
	public static function freeFontMetrics(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_font_resource")
	public static function freeFontResource(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_font_url")
	public static function freeFontUrl(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_font_url_list")
	public static function freeFontUrlList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_formatter_cache")
	public static function freeFormatterCache(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_frame_script")
	public static function freeFrameScript(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_frame_tick")
	public static function freeFrameTick(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_frame_tick_signal")
	public static function freeFrameTickSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_frustum")
	public static function freeFrustum(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_fullscreen_target_handle_ref")
	public static function freeFullscreenTargetHandleRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_fxaa_effect_ref")
	public static function freeFxaaEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gamepad_rumble_options")
	public static function freeGamepadRumbleOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gamepad_stick_output")
	public static function freeGamepadStickOutput(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_geolocation_access_outcome")
	public static function freeGeolocationAccessOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_geolocation_position")
	public static function freeGeolocationPosition(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_geolocation_position_result")
	public static function freeGeolocationPositionResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_geolocation_request_options")
	public static function freeGeolocationRequestOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gizmo_create_options")
	public static function freeGizmoCreateOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gizmo_node2_dfeatures")
	public static function freeGizmoNode2Dfeatures(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gizmo_signals")
	public static function freeGizmoSignals(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gizmo_smart_guide_result")
	public static function freeGizmoSmartGuideResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gizmo_state")
	public static function freeGizmoState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_context_options")
	public static function freeGlContextOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_render_options_fragment")
	public static function freeGlRenderOptionsFragment(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_glass_extended_pbr_material_options")
	public static function freeGlassExtendedPbrMaterialOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_glitch_effect_ref")
	public static function freeGlitchEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_global_shortcut_attach_outcome")
	public static function freeGlobalShortcutAttachOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_global_shortcut_detach_outcome")
	public static function freeGlobalShortcutDetachOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_global_shortcut_query_outcome")
	public static function freeGlobalShortcutQueryOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_global_shortcut_query_outcome_not_registered")
	public static function freeGlobalShortcutQueryOutcomeNotRegistered(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_global_shortcut_query_outcome_query_provider_failed")
	public static function freeGlobalShortcutQueryOutcomeQueryProviderFailed(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_global_shortcut_query_outcome_registered")
	public static function freeGlobalShortcutQueryOutcomeRegistered(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_global_shortcut_query_outcome_unparseable")
	public static function freeGlobalShortcutQueryOutcomeUnparseable(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_global_shortcut_ref")
	public static function freeGlobalShortcutRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gltf_core_feature_handler_ref")
	public static function freeGltfCoreFeatureHandlerRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gltf_draco_decoder")
	public static function freeGltfDracoDecoder(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gltf_draco_mesh_ref")
	public static function freeGltfDracoMeshRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gltf_draco_registry")
	public static function freeGltfDracoRegistry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gltf_extension_handler_ref")
	public static function freeGltfExtensionHandlerRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gltf_import_options")
	public static function freeGltfImportOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gltf_scene3_ddocument_load_options")
	public static function freeGltfScene3DdocumentLoadOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_glyph_atlas_entry_explanation")
	public static function freeGlyphAtlasEntryExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_glyph_atlas_options")
	public static function freeGlyphAtlasOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_glyph_atlas_ref")
	public static function freeGlyphAtlasRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_glyph_atlas_shelf")
	public static function freeGlyphAtlasShelf(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_glyph_entry_ref")
	public static function freeGlyphEntryRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_glyph_extents")
	public static function freeGlyphExtents(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_glyph_metrics")
	public static function freeGlyphMetrics(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_glyph_outline_metrics")
	public static function freeGlyphOutlineMetrics(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_glyph_outline_source_arc")
	public static function freeGlyphOutlineSourceArc(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_glyph_rasterize_options")
	public static function freeGlyphRasterizeOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_glyph_source_ref")
	public static function freeGlyphSourceRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_god_rays_effect_ref")
	public static function freeGodRaysEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gradient_bevel_effect_ref")
	public static function freeGradientBevelEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gradient_glow_effect_ref")
	public static function freeGradientGlowEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_grayscale_adjustment")
	public static function freeGrayscaleAdjustment(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_grayscale_adjustment_options")
	public static function freeGrayscaleAdjustmentOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_grid_layout_container_style")
	public static function freeGridLayoutContainerStyle(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_grid_layout_item_style")
	public static function freeGridLayoutItemStyle(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_grid_slice_options")
	public static function freeGridSliceOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gui_controller")
	public static function freeGuiController(a0:hl.Abstract<"FlightGuiController">):Void;
	@:hlNative("flight", "flight_free_gui_controller_runtime")
	public static function freeGuiControllerRuntime(a0:hl.Abstract<"FlightGuiControllerRuntime">):Void;
	@:hlNative("flight", "flight_free_gui_dialog")
	public static function freeGuiDialog(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gui_dialog_close_result_ref")
	public static function freeGuiDialogCloseResultRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gui_dialog_close_result_signal")
	public static function freeGuiDialogCloseResultSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gui_dialog_entry_ref")
	public static function freeGuiDialogEntryRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gui_dialog_options")
	public static function freeGuiDialogOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gui_dialog_signals_ref")
	public static function freeGuiDialogSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gui_pointer_options")
	public static function freeGuiPointerOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gui_unit_signal")
	public static function freeGuiUnitSignal(a0:hl.Abstract<"FlightGuiUnitSignal">):Void;
	@:hlNative("flight", "flight_free_halftone_effect_ref")
	public static function freeHalftoneEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_handle_text_input_keyboard_options")
	public static function freeHandleTextInputKeyboardOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_haptics_capabilities")
	public static function freeHapticsCapabilities(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_appearance")
	public static function freeHasAppearance(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_appearance_options")
	public static function freeHasAppearanceOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_blend_mode")
	public static function freeHasBlendMode(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_blend_mode_options")
	public static function freeHasBlendModeOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_bounds_rectangle")
	public static function freeHasBoundsRectangle(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_bounds_rectangle_options")
	public static function freeHasBoundsRectangleOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_clip")
	public static function freeHasClip(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_clip_options")
	public static function freeHasClipOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_material")
	public static function freeHasMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_material_options")
	public static function freeHasMaterialOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_transform2_d")
	public static function freeHasTransform2D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_transform2_doptions")
	public static function freeHasTransform2Doptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_transform3_d")
	public static function freeHasTransform3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_transform3_doptions")
	public static function freeHasTransform3Doptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_hemisphere_light")
	public static function freeHemisphereLight(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_hemisphere_light_options")
	public static function freeHemisphereLightOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_hit_area")
	public static function freeHitArea(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_hit_test_context")
	public static function freeHitTestContext(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_hit_test_result")
	public static function freeHitTestResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_host_canvas_capability")
	public static function freeHostCanvasCapability(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_host_capability_explanation")
	public static function freeHostCapabilityExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_host_glyph_rasterizer_capability")
	public static function freeHostGlyphRasterizerCapability(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_host_print_capability")
	public static function freeHostPrintCapability(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_hsl_color")
	public static function freeHslColor(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_hsv_color")
	public static function freeHsvColor(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_hue_saturation_adjustment")
	public static function freeHueSaturationAdjustment(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_hue_saturation_adjustment_options")
	public static function freeHueSaturationAdjustmentOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_i32_i32_i16_signal")
	public static function freeI32I32I16Signal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_i32_i32_i32_i32_signal")
	public static function freeI32I32I32I32Signal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_i32_i32_i32_signal")
	public static function freeI32I32I32Signal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_i32_resource_load")
	public static function freeI32ResourceLoad(a0:hl.Abstract<"FlightI32ResourceLoad">):Void;
	@:hlNative("flight", "flight_free_i32_signal")
	public static function freeI32Signal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_image_decode_options")
	public static function freeImageDecodeOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_image_encode_options")
	public static function freeImageEncodeOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_image_open_dialog_result")
	public static function freeImageOpenDialogResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_image_resolver_state")
	public static function freeImageResolverState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_image_resource_failure_ref")
	public static function freeImageResourceFailureRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_image_resource_fetch")
	public static function freeImageResourceFetch(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_image_resource_ref")
	public static function freeImageResourceRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_image_resource_reference")
	public static function freeImageResourceReference(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_image_resource_reference_resolution_explanation")
	public static function freeImageResourceReferenceResolutionExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_image_url_origin_context")
	public static function freeImageUrlOriginContext(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_import_diagnostic_detail_map")
	public static function freeImportDiagnosticDetailMap(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_index_buffer")
	public static function freeIndexBuffer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_index_buffer_u16")
	public static function freeIndexBufferU16(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_index_buffer_u32")
	public static function freeIndexBufferU32(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_inner_glow_effect_ref")
	public static function freeInnerGlowEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_inner_shadow_effect_ref")
	public static function freeInnerShadowEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_disposer")
	public static function freeInputDisposer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_gamepad_axis_data")
	public static function freeInputGamepadAxisData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_gamepad_axis_data_signal")
	public static function freeInputGamepadAxisDataSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_gamepad_button_data")
	public static function freeInputGamepadButtonData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_gamepad_button_data_signal")
	public static function freeInputGamepadButtonDataSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_gamepad_connect_data")
	public static function freeInputGamepadConnectData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_gamepad_connect_data_signal")
	public static function freeInputGamepadConnectDataSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_key_repeat_options")
	public static function freeInputKeyRepeatOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_key_repeat_timer_ref")
	public static function freeInputKeyRepeatTimerRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_keyboard_data")
	public static function freeInputKeyboardData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_keyboard_data_signal")
	public static function freeInputKeyboardDataSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_manager_ref")
	public static function freeInputManagerRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_pointer_data")
	public static function freeInputPointerData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_pointer_data_signal")
	public static function freeInputPointerDataSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_pointer_lock_exit_outcome")
	public static function freeInputPointerLockExitOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_pointer_lock_request_outcome")
	public static function freeInputPointerLockRequestOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_signals")
	public static function freeInputSignals(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_state_ref")
	public static function freeInputStateRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_target_handle_ref")
	public static function freeInputTargetHandleRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_text_candidate_rectangle")
	public static function freeInputTextCandidateRectangle(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_text_data")
	public static function freeInputTextData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_text_data_signal")
	public static function freeInputTextDataSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_instanced_mesh_instance_removed_signal")
	public static function freeInstancedMeshInstanceRemovedSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_instanced_mesh_signals_ref")
	public static function freeInstancedMeshSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_interaction_dispatch_layer")
	public static function freeInteractionDispatchLayer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_interaction_dispatch_layer_options")
	public static function freeInteractionDispatchLayerOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_interaction_hit_eligibility")
	public static function freeInteractionHitEligibility(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_interaction_manager_options")
	public static function freeInteractionManagerOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_interaction_manager_ref")
	public static function freeInteractionManagerRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_interaction_pointer_options")
	public static function freeInteractionPointerOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_interaction_signals_ref")
	public static function freeInteractionSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_invert_adjustment")
	public static function freeInvertAdjustment(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_invert_adjustment_options")
	public static function freeInvertAdjustmentOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_ipc_unsubscribe")
	public static function freeIpcUnsubscribe(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_iridescence_pbr_extension")
	public static function freeIridescencePbrExtension(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_item_style")
	public static function freeItemStyle(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_json_kind_map")
	public static function freeJsonKindMap(a0:hl.Abstract<"FlightJsonKindMap">):Void;
	@:hlNative("flight", "flight_free_json_ordinal_table")
	public static function freeJsonOrdinalTable(a0:hl.Abstract<"FlightJsonOrdinalTable">):Void;
	@:hlNative("flight", "flight_free_json_record")
	public static function freeJsonRecord(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_json_record_list")
	public static function freeJsonRecordList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_json_value")
	public static function freeJsonValue(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_keyboard_event_data")
	public static function freeKeyboardEventData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_keyboard_event_data_signal")
	public static function freeKeyboardEventDataSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_kuwahara_effect_ref")
	public static function freeKuwaharaEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_lambert_material")
	public static function freeLambertMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_lasso_selection")
	public static function freeLassoSelection(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_layout_node")
	public static function freeLayoutNode(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_layout_resolution_explanation")
	public static function freeLayoutResolutionExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_layout_resolver")
	public static function freeLayoutResolver(a0:hl.Abstract<"FlightLayoutResolver">):Void;
	@:hlNative("flight", "flight_free_layout_state")
	public static function freeLayoutState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_layout_tree")
	public static function freeLayoutTree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_lens_dirt_effect_ref")
	public static function freeLensDirtEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_lens_distortion_effect_ref")
	public static function freeLensDistortionEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_lens_flare_effect_ref")
	public static function freeLensFlareEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_libgdx_active_range_value")
	public static function freeLibgdxActiveRangeValue(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_libgdx_atlas_parse_options")
	public static function freeLibgdxAtlasParseOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_libgdx_parse_options")
	public static function freeLibgdxParseOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_libgdx_parse_result")
	public static function freeLibgdxParseResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_libgdx_particle_document")
	public static function freeLibgdxParticleDocument(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_libgdx_range_value")
	public static function freeLibgdxRangeValue(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_libgdx_serialize_options")
	public static function freeLibgdxSerializeOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_libgdx_spawn_shape_value")
	public static function freeLibgdxSpawnShapeValue(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_libgdx_tint")
	public static function freeLibgdxTint(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_lift_gamma_gain_adjustment")
	public static function freeLiftGammaGainAdjustment(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_lift_gamma_gain_adjustment_options")
	public static function freeLiftGammaGainAdjustmentOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_light_probe")
	public static function freeLightProbe(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_light_probe_grid")
	public static function freeLightProbeGrid(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_light_probe_ref")
	public static function freeLightProbeRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_linear_color")
	public static function freeLinearColor(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_list_controller")
	public static function freeListController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_list_controller_options")
	public static function freeListControllerOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_list_controller_signals_ref")
	public static function freeListControllerSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_list_format_options")
	public static function freeListFormatOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_load_options")
	public static function freeLoadOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_load_progress_signal")
	public static function freeLoadProgressSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_load_scene2_daudio_resources_options")
	public static function freeLoadScene2DaudioResourcesOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_load_scene2_dimage_resources_options")
	public static function freeLoadScene2DimageResourcesOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_load_scene3_dresources_options")
	public static function freeLoadScene3DresourcesOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_locale_input")
	public static function freeLocaleInput(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_locale_list")
	public static function freeLocaleList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_context")
	public static function freeLogContext(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_data")
	public static function freeLogData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_data_or_provider")
	public static function freeLogDataOrProvider(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_entry_signal")
	public static function freeLogEntrySignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_formatter")
	public static function freeLogFormatter(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_level")
	public static function freeLogLevel(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_signals")
	public static function freeLogSignals(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_sink")
	public static function freeLogSink(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_sink_list")
	public static function freeLogSinkList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_span")
	public static function freeLogSpan(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_state_ref")
	public static function freeLogStateRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_timer")
	public static function freeLogTimer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_transport")
	public static function freeLogTransport(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_transport_destroy_completion")
	public static function freeLogTransportDestroyCompletion(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_transport_flush_completion")
	public static function freeLogTransportFlushCompletion(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_transport_operations")
	public static function freeLogTransportOperations(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_value")
	public static function freeLogValue(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_lookup_table_grade_adjustment")
	public static function freeLookupTableGradeAdjustment(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_lookup_table_grade_adjustment_options")
	public static function freeLookupTableGradeAdjustmentOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_lottie_document_import_options")
	public static function freeLottieDocumentImportOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_lottie_document_import_result")
	public static function freeLottieDocumentImportResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_lottie_gradient_paint")
	public static function freeLottieGradientPaint(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_lottie_layer_handler")
	public static function freeLottieLayerHandler(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_lottie_mask_handler")
	public static function freeLottieMaskHandler(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_lottie_registry")
	public static function freeLottieRegistry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_lottie_shape_item_handler")
	public static function freeLottieShapeItemHandler(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_lottie_shape_path")
	public static function freeLottieShapePath(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_markup_tag_handler")
	public static function freeMarkupTagHandler(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_markup_tag_registry")
	public static function freeMarkupTagRegistry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_marquee_selection")
	public static function freeMarqueeSelection(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_matcap_material")
	public static function freeMatcapMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_material2_d_ref")
	public static function freeMaterial2DRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_material2_dfields")
	public static function freeMaterial2Dfields(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_material3_d_ref")
	public static function freeMaterial3DRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_material3_dfields")
	public static function freeMaterial3Dfields(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_material_conversion_context")
	public static function freeMaterialConversionContext(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_material_conversion_explanation")
	public static function freeMaterialConversionExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_material_data_ref")
	public static function freeMaterialDataRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_material_fields")
	public static function freeMaterialFields(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_matrix")
	public static function freeMatrix(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_matrix3")
	public static function freeMatrix3(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_matrix4")
	public static function freeMatrix4(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_md2_import_options")
	public static function freeMd2ImportOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_md2_section_handler_ref")
	public static function freeMd2SectionHandlerRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_md5_import_options")
	public static function freeMd5ImportOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_md5_joint")
	public static function freeMd5Joint(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_md5_section_handler_ref")
	public static function freeMd5SectionHandlerRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_media_channel_signals_ref")
	public static function freeMediaChannelSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_media_session_action_details_signal")
	public static function freeMediaSessionActionDetailsSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_media_session_action_signal")
	public static function freeMediaSessionActionSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_media_session_clear_metadata_outcome")
	public static function freeMediaSessionClearMetadataOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_media_session_clear_position_state_outcome")
	public static function freeMediaSessionClearPositionStateOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_media_session_metadata")
	public static function freeMediaSessionMetadata(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_media_session_position_state")
	public static function freeMediaSessionPositionState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_media_session_set_metadata_outcome")
	public static function freeMediaSessionSetMetadataOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_media_session_set_playback_state_outcome")
	public static function freeMediaSessionSetPlaybackStateOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_media_session_set_position_state_outcome")
	public static function freeMediaSessionSetPositionStateOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_median_effect_ref")
	public static function freeMedianEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_memory_log_sink")
	public static function freeMemoryLogSink(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_menu_highlight")
	public static function freeMenuHighlight(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_menu_item_template_ref")
	public static function freeMenuItemTemplateRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_menu_select")
	public static function freeMenuSelect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_menu_signals_ref")
	public static function freeMenuSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_menu_signals_state")
	public static function freeMenuSignalsState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_mesh_attachment_2d")
	public static function freeMeshAttachment2d(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_mesh_geometry")
	public static function freeMeshGeometry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_mesh_geometry_from_attributes_options")
	public static function freeMeshGeometryFromAttributesOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_mesh_geometry_options")
	public static function freeMeshGeometryOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_mesh_geometry_ref")
	public static function freeMeshGeometryRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_mesh_materials")
	public static function freeMeshMaterials(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_mesh_morph")
	public static function freeMeshMorph(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_mesh_morph_bind_pose")
	public static function freeMeshMorphBindPose(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_mesh_morph_target")
	public static function freeMeshMorphTarget(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_mesh_skin_bind_pose")
	public static function freeMeshSkinBindPose(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_mesh_triangle_vertex_indices")
	public static function freeMeshTriangleVertexIndices(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_message_dialog_options")
	public static function freeMessageDialogOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_message_dialog_result")
	public static function freeMessageDialogResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_access_dispose_outcome")
	public static function freeMidiAccessDisposeOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_access_ref")
	public static function freeMidiAccessRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_access_request_outcome")
	public static function freeMidiAccessRequestOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_access_state_subscription_ref")
	public static function freeMidiAccessStateSubscriptionRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_input_message_signal")
	public static function freeMidiInputMessageSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_input_message_subscription_ref")
	public static function freeMidiInputMessageSubscriptionRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_input_port_ref")
	public static function freeMidiInputPortRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_message_send_outcome")
	public static function freeMidiMessageSendOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_output_port_ref")
	public static function freeMidiOutputPortRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_port")
	public static function freeMidiPort(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_port_close_outcome")
	public static function freeMidiPortCloseOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_port_connection_outcome")
	public static function freeMidiPortConnectionOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_port_dispose_outcome")
	public static function freeMidiPortDisposeOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_port_open_outcome")
	public static function freeMidiPortOpenOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_port_signal")
	public static function freeMidiPortSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_port_state_outcome")
	public static function freeMidiPortStateOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_port_state_subscription_ref")
	public static function freeMidiPortStateSubscriptionRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_subscription_attach_outcome")
	public static function freeMidiSubscriptionAttachOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_subscription_detach_outcome")
	public static function freeMidiSubscriptionDetachOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_subscription_dispose_outcome")
	public static function freeMidiSubscriptionDisposeOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_modifier_definition_ref")
	public static function freeModifierDefinitionRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_modifier_ref")
	public static function freeModifierRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_modifier_registry")
	public static function freeModifierRegistry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_morph_shape_animation_target_ref")
	public static function freeMorphShapeAnimationTargetRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_morph_shape_color_endpoint")
	public static function freeMorphShapeColorEndpoint(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_morph_shape_data")
	public static function freeMorphShapeData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_morph_shape_gradient_endpoint")
	public static function freeMorphShapeGradientEndpoint(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_morph_shape_gradient_endpoint_explanation")
	public static function freeMorphShapeGradientEndpointExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_morph_shape_line_endpoint")
	public static function freeMorphShapeLineEndpoint(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_morph_shape_paint_bindings")
	public static function freeMorphShapePaintBindings(a0:hl.Abstract<"FlightMorphShapePaintBindings">):Void;
	@:hlNative("flight", "flight_free_morph_shape_path_bindings")
	public static function freeMorphShapePathBindings(a0:hl.Abstract<"FlightMorphShapePathBindings">):Void;
	@:hlNative("flight", "flight_free_motion_blur_effect_ref")
	public static function freeMotionBlurEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_motion_path")
	public static function freeMotionPath(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_motion_reading")
	public static function freeMotionReading(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_motion_reading_signal")
	public static function freeMotionReadingSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_movie_clip_guard_state")
	public static function freeMovieClipGuardState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_movie_clip_signals")
	public static function freeMovieClipSignals(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_native_text_style_ref")
	public static function freeNativeTextStyleRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_net_progress_signal")
	public static function freeNetProgressSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_net_request_options")
	public static function freeNetRequestOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_net_request_ref")
	public static function freeNetRequestRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_net_response_explanation")
	public static function freeNetResponseExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_net_response_ref")
	public static function freeNetResponseRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_net_state")
	public static function freeNetState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_node")
	public static function freeNode(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_free_node3_dref_vec_ref")
	public static function freeNode3DrefVecRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_node_2d_tween")
	public static function freeNode2dTween(a0:hl.Abstract<"FlightNode2DTween">):Void;
	@:hlNative("flight", "flight_free_node_2d_tween_list")
	public static function freeNode2dTweenList(a0:hl.Abstract<"FlightNode2DTweenList">):Void;
	@:hlNative("flight", "flight_free_node_array")
	public static function freeNodeArray(a0:flight._hl.FlightNodeArray):Void;
	@:hlNative("flight", "flight_free_node_guard_state")
	public static function freeNodeGuardState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_node_handle_signal")
	public static function freeNodeHandleSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_node_interaction_state")
	public static function freeNodeInteractionState(a0:hl.Abstract<"FlightNodeInteractionState">):Void;
	@:hlNative("flight", "flight_free_node_interaction_state_ref")
	public static function freeNodeInteractionStateRef(a0:hl.Abstract<"FlightNodeInteractionStateRef">):Void;
	@:hlNative("flight", "flight_free_node_interactive_state_binding")
	public static function freeNodeInteractiveStateBinding(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_node_interactive_state_explanation")
	public static function freeNodeInteractiveStateExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_node_interactive_state_flags")
	public static function freeNodeInteractiveStateFlags(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_node_material_data_list")
	public static function freeNodeMaterialDataList(a0:hl.Abstract<"FlightNodeMaterialDataList">):Void;
	@:hlNative("flight", "flight_free_node_order_list")
	public static function freeNodeOrderList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_node_signals_ref")
	public static function freeNodeSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_normal_material")
	public static function freeNormalMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_action_subscription_ref")
	public static function freeNotificationActionSubscriptionRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_active_list_outcome")
	public static function freeNotificationActiveListOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_cancel_outcome")
	public static function freeNotificationCancelOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_click_subscription_ref")
	public static function freeNotificationClickSubscriptionRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_close_outcome")
	public static function freeNotificationCloseOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_delivery_outcome")
	public static function freeNotificationDeliveryOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_dismiss_subscription_ref")
	public static function freeNotificationDismissSubscriptionRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_lifecycle_outcome")
	public static function freeNotificationLifecycleOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_pending_list_outcome")
	public static function freeNotificationPendingListOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_permission_query_outcome")
	public static function freeNotificationPermissionQueryOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_permission_request_outcome")
	public static function freeNotificationPermissionRequestOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_received_subscription_ref")
	public static function freeNotificationReceivedSubscriptionRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_ref")
	public static function freeNotificationRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_reply_subscription_ref")
	public static function freeNotificationReplySubscriptionRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_request")
	public static function freeNotificationRequest(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_schedule")
	public static function freeNotificationSchedule(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_schedule_outcome")
	public static function freeNotificationScheduleOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_signal")
	public static function freeNotificationSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_subscription_attach_outcome")
	public static function freeNotificationSubscriptionAttachOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_subscription_detach_outcome")
	public static function freeNotificationSubscriptionDetachOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_subscription_dispose_outcome")
	public static function freeNotificationSubscriptionDisposeOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_number_format_options")
	public static function freeNumberFormatOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_obb")
	public static function freeObb(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_obj_import_options")
	public static function freeObjImportOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_obj_material_handler_ref")
	public static function freeObjMaterialHandlerRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_obj_material_library")
	public static function freeObjMaterialLibrary(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_open_directory_dialog_options")
	public static function freeOpenDirectoryDialogOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_open_file_dialog_options")
	public static function freeOpenFileDialogOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_open_image_dialog_options")
	public static function freeOpenImageDialogOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_open_type_font_explanation")
	public static function freeOpenTypeFontExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_option_host_text_shaper_capability_signal")
	public static function freeOptionHostTextShaperCapabilitySignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_option_node_ref_signal")
	public static function freeOptionNodeRefSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_option_ref_gui_dialog_entry_signal")
	public static function freeOptionRefGuiDialogEntrySignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_option_ref_tree_view_controller_item_signal")
	public static function freeOptionRefTreeViewControllerItemSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_orbit_camera_controller")
	public static function freeOrbitCameraController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_orbit_camera_controller_options")
	public static function freeOrbitCameraControllerOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_orientation_reading")
	public static function freeOrientationReading(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_orientation_reading_signal")
	public static function freeOrientationReadingSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_orthographic_projection_options")
	public static function freeOrthographicProjectionOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_orthographic_projection_ref")
	public static function freeOrthographicProjectionRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_outer_glow_effect_ref")
	public static function freeOuterGlowEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_outline_effect_ref")
	public static function freeOutlineEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_owned_byte_reader")
	public static function freeOwnedByteReader(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_pack_result")
	public static function freePackResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_pannini_projection_effect_ref")
	public static function freePanniniProjectionEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_parse_particle_config_options")
	public static function freeParseParticleConfigOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_parsed_accelerator")
	public static function freeParsedAccelerator(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_parsed_protocol_url")
	public static function freeParsedProtocolUrl(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_partial_node")
	public static function freePartialNode(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_partial_node3_d")
	public static function freePartialNode3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_collider")
	public static function freeParticleCollider(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_config_parse_result")
	public static function freeParticleConfigParseResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_death_event")
	public static function freeParticleDeathEvent(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_death_event_signal")
	public static function freeParticleDeathEventSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_designer_document")
	public static function freeParticleDesignerDocument(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_designer_parse_options")
	public static function freeParticleDesignerParseOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_designer_parse_result")
	public static function freeParticleDesignerParseResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_designer_serialize_options")
	public static function freeParticleDesignerSerializeOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_emitter_callbacks")
	public static function freeParticleEmitterCallbacks(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_emitter_config")
	public static function freeParticleEmitterConfig(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_emitter_config_options")
	public static function freeParticleEmitterConfigOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_emitter_signals")
	public static function freeParticleEmitterSignals(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_emitter_state")
	public static function freeParticleEmitterState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_force")
	public static function freeParticleForce(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_format_descriptor")
	public static function freeParticleFormatDescriptor(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_format_kind")
	public static function freeParticleFormatKind(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_format_registry")
	public static function freeParticleFormatRegistry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_import_options")
	public static function freeParticleImportOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_object")
	public static function freeParticleObject(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_objects_state")
	public static function freeParticleObjectsState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_objects_update_options")
	public static function freeParticleObjectsUpdateOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_serialize_result")
	public static function freeParticleSerializeResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_spawn_event")
	public static function freeParticleSpawnEvent(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_spawn_event_signal")
	public static function freeParticleSpawnEventSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_path_attachment_2d")
	public static function freePathAttachment2d(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_path_boolean_explanation")
	public static function freePathBooleanExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_path_boolean_kernel")
	public static function freePathBooleanKernel(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_path_boolean_options")
	public static function freePathBooleanOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_path_mesh")
	public static function freePathMesh(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_path_mesh_pool")
	public static function freePathMeshPool(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_path_mesh_typed")
	public static function freePathMeshTyped(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_path_morph_build_result")
	public static function freePathMorphBuildResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_path_morph_creation_explanation")
	public static function freePathMorphCreationExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_path_morph_ref")
	public static function freePathMorphRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_path_offset_options")
	public static function freePathOffsetOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_path_ref")
	public static function freePathRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_pbr_extension_ref")
	public static function freePbrExtensionRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_permission_query_outcome")
	public static function freePermissionQueryOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_permission_request_outcome")
	public static function freePermissionRequestOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_perspective_projection_options")
	public static function freePerspectiveProjectionOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_perspective_projection_ref")
	public static function freePerspectiveProjectionRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_phong_material")
	public static function freePhongMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_photo_capture_dialog_result")
	public static function freePhotoCaptureDialogResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dabi")
	public static function freePhysics2Dabi(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dabi_body_buffer")
	public static function freePhysics2DabiBodyBuffer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dabi_command_buffer")
	public static function freePhysics2DabiCommandBuffer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dabi_contact_buffer")
	public static function freePhysics2DabiContactBuffer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dabi_execution_result")
	public static function freePhysics2DabiExecutionResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dabi_joint_buffer")
	public static function freePhysics2DabiJointBuffer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dabi_query_buffer")
	public static function freePhysics2DabiQueryBuffer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dcollider_ref")
	public static function freePhysics2DcolliderRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dcollision_explanation")
	public static function freePhysics2DcollisionExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dcontact")
	public static function freePhysics2Dcontact(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dcontact_point")
	public static function freePhysics2DcontactPoint(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_ddebug_geometry")
	public static function freePhysics2DdebugGeometry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_ddebug_geometry_options")
	public static function freePhysics2DdebugGeometryOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_ddistance_joint_options")
	public static function freePhysics2DdistanceJointOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_ddistance_joint_ref")
	public static function freePhysics2DdistanceJointRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dgear_joint_options")
	public static function freePhysics2DgearJointOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dgear_joint_ref")
	public static function freePhysics2DgearJointRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dguard_state")
	public static function freePhysics2DguardState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_djoint_events")
	public static function freePhysics2DjointEvents(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_djoint_options")
	public static function freePhysics2DjointOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_djoint_reaction")
	public static function freePhysics2DjointReaction(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_djoint_ref")
	public static function freePhysics2DjointRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_djoint_resolution_explanation")
	public static function freePhysics2DjointResolutionExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_djoint_solver_ref")
	public static function freePhysics2DjointSolverRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dmass_data")
	public static function freePhysics2DmassData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dmouse_joint_options")
	public static function freePhysics2DmouseJointOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dmouse_joint_ref")
	public static function freePhysics2DmouseJointRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dprismatic_joint_options")
	public static function freePhysics2DprismaticJointOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dprismatic_joint_ref")
	public static function freePhysics2DprismaticJointRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dpulley_joint_options")
	public static function freePhysics2DpulleyJointOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dpulley_joint_ref")
	public static function freePhysics2DpulleyJointRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dquery_filter")
	public static function freePhysics2DqueryFilter(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dquery_result")
	public static function freePhysics2DqueryResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dray_result")
	public static function freePhysics2DrayResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_drevolute_joint_options")
	public static function freePhysics2DrevoluteJointOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_drevolute_joint_ref")
	public static function freePhysics2DrevoluteJointRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_drope_joint_options")
	public static function freePhysics2DropeJointOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_drope_joint_ref")
	public static function freePhysics2DropeJointRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dshape_cast_result")
	public static function freePhysics2DshapeCastResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dsolver_config")
	public static function freePhysics2DsolverConfig(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dsolver_config_options")
	public static function freePhysics2DsolverConfigOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dstep_explanation")
	public static function freePhysics2DstepExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dweld_joint_options")
	public static function freePhysics2DweldJointOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dweld_joint_ref")
	public static function freePhysics2DweldJointRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dwheel_joint_options")
	public static function freePhysics2DwheelJointOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dwheel_joint_ref")
	public static function freePhysics2DwheelJointRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dworld")
	public static function freePhysics2Dworld(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dabi")
	public static function freePhysics3Dabi(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dabi_body_buffer")
	public static function freePhysics3DabiBodyBuffer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dabi_command_buffer")
	public static function freePhysics3DabiCommandBuffer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dabi_contact_buffer")
	public static function freePhysics3DabiContactBuffer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dabi_execution_result")
	public static function freePhysics3DabiExecutionResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dabi_joint_buffer")
	public static function freePhysics3DabiJointBuffer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dabi_query_buffer")
	public static function freePhysics3DabiQueryBuffer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dball_and_socket_joint_ref")
	public static function freePhysics3DballAndSocketJointRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dcollider_ref")
	public static function freePhysics3DcolliderRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dcollision_explanation")
	public static function freePhysics3DcollisionExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dcollision_filter")
	public static function freePhysics3DcollisionFilter(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dcone_twist_joint_options")
	public static function freePhysics3DconeTwistJointOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dcone_twist_joint_ref")
	public static function freePhysics3DconeTwistJointRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dcontact_constraint")
	public static function freePhysics3DcontactConstraint(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dcontact_constraint_point")
	public static function freePhysics3DcontactConstraintPoint(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dcontact_point")
	public static function freePhysics3DcontactPoint(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dcontact_ref")
	public static function freePhysics3DcontactRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_ddebug_geometry")
	public static function freePhysics3DdebugGeometry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_ddebug_geometry_options")
	public static function freePhysics3DdebugGeometryOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_ddistance_joint_options")
	public static function freePhysics3DdistanceJointOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_ddistance_joint_ref")
	public static function freePhysics3DdistanceJointRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dfixed_joint_ref")
	public static function freePhysics3DfixedJointRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dgeneric6_dof_joint_options")
	public static function freePhysics3Dgeneric6DofJointOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dgeneric6_dof_joint_ref")
	public static function freePhysics3Dgeneric6DofJointRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dguard_state")
	public static function freePhysics3DguardState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dhinge_joint_options")
	public static function freePhysics3DhingeJointOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dhinge_joint_ref")
	public static function freePhysics3DhingeJointRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_djoint_explanation")
	public static function freePhysics3DjointExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_djoint_frame_options")
	public static function freePhysics3DjointFrameOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_djoint_frames")
	public static function freePhysics3DjointFrames(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_djoint_options")
	public static function freePhysics3DjointOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_djoint_reaction")
	public static function freePhysics3DjointReaction(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_djoint_ref")
	public static function freePhysics3DjointRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dmass_data")
	public static function freePhysics3DmassData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dmaterial")
	public static function freePhysics3Dmaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dquery_filter")
	public static function freePhysics3DqueryFilter(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dquery_result")
	public static function freePhysics3DqueryResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dray_result")
	public static function freePhysics3DrayResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_drotational_ccd_envelope")
	public static function freePhysics3DrotationalCcdEnvelope(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dsequential_impulse_config")
	public static function freePhysics3DsequentialImpulseConfig(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dsequential_impulse_config_options")
	public static function freePhysics3DsequentialImpulseConfigOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dsequential_impulse_state")
	public static function freePhysics3DsequentialImpulseState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dshape_cast_result")
	public static function freePhysics3DshapeCastResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dslider_joint_options")
	public static function freePhysics3DsliderJointOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dslider_joint_ref")
	public static function freePhysics3DsliderJointRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dsolver_config")
	public static function freePhysics3DsolverConfig(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dsolver_config_options")
	public static function freePhysics3DsolverConfigOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dstep_explanation")
	public static function freePhysics3DstepExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dworld")
	public static function freePhysics3Dworld(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics_3d_joint_solver")
	public static function freePhysics3dJointSolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_pixelate_effect_ref")
	public static function freePixelateEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_pixi_parse_result")
	public static function freePixiParseResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_plane")
	public static function freePlane(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_platform_info")
	public static function freePlatformInfo(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_plural_rules_options")
	public static function freePluralRulesOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_point_attachment_2d")
	public static function freePointAttachment2d(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_point_light")
	public static function freePointLight(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_point_light_options")
	public static function freePointLightOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_pointer_event_data")
	public static function freePointerEventData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_pointer_event_data_signal")
	public static function freePointerEventDataSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_posterize_effect_ref")
	public static function freePosterizeEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_power")
	public static function freePower(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_power_battery_health")
	public static function freePowerBatteryHealth(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_power_context")
	public static function freePowerContext(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_power_keep_awake_acquire_result")
	public static function freePowerKeepAwakeAcquireResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_power_keep_awake_release_result")
	public static function freePowerKeepAwakeReleaseResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_power_status")
	public static function freePowerStatus(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_power_status_signal")
	public static function freePowerStatusSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_power_thermal_state_signal")
	public static function freePowerThermalStateSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_pressure_reading_signal")
	public static function freePressureReadingSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_print_job")
	public static function freePrintJob(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_print_page")
	public static function freePrintPage(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_progress_bar_controller")
	public static function freeProgressBarController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_progress_bar_controller_options")
	public static function freeProgressBarControllerOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_projection")
	public static function freeProjection(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_prompt_dialog_options")
	public static function freePromptDialogOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_protocol_handler")
	public static function freeProtocolHandler(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_protocol_url_parts")
	public static function freeProtocolUrlParts(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_proximity_reading_signal")
	public static function freeProximityReadingSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_quad_batch_signals_ref")
	public static function freeQuadBatchSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_quaternion")
	public static function freeQuaternion(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_quaternion_reading")
	public static function freeQuaternionReading(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_quaternion_reading_signal")
	public static function freeQuaternionReadingSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_radial_blur_effect_ref")
	public static function freeRadialBlurEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_radio_group_controller")
	public static function freeRadioGroupController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_radio_group_controller_options")
	public static function freeRadioGroupControllerOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_radio_group_controller_signals_ref")
	public static function freeRadioGroupControllerSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_random_source")
	public static function freeRandomSource(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rate_limited_log_sink")
	public static function freeRateLimitedLogSink(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rate_limited_log_sink_options")
	public static function freeRateLimitedLogSinkOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_raw_projection_ref")
	public static function freeRawProjectionRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_ray3_d")
	public static function freeRay3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_readable_stream")
	public static function freeReadableStream(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rectangle")
	public static function freeRectangle(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rectangle_list")
	public static function freeRectangleList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_ref_notification_string_signal")
	public static function freeRefNotificationStringSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_ref_notification_string_string_signal")
	public static function freeRefNotificationStringStringSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_ref_tree_view_controller_item_bool_signal")
	public static function freeRefTreeViewControllerItemBoolSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_region_attachment_2d")
	public static function freeRegionAttachment2d(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_relative_time_format_options")
	public static function freeRelativeTimeFormatOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_remove_node_child_command_ref")
	public static function freeRemoveNodeChildCommandRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_render_cache")
	public static function freeRenderCache(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_render_cache_ref")
	public static function freeRenderCacheRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_render_cache_refresh_options")
	public static function freeRenderCacheRefreshOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_render_registries_miss_explanation")
	public static function freeRenderRegistriesMissExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_render_registry_signals")
	public static function freeRenderRegistrySignals(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_render_registry_table_kind_signal")
	public static function freeRenderRegistryTableKindSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_render_target")
	public static function freeRenderTarget(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_render_target_clear")
	public static function freeRenderTargetClear(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_render_target_descriptor")
	public static function freeRenderTargetDescriptor(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_render_target_size")
	public static function freeRenderTargetSize(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_reorder_node_child_command_ref")
	public static function freeReorderNodeChildCommandRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_replace_text_input_options")
	public static function freeReplaceTextInputOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_requirement_catalog")
	public static function freeRequirementCatalog(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_requirement_catalog_entry")
	public static function freeRequirementCatalogEntry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_requirement_catalog_entry_list")
	public static function freeRequirementCatalogEntryList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_requirement_codegen_plan")
	public static function freeRequirementCodegenPlan(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_requirement_set")
	public static function freeRequirementSet(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_resolve_scene2_dresources_options")
	public static function freeResolveScene2DresourcesOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_resolve_scene3_dresources_options")
	public static function freeResolveScene3DresourcesOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_resource_load_bytes")
	public static function freeResourceLoadBytes(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_resource_load_counts")
	public static function freeResourceLoadCounts(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_resource_load_reports_signal")
	public static function freeResourceLoadReportsSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_resource_loader_context")
	public static function freeResourceLoaderContext(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_resource_loader_item_signals_ref")
	public static function freeResourceLoaderItemSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_resource_loader_options")
	public static function freeResourceLoaderOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_resource_loader_ref")
	public static function freeResourceLoaderRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rich_text_content")
	public static function freeRichTextContent(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rigid_body2_d_ref")
	public static function freeRigidBody2DRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rigid_body3_d_ref")
	public static function freeRigidBody3DRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rim_modifier")
	public static function freeRimModifier(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rim_modifier_options")
	public static function freeRimModifierOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rim_modifier_ref")
	public static function freeRimModifierRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_artboard_graph")
	public static function freeRiveArtboardGraph(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_core_object")
	public static function freeRiveCoreObject(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_core_object_handler")
	public static function freeRiveCoreObjectHandler(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_core_object_list")
	public static function freeRiveCoreObjectList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_document")
	public static function freeRiveDocument(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_document_import_result")
	public static function freeRiveDocumentImportResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_field_type")
	public static function freeRiveFieldType(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_import_options")
	public static function freeRiveImportOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_import_registry")
	public static function freeRiveImportRegistry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_object_graph")
	public static function freeRiveObjectGraph(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_object_range")
	public static function freeRiveObjectRange(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_path_record")
	public static function freeRivePathRecord(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_rebuild_map")
	public static function freeRiveRebuildMap(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_scene2_ddocument_result")
	public static function freeRiveScene2DdocumentResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_weighted_point")
	public static function freeRiveWeightedPoint(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rotation_rate_reading_signal")
	public static function freeRotationRateReadingSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_safe_area_insets")
	public static function freeSafeAreaInsets(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_sampler")
	public static function freeSampler(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_save_file_dialog_options")
	public static function freeSaveFileDialogOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scalar_remap")
	public static function freeScalarRemap(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scale9_shape_data")
	public static function freeScale9ShapeData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scale9_shape_paint_explanation")
	public static function freeScale9ShapePaintExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scanlines_effect_ref")
	public static function freeScanlinesEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_d_ref")
	public static function freeScene2DRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_daudio_resources")
	public static function freeScene2DaudioResources(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_ddocument_fetcher")
	public static function freeScene2DdocumentFetcher(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_ddocument_import_context")
	public static function freeScene2DdocumentImportContext(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_ddocument_importer_registry")
	public static function freeScene2DdocumentImporterRegistry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_ddocument_load_options")
	public static function freeScene2DdocumentLoadOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_ddocument_ref")
	public static function freeScene2DdocumentRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_dfit_context")
	public static function freeScene2DfitContext(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_dimage_resources")
	public static function freeScene2DimageResources(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_dkind_usage")
	public static function freeScene2DkindUsage(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_dpipeline_coverage_explanation")
	public static function freeScene2DpipelineCoverageExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_dresource_coverage_count")
	public static function freeScene2DresourceCoverageCount(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_dresource_coverage_explanation")
	public static function freeScene2DresourceCoverageExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_dresource_failure_guard_state")
	public static function freeScene2DresourceFailureGuardState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_dresource_failure_guard_state_ref")
	public static function freeScene2DresourceFailureGuardStateRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_dresources")
	public static function freeScene2Dresources(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_dsignals_ref")
	public static function freeScene2DsignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_dslot_reference_ref")
	public static function freeScene2DslotReferenceRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2d_audio_resource_load_progress_signal")
	public static function freeScene2dAudioResourceLoadProgressSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2d_document_fetch")
	public static function freeScene2dDocumentFetch(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2d_document_fetch_progress_signal")
	public static function freeScene2dDocumentFetchProgressSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2d_image_resource_load_progress_signal")
	public static function freeScene2dImageResourceLoadProgressSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_d")
	public static function freeScene3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_d_ref")
	public static function freeScene3DRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dappearance_state")
	public static function freeScene3DappearanceState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_ddocument_load_options")
	public static function freeScene3DdocumentLoadOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_ddocument_ref")
	public static function freeScene3DdocumentRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_ddocument_skin")
	public static function freeScene3DdocumentSkin(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dforward_light_selection")
	public static function freeScene3DforwardLightSelection(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dforward_light_selection_explanation")
	public static function freeScene3DforwardLightSelectionExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dguard_state")
	public static function freeScene3DguardState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dguard_state_ref")
	public static function freeScene3DguardStateRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dhit")
	public static function freeScene3Dhit(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dkind_usage")
	public static function freeScene3DkindUsage(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dlight_block")
	public static function freeScene3DlightBlock(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dlights")
	public static function freeScene3Dlights(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dpick_options")
	public static function freeScene3DpickOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dpipeline_coverage_explanation")
	public static function freeScene3DpipelineCoverageExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_drender_list")
	public static function freeScene3DrenderList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dresource_load_progress")
	public static function freeScene3DresourceLoadProgress(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dresource_resolver_context")
	public static function freeScene3DresourceResolverContext(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dresource_resolver_options")
	public static function freeScene3DresourceResolverOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dresource_resolver_ref")
	public static function freeScene3DresourceResolverRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dresource_reveal_options")
	public static function freeScene3DresourceRevealOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dresource_signals_ref")
	public static function freeScene3DresourceSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dresources")
	public static function freeScene3Dresources(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3d_appearance_state")
	public static function freeScene3dAppearanceState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3d_document_camera")
	public static function freeScene3dDocumentCamera(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3d_document_light")
	public static function freeScene3dDocumentLight(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3d_document_load_progress_signal")
	public static function freeScene3dDocumentLoadProgressSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3d_resource_event_signal")
	public static function freeScene3dResourceEventSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3d_resource_load_progress_signal")
	public static function freeScene3dResourceLoadProgressSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene_coverage_catalog")
	public static function freeSceneCoverageCatalog(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene_document_yaml_subset_refusal")
	public static function freeSceneDocumentYamlSubsetRefusal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene_document_yaml_subset_result")
	public static function freeSceneDocumentYamlSubsetResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene_document_yaml_subset_value")
	public static function freeSceneDocumentYamlSubsetValue(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scheduled_notification_ref")
	public static function freeScheduledNotificationRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_screen_change_event_signal")
	public static function freeScreenChangeEventSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_screen_changed_metrics")
	public static function freeScreenChangedMetrics(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_screen_info")
	public static function freeScreenInfo(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_screen_info_signal")
	public static function freeScreenInfoSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_screen_mode")
	public static function freeScreenMode(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_screen_mode_list")
	public static function freeScreenModeList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_screen_permission_change")
	public static function freeScreenPermissionChange(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_screen_permission_state_signal")
	public static function freeScreenPermissionStateSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_screen_query_scratch")
	public static function freeScreenQueryScratch(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_screen_signals")
	public static function freeScreenSignals(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_screen_space_fog_effect_ref")
	public static function freeScreenSpaceFogEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scroll_bar_controller")
	public static function freeScrollBarController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scroll_bar_controller_options")
	public static function freeScrollBarControllerOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scroll_bar_controller_signals_ref")
	public static function freeScrollBarControllerSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scroll_view_controller")
	public static function freeScrollViewController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scroll_view_controller_options")
	public static function freeScrollViewControllerOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scroll_view_controller_signals_ref")
	public static function freeScrollViewControllerSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_selectable_rich_text_manager_ref")
	public static function freeSelectableRichTextManagerRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_selection_modifier_state")
	public static function freeSelectionModifierState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_selection_signals")
	public static function freeSelectionSignals(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_selection_state")
	public static function freeSelectionState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_selection_state_ref")
	public static function freeSelectionStateRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_sensor_reading")
	public static function freeSensorReading(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_sensor_subscribe_options")
	public static function freeSensorSubscribeOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_sensors")
	public static function freeSensors(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_sepia_adjustment")
	public static function freeSepiaAdjustment(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_sepia_adjustment_options")
	public static function freeSepiaAdjustmentOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_set_cookie")
	public static function freeSetCookie(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_set_node_property_command_ref")
	public static function freeSetNodePropertyCommandRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_sfnt_font_table")
	public static function freeSfntFontTable(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_sfnt_glyph_bounds")
	public static function freeSfntGlyphBounds(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_sfnt_table_directory")
	public static function freeSfntTableDirectory(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shaded_material")
	public static function freeShadedMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shaded_material_options")
	public static function freeShadedMaterialOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shader_attribute")
	public static function freeShaderAttribute(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shape_bounds_command")
	public static function freeShapeBoundsCommand(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shape_bounds_command_handler")
	public static function freeShapeBoundsCommandHandler(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shape_bounds_explanation")
	public static function freeShapeBoundsExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shape_bounds_state_ref")
	public static function freeShapeBoundsStateRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shape_command_numbers")
	public static function freeShapeCommandNumbers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shape_command_token")
	public static function freeShapeCommandToken(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shape_data")
	public static function freeShapeData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shape_geometry_end")
	public static function freeShapeGeometryEnd(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shape_line_options")
	public static function freeShapeLineOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shape_run_options")
	public static function freeShapeRunOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shape_scale9_grid")
	public static function freeShapeScale9Grid(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shape_scale9_mapper")
	public static function freeShapeScale9Mapper(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shape_svg_explanation")
	public static function freeShapeSvgExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shape_tessellation_explanation")
	public static function freeShapeTessellationExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shaped_glyph")
	public static function freeShapedGlyph(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shaped_run_pool")
	public static function freeShapedRunPool(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shaped_run_ref")
	public static function freeShapedRunRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_share_content")
	public static function freeShareContent(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_share_file")
	public static function freeShareFile(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_share_result_ref")
	public static function freeShareResultRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_share_result_signal")
	public static function freeShareResultSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_share_signals_ref")
	public static function freeShareSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_share_state")
	public static function freeShareState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_share_text_content")
	public static function freeShareTextContent(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_share_title_content")
	public static function freeShareTitleContent(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_share_url_content")
	public static function freeShareUrlContent(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shared_node_order_list")
	public static function freeSharedNodeOrderList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_sharpen_effect_ref")
	public static function freeSharpenEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_sheen_pbr_extension")
	public static function freeSheenPbrExtension(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_external_outcome")
	public static function freeShellExternalOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_external_url_policy")
	public static function freeShellExternalUrlPolicy(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_path_open_outcome")
	public static function freeShellPathOpenOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_path_open_outcome_ok")
	public static function freeShellPathOpenOutcomeOk(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_path_open_outcome_operation_failed")
	public static function freeShellPathOpenOutcomeOperationFailed(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_path_reveal_outcome")
	public static function freeShellPathRevealOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_process")
	public static function freeShellProcess(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_process_exit_status")
	public static function freeShellProcessExitStatus(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_process_options")
	public static function freeShellProcessOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_shortcut_link")
	public static function freeShellShortcutLink(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_shortcut_link_read_outcome")
	public static function freeShellShortcutLinkReadOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_shortcut_link_read_outcome_ok")
	public static function freeShellShortcutLinkReadOutcomeOk(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_shortcut_link_read_outcome_operation_failed")
	public static function freeShellShortcutLinkReadOutcomeOperationFailed(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_shortcut_link_write_outcome")
	public static function freeShellShortcutLinkWriteOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_trash_outcome")
	public static function freeShellTrashOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shortcut_state")
	public static function freeShortcutState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shortcut_trigger_destroy_result")
	public static function freeShortcutTriggerDestroyResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_signal_connect_options")
	public static function freeSignalConnectOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_signal_connection")
	public static function freeSignalConnection(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_signal_scope")
	public static function freeSignalScope(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_signal_throttle_options")
	public static function freeSignalThrottleOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_signal_timer_state")
	public static function freeSignalTimerState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_signal_timer_state_ref")
	public static function freeSignalTimerStateRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_signal_tracked_connect_options")
	public static function freeSignalTrackedConnectOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton2_danimation_target")
	public static function freeSkeleton2DanimationTarget(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton2_danimation_target_binder")
	public static function freeSkeleton2DanimationTargetBinder(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton2_dclipping_attachment_slot_range")
	public static function freeSkeleton2DclippingAttachmentSlotRange(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton2_dcoerced_interpolation")
	public static function freeSkeleton2DcoercedInterpolation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton2_dconstraint_registry")
	public static function freeSkeleton2DconstraintRegistry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton2_dconstraint_solver")
	public static function freeSkeleton2DconstraintSolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton2_ddeform_length_explanation")
	public static function freeSkeleton2DdeformLengthExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton2_ddeform_length_mismatch")
	public static function freeSkeleton2DdeformLengthMismatch(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton2_ddraw_order_animation_target")
	public static function freeSkeleton2DdrawOrderAnimationTarget(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton2_ddraw_order_timeline")
	public static function freeSkeleton2DdrawOrderTimeline(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton2_dguard_state")
	public static function freeSkeleton2DguardState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton2_dimport")
	public static function freeSkeleton2Dimport(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton2_djson_analysis")
	public static function freeSkeleton2DjsonAnalysis(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton2_dslot_animation_target")
	public static function freeSkeleton2DslotAnimationTarget(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton3_d")
	public static function freeSkeleton3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton3_dguard_state")
	public static function freeSkeleton3DguardState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton3_dguard_state_ref")
	public static function freeSkeleton3DguardStateRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton3_dvalidation_diagnostic")
	public static function freeSkeleton3DvalidationDiagnostic(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton_2d")
	public static function freeSkeleton2d(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton_2d_animation_target_registry")
	public static function freeSkeleton2dAnimationTargetRegistry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton_2d_constraint_ref")
	public static function freeSkeleton2dConstraintRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton_2d_format_detector")
	public static function freeSkeleton2dFormatDetector(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton_2d_format_parser")
	public static function freeSkeleton2dFormatParser(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton_2d_ik_constraint")
	public static function freeSkeleton2dIkConstraint(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton_2d_path_constraint")
	public static function freeSkeleton2dPathConstraint(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton_2d_slot_nodes")
	public static function freeSkeleton2dSlotNodes(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton_2d_transform_constraint")
	public static function freeSkeleton2dTransformConstraint(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_sketch_effect_ref")
	public static function freeSketchEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skin2_d")
	public static function freeSkin2D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skin_2d_ref")
	public static function freeSkin2dRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skin_influence")
	public static function freeSkinInfluence(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_slider_controller")
	public static function freeSliderController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_slider_controller_options")
	public static function freeSliderControllerOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_slider_controller_signals_ref")
	public static function freeSliderControllerSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_slot_2d")
	public static function freeSlot2d(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_slot_id")
	public static function freeSlotId(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_smaa_effect_ref")
	public static function freeSmaaEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_snapshot")
	public static function freeSnapshot(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_snapshot_guard_state")
	public static function freeSnapshotGuardState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_snapshot_non_plain")
	public static function freeSnapshotNonPlain(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_snapshot_value")
	public static function freeSnapshotValue(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_socket_close_info_signal")
	public static function freeSocketCloseInfoSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_socket_guard_state_ref")
	public static function freeSocketGuardStateRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_socket_message_data")
	public static function freeSocketMessageData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_socket_message_signal")
	public static function freeSocketMessageSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_socket_options")
	public static function freeSocketOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_socket_ref")
	public static function freeSocketRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_socket_send_failure_explanation")
	public static function freeSocketSendFailureExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_socket_signals_ref")
	public static function freeSocketSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_soft_keyboard")
	public static function freeSoftKeyboard(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_soft_keyboard_info")
	public static function freeSoftKeyboardInfo(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spatial_aabb2_d")
	public static function freeSpatialAabb2D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spatial_aabb3_d")
	public static function freeSpatialAabb3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spatial_frustum3_d")
	public static function freeSpatialFrustum3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spatial_index2_d")
	public static function freeSpatialIndex2D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spatial_index3_d")
	public static function freeSpatialIndex3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spatial_index_backend2_d")
	public static function freeSpatialIndexBackend2D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spatial_index_backend3_d")
	public static function freeSpatialIndexBackend3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spatial_indexing_explanation")
	public static function freeSpatialIndexingExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spatial_indexing_guard")
	public static function freeSpatialIndexingGuard(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spatial_indexing_notice")
	public static function freeSpatialIndexingNotice(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spatial_pair")
	public static function freeSpatialPair(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_specular_glossiness_pbr_material")
	public static function freeSpecularGlossinessPbrMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_specular_pbr_extension")
	public static function freeSpecularPbrExtension(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spine_alpha_keyframe")
	public static function freeSpineAlphaKeyframe(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spine_binary_registry")
	public static function freeSpineBinaryRegistry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spine_binary_section_handler")
	public static function freeSpineBinarySectionHandler(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spine_binary_timeline_handler")
	public static function freeSpineBinaryTimelineHandler(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spine_binary_value_timeline")
	public static function freeSpineBinaryValueTimeline(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spine_binary_version_failure")
	public static function freeSpineBinaryVersionFailure(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spine_draw_order_move")
	public static function freeSpineDrawOrderMove(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spine_json_registry")
	public static function freeSpineJsonRegistry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spine_json_section_handler")
	public static function freeSpineJsonSectionHandler(a0:hl.Abstract<"FlightSpineJsonSectionHandler">):Void;
	@:hlNative("flight", "flight_free_spine_json_timeline_handler")
	public static function freeSpineJsonTimelineHandler(a0:hl.Abstract<"FlightSpineJsonTimelineHandler">):Void;
	@:hlNative("flight", "flight_free_spine_parse_result")
	public static function freeSpineParseResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spine_particle_document")
	public static function freeSpineParticleDocument(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spine_range_value")
	public static function freeSpineRangeValue(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spine_tint_keyframe")
	public static function freeSpineTintKeyframe(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_split_pane_controller")
	public static function freeSplitPaneController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_split_pane_controller_options")
	public static function freeSplitPaneControllerOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_split_pane_controller_signals_ref")
	public static function freeSplitPaneControllerSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spot_light")
	public static function freeSpotLight(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spot_light_cone_angles")
	public static function freeSpotLightConeAngles(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spot_light_options")
	public static function freeSpotLightOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spring")
	public static function freeSpring(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spring2_d")
	public static function freeSpring2D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spring3_d")
	public static function freeSpring3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spring_config")
	public static function freeSpringConfig(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_sprite_identity_renderer_data")
	public static function freeSpriteIdentityRendererData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spritesheet")
	public static function freeSpritesheet(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spritesheet_animation_data")
	public static function freeSpritesheetAnimationData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spritesheet_animation_frame_name_options")
	public static function freeSpritesheetAnimationFrameNameOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spritesheet_animation_ref")
	public static function freeSpritesheetAnimationRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spritesheet_data")
	public static function freeSpritesheetData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spritesheet_format_entry_arc")
	public static function freeSpritesheetFormatEntryArc(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spritesheet_format_registry")
	public static function freeSpritesheetFormatRegistry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spritesheet_frame_data")
	public static function freeSpritesheetFrameData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spritesheet_frame_pattern")
	public static function freeSpritesheetFramePattern(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spritesheet_frame_pattern_name")
	public static function freeSpritesheetFramePatternName(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spritesheet_frame_ref")
	public static function freeSpritesheetFrameRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spritesheet_import_options")
	public static function freeSpritesheetImportOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spritesheet_parse_options")
	public static function freeSpritesheetParseOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spritesheet_player_pool")
	public static function freeSpritesheetPlayerPool(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spritesheet_player_ref")
	public static function freeSpritesheetPlayerRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spritesheet_ref")
	public static function freeSpritesheetRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spritesheet_timeline_source_explanation")
	public static function freeSpritesheetTimelineSourceExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_ssao_effect_ref")
	public static function freeSsaoEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_ssr_effect_ref")
	public static function freeSsrEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_standard_material")
	public static function freeStandardMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_standard_pbr_material")
	public static function freeStandardPbrMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_standard_pbr_material_options")
	public static function freeStandardPbrMaterialOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_standard_pbr_material_properties")
	public static function freeStandardPbrMaterialProperties(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_standard_pbr_material_properties_options")
	public static function freeStandardPbrMaterialPropertiesOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_starling_parse_options")
	public static function freeStarlingParseOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_starling_parsed")
	public static function freeStarlingParsed(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_starling_pex_color")
	public static function freeStarlingPexColor(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_starling_pex_document")
	public static function freeStarlingPexDocument(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_starling_pex_parse_options")
	public static function freeStarlingPexParseOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_starling_pex_parse_result")
	public static function freeStarlingPexParseResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_starling_pex_serialize_options")
	public static function freeStarlingPexSerializeOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_state_ref")
	public static function freeStateRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_statechart_condition")
	public static function freeStatechartCondition(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_statechart_guard_state_ref")
	public static function freeStatechartGuardStateRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_statechart_input")
	public static function freeStatechartInput(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_statechart_instance_ref")
	public static function freeStatechartInstanceRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_statechart_ref")
	public static function freeStatechartRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_statechart_region")
	public static function freeStatechartRegion(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_statechart_signals")
	public static function freeStatechartSignals(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_statechart_state")
	public static function freeStatechartState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_statechart_transition")
	public static function freeStatechartTransition(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_statechart_transition_explanation")
	public static function freeStatechartTransitionExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_status_bar")
	public static function freeStatusBar(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_status_bar_info")
	public static function freeStatusBarInfo(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_status_bar_info_signal")
	public static function freeStatusBarInfoSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_status_bar_style_entry")
	public static function freeStatusBarStyleEntry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_status_bar_style_stacks")
	public static function freeStatusBarStyleStacks(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_stl_features")
	public static function freeStlFeatures(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_stl_import_options")
	public static function freeStlImportOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_stop_tween_options")
	public static function freeStopTweenOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_boolean_or_result")
	public static function freeStorageBooleanOrResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_boolean_result")
	public static function freeStorageBooleanResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_byte_size_result")
	public static function freeStorageByteSizeResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_change_signal")
	public static function freeStorageChangeSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_clear_namespace_result")
	public static function freeStorageClearNamespaceResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_clear_result")
	public static function freeStorageClearResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_entries_result")
	public static function freeStorageEntriesResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_get_item_result")
	public static function freeStorageGetItemResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_item_count_result")
	public static function freeStorageItemCountResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_item_or_result")
	public static function freeStorageItemOrResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_items_result")
	public static function freeStorageItemsResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_keys_result")
	public static function freeStorageKeysResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_migration")
	public static function freeStorageMigration(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_migration_outcome")
	public static function freeStorageMigrationOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_namespace")
	public static function freeStorageNamespace(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_number_or_result")
	public static function freeStorageNumberOrResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_number_result")
	public static function freeStorageNumberResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_persistence_outcome")
	public static function freeStoragePersistenceOutcome(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_presence_result")
	public static function freeStoragePresenceResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_remove_item_result")
	public static function freeStorageRemoveItemResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_remove_items_result")
	public static function freeStorageRemoveItemsResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_set_item_result")
	public static function freeStorageSetItemResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_set_items_result")
	public static function freeStorageSetItemsResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_signals")
	public static function freeStorageSignals(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_string")
	public static function freeString(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_string_record")
	public static function freeStringRecord(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_string_signal")
	public static function freeStringSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_string_unknown_signal")
	public static function freeStringUnknownSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_string_unknown_usize_signal")
	public static function freeStringUnknownUsizeSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_string_usize_f64_signal")
	public static function freeStringUsizeF64Signal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_stroke_path_geometry")
	public static function freeStrokePathGeometry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_stroke_path_tessellation_explanation")
	public static function freeStrokePathTessellationExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_stroke_style")
	public static function freeStrokeStyle(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_surface_fit")
	public static function freeSurfaceFit(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_svg_clip_handler")
	public static function freeSvgClipHandler(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_svg_document_import_options")
	public static function freeSvgDocumentImportOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_svg_element_handler")
	public static function freeSvgElementHandler(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_svg_path_data_explanation")
	public static function freeSvgPathDataExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_svg_path_data_format_options")
	public static function freeSvgPathDataFormatOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_svg_registry")
	public static function freeSvgRegistry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_svg_viewport_options")
	public static function freeSvgViewportOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_swf_content_capabilities")
	public static function freeSwfContentCapabilities(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_swf_document_import_ref")
	public static function freeSwfDocumentImportRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_swf_edit_text_factory")
	public static function freeSwfEditTextFactory(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_swf_guard_state_ref")
	public static function freeSwfGuardStateRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_swf_header")
	public static function freeSwfHeader(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_swf_jpeg_alpha_payload")
	public static function freeSwfJpegAlphaPayload(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_swf_morph_shape_paths")
	public static function freeSwfMorphShapePaths(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_swf_parse_options")
	public static function freeSwfParseOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_swf_reader")
	public static function freeSwfReader(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_synthetic_font_options")
	public static function freeSyntheticFontOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_synthetic_glyph")
	public static function freeSyntheticGlyph(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_taa_effect_ref")
	public static function freeTaaEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tab_bar_controller")
	public static function freeTabBarController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tab_bar_controller_options")
	public static function freeTabBarControllerOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tab_bar_controller_signals_ref")
	public static function freeTabBarControllerSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tcp_socket_accepted_signal")
	public static function freeTcpSocketAcceptedSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tcp_socket_connection")
	public static function freeTcpSocketConnection(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tcp_socket_listener")
	public static function freeTcpSocketListener(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tcp_socket_options")
	public static function freeTcpSocketOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_bounds_spec")
	public static function freeTextBoundsSpec(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_feature")
	public static function freeTextFeature(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_field_change_event")
	public static function freeTextFieldChangeEvent(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_field_change_event_signal")
	public static function freeTextFieldChangeEventSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_field_link_event")
	public static function freeTextFieldLinkEvent(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_field_link_event_signal")
	public static function freeTextFieldLinkEventSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_field_scroll_event")
	public static function freeTextFieldScrollEvent(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_field_scroll_event_signal")
	public static function freeTextFieldScrollEventSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_field_signals_ref")
	public static function freeTextFieldSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_format_range")
	public static function freeTextFormatRange(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_format_record_ref")
	public static function freeTextFormatRecordRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_format_ref")
	public static function freeTextFormatRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_input_controller")
	public static function freeTextInputController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_input_controller_options")
	public static function freeTextInputControllerOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_input_controller_signals_ref")
	public static function freeTextInputControllerSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_input_disposer")
	public static function freeTextInputDisposer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_input_edit_record")
	public static function freeTextInputEditRecord(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_input_history_entry")
	public static function freeTextInputHistoryEntry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_input_manager_ref")
	public static function freeTextInputManagerRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_input_options")
	public static function freeTextInputOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_input_source")
	public static function freeTextInputSource(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_input_state_ref")
	public static function freeTextInputStateRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_label_content_explanation")
	public static function freeTextLabelContentExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_layout_context_ref")
	public static function freeTextLayoutContextRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_layout_group")
	public static function freeTextLayoutGroup(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_layout_measure_state")
	public static function freeTextLayoutMeasureState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_layout_params")
	public static function freeTextLayoutParams(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_layout_result_ref")
	public static function freeTextLayoutResultRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_line_metrics")
	public static function freeTextLineMetrics(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_log_formatter_options")
	public static function freeTextLogFormatterOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_markup_explanation")
	public static function freeTextMarkupExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_markup_guard_state")
	public static function freeTextMarkupGuardState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_measure_function")
	public static function freeTextMeasureFunction(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_metrics")
	public static function freeTextMetrics(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_segment")
	public static function freeTextSegment(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_segment_range")
	public static function freeTextSegmentRange(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_segmenter_explanation")
	public static function freeTextSegmenterExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_selection_rectangle")
	public static function freeTextSelectionRectangle(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_shaper_cache")
	public static function freeTextShaperCache(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_shaper_options")
	public static function freeTextShaperOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_shaper_signals_ref")
	public static function freeTextShaperSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_shaper_signals_state")
	public static function freeTextShaperSignalsState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture2_d_ref")
	public static function freeTexture2DRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_aseprite_array_document")
	public static function freeTextureAtlasAsepriteArrayDocument(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_aseprite_array_document_value")
	public static function freeTextureAtlasAsepriteArrayDocumentValue(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_aseprite_document")
	public static function freeTextureAtlasAsepriteDocument(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_aseprite_hash_document")
	public static function freeTextureAtlasAsepriteHashDocument(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_aseprite_hash_document_value")
	public static function freeTextureAtlasAsepriteHashDocumentValue(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_aseprite_meta")
	public static function freeTextureAtlasAsepriteMeta(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_aseprite_size")
	public static function freeTextureAtlasAsepriteSize(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_format_entry_arc")
	public static function freeTextureAtlasFormatEntryArc(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_format_registry")
	public static function freeTextureAtlasFormatRegistry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_guard_state")
	public static function freeTextureAtlasGuardState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_import_options")
	public static function freeTextureAtlasImportOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_options")
	public static function freeTextureAtlasOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_ref")
	public static function freeTextureAtlasRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_region_like")
	public static function freeTextureAtlasRegionLike(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_region_options")
	public static function freeTextureAtlasRegionOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_region_ref")
	public static function freeTextureAtlasRegionRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_region_texture_explanation")
	public static function freeTextureAtlasRegionTextureExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_scale")
	public static function freeTextureAtlasScale(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_scale_number")
	public static function freeTextureAtlasScaleNumber(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_scale_string")
	public static function freeTextureAtlasScaleString(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_container")
	public static function freeTextureContainer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_container_levels")
	public static function freeTextureContainerLevels(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_container_list")
	public static function freeTextureContainerList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_container_parse_explanation")
	public static function freeTextureContainerParseExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_packer_atlas_array_document")
	public static function freeTexturePackerAtlasArrayDocument(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_packer_atlas_array_document_value")
	public static function freeTexturePackerAtlasArrayDocumentValue(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_packer_atlas_document")
	public static function freeTexturePackerAtlasDocument(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_packer_atlas_hash_document")
	public static function freeTexturePackerAtlasHashDocument(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_packer_atlas_hash_document_value")
	public static function freeTexturePackerAtlasHashDocumentValue(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_packer_atlas_meta")
	public static function freeTexturePackerAtlasMeta(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_packer_atlas_parse_options")
	public static function freeTexturePackerAtlasParseOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_packer_atlas_size")
	public static function freeTexturePackerAtlasSize(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_packer_parsed")
	public static function freeTexturePackerParsed(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_packer_serialize_options")
	public static function freeTexturePackerSerializeOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_ref")
	public static function freeTextureRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_resolution_explanation")
	public static function freeTextureResolutionExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_source_ref")
	public static function freeTextureSourceRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_three_ds_camera")
	public static function freeThreeDsCamera(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_three_ds_chunk_dispatch")
	public static function freeThreeDsChunkDispatch(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_three_ds_chunk_handler_ref")
	public static function freeThreeDsChunkHandlerRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_three_ds_import_options")
	public static function freeThreeDsImportOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_three_ds_light")
	public static function freeThreeDsLight(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_three_ds_material")
	public static function freeThreeDsMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_three_ds_mesh")
	public static function freeThreeDsMesh(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tiled_gid")
	public static function freeTiledGid(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tiled_guard_state")
	public static function freeTiledGuardState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tiled_layer_data_explanation")
	public static function freeTiledLayerDataExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tiled_map")
	public static function freeTiledMap(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tiled_parse_options")
	public static function freeTiledParseOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tiled_tileset")
	public static function freeTiledTileset(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tiled_tileset_layout")
	public static function freeTiledTilesetLayout(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tilemap_format_descriptor")
	public static function freeTilemapFormatDescriptor(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tilemap_format_entry")
	public static function freeTilemapFormatEntry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tilemap_format_entry_kind_map")
	public static function freeTilemapFormatEntryKindMap(a0:hl.Abstract<"FlightTilemapRegistry">):Void;
	@:hlNative("flight", "flight_free_tilemap_import_options")
	public static function freeTilemapImportOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tileset_format_descriptor")
	public static function freeTilesetFormatDescriptor(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tileset_format_entry")
	public static function freeTilesetFormatEntry(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tileset_format_entry_kind_map")
	public static function freeTilesetFormatEntryKindMap(a0:hl.Abstract<"FlightTilesetRegistry">):Void;
	@:hlNative("flight", "flight_free_tilt_shift_effect_ref")
	public static function freeTiltShiftEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_timeline_frame_arg")
	public static function freeTimelineFrameArg(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_timeline_frame_event")
	public static function freeTimelineFrameEvent(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_timeline_frame_event_signal")
	public static function freeTimelineFrameEventSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_timeline_label")
	public static function freeTimelineLabel(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_timeline_options")
	public static function freeTimelineOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_timeline_ref")
	public static function freeTimelineRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_timeline_signals_ref")
	public static function freeTimelineSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_timeline_source_options")
	public static function freeTimelineSourceOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_timeline_source_ref")
	public static function freeTimelineSourceRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_timer_id")
	public static function freeTimerId(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_timer_target_tween")
	public static function freeTimerTargetTween(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tint_adjustment")
	public static function freeTintAdjustment(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tint_material_data")
	public static function freeTintMaterialData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tls_socket_options")
	public static function freeTlsSocketOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_toggle_controller")
	public static function freeToggleController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_toggle_controller_options")
	public static function freeToggleControllerOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_toggle_controller_signals_ref")
	public static function freeToggleControllerSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tone_map_effect_ref")
	public static function freeToneMapEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tooltip_controller")
	public static function freeTooltipController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tooltip_controller_options")
	public static function freeTooltipControllerOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_toon_material")
	public static function freeToonMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_toon_modifier")
	public static function freeToonModifier(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_toon_modifier_options")
	public static function freeToonModifierOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_toon_modifier_ref")
	public static function freeToonModifierRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_transform2_d")
	public static function freeTransform2D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_transform3_d")
	public static function freeTransform3D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_transform_inherit_2d")
	public static function freeTransformInherit2d(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_transmission_volume_pbr_extension")
	public static function freeTransmissionVolumePbrExtension(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_transmission_volume_pbr_extension_options")
	public static function freeTransmissionVolumePbrExtensionOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_animation_start_result")
	public static function freeTrayAnimationStartResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_animation_state")
	public static function freeTrayAnimationState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_balloon_display_result")
	public static function freeTrayBalloonDisplayResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_balloon_event_signal")
	public static function freeTrayBalloonEventSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_balloon_options")
	public static function freeTrayBalloonOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_balloon_remove_result")
	public static function freeTrayBalloonRemoveResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_bounds_reading")
	public static function freeTrayBoundsReading(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_bounds_result")
	public static function freeTrayBoundsResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_create_result")
	public static function freeTrayCreateResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_destroy_failures")
	public static function freeTrayDestroyFailures(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_destroy_result")
	public static function freeTrayDestroyResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_double_click_policy_update_result")
	public static function freeTrayDoubleClickPolicyUpdateResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_drop_event")
	public static function freeTrayDropEvent(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_drop_event_signal")
	public static function freeTrayDropEventSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_event_attach_result")
	public static function freeTrayEventAttachResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_event_release")
	public static function freeTrayEventRelease(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_failure")
	public static function freeTrayFailure(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_icon_options")
	public static function freeTrayIconOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_icon_ref")
	public static function freeTrayIconRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_image_update_result")
	public static function freeTrayImageUpdateResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_interaction_event_signal")
	public static function freeTrayInteractionEventSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_menu_selection_event_signal")
	public static function freeTrayMenuSelectionEventSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_menu_update_result")
	public static function freeTrayMenuUpdateResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_popup_menu_result")
	public static function freeTrayPopupMenuResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_pressed_image_update_result")
	public static function freeTrayPressedImageUpdateResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_template_image_update_result")
	public static function freeTrayTemplateImageUpdateResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_title_read_result")
	public static function freeTrayTitleReadResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_title_reading")
	public static function freeTrayTitleReading(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_title_update_result")
	public static function freeTrayTitleUpdateResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_tooltip_read_result")
	public static function freeTrayTooltipReadResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_tooltip_reading")
	public static function freeTrayTooltipReading(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_tooltip_update_result")
	public static function freeTrayTooltipUpdateResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tree_view_controller")
	public static function freeTreeViewController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tree_view_controller_item_ref")
	public static function freeTreeViewControllerItemRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tree_view_controller_item_signal")
	public static function freeTreeViewControllerItemSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tree_view_controller_options")
	public static function freeTreeViewControllerOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tree_view_controller_signals_ref")
	public static function freeTreeViewControllerSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_triangle_batch_explanation")
	public static function freeTriangleBatchExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_triangle_batch_signals_ref")
	public static function freeTriangleBatchSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tween_color")
	public static function freeTweenColor(a0:hl.Abstract<"FlightTweenColor">):Void;
	@:hlNative("flight", "flight_free_tween_manager")
	public static function freeTweenManager(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tween_manager_options")
	public static function freeTweenManagerOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tween_options")
	public static function freeTweenOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tween_stagger_options")
	public static function freeTweenStaggerOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_u32_signal")
	public static function freeU32Signal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_udp_datagram_signal")
	public static function freeUdpDatagramSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_udp_socket")
	public static function freeUdpSocket(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_udp_socket_options")
	public static function freeUdpSocketOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_uint8_array_ref")
	public static function freeUint8ArrayRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unit_resource_load_result_shared_future")
	public static function freeUnitResourceLoadResultSharedFuture(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unit_signal")
	public static function freeUnitSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unity_animation_curve")
	public static function freeUnityAnimationCurve(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unity_burst")
	public static function freeUnityBurst(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unity_color")
	public static function freeUnityColor(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unity_curve_key")
	public static function freeUnityCurveKey(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unity_gradient")
	public static function freeUnityGradient(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unity_gradient_alpha_key")
	public static function freeUnityGradientAlphaKey(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unity_gradient_color_key")
	public static function freeUnityGradientColorKey(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unity_min_max_value")
	public static function freeUnityMinMaxValue(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unity_parse_options")
	public static function freeUnityParseOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unity_parse_result")
	public static function freeUnityParseResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unity_serialize_options")
	public static function freeUnitySerializeOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unity_vector3")
	public static function freeUnityVector3(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unknown")
	public static function freeUnknown(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unknown_signal")
	public static function freeUnknownSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unknown_string_signal")
	public static function freeUnknownStringSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unlit_material")
	public static function freeUnlitMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_update_info")
	public static function freeUpdateInfo(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_update_scene3_dresource_streaming_options")
	public static function freeUpdateScene3DresourceStreamingOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_user_agent_pointer_width")
	public static function freeUserAgentPointerWidth(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_usize_i32_signal")
	public static function freeUsizeI32Signal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_usize_signal")
	public static function freeUsizeSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_vec_node_ref_signal")
	public static function freeVecNodeRefSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_vec_string_signal")
	public static function freeVecStringSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_vector2")
	public static function freeVector2(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_vector3")
	public static function freeVector3(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_vector3_list")
	public static function freeVector3List(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_vector4")
	public static function freeVector4(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_velocity2_d")
	public static function freeVelocity2D(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_velocity_explanation")
	public static function freeVelocityExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_velocity_field")
	public static function freeVelocityField(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_velocity_sample")
	public static function freeVelocitySample(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_vertex_attribute_layout_ref")
	public static function freeVertexAttributeLayoutRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_vertex_color_material")
	public static function freeVertexColorMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_vertex_displace_modifier")
	public static function freeVertexDisplaceModifier(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_vertex_displace_modifier_ref")
	public static function freeVertexDisplaceModifierRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_video_capture_dialog_result")
	public static function freeVideoCaptureDialogResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_video_channel_ref")
	public static function freeVideoChannelRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_video_channel_runtime_state_ref")
	public static function freeVideoChannelRuntimeStateRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_video_play_options")
	public static function freeVideoPlayOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_video_resource")
	public static function freeVideoResource(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_video_resource_load_options")
	public static function freeVideoResourceLoadOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_video_resource_ref")
	public static function freeVideoResourceRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_video_resource_url")
	public static function freeVideoResourceUrl(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_viewport")
	public static function freeViewport(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_vignette_effect_ref")
	public static function freeVignetteEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_volumetric_light_effect_ref")
	public static function freeVolumetricLightEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_voxel_grid")
	public static function freeVoxelGrid(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_web_gl_context_attributes")
	public static function freeWebGlContextAttributes(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_bind_group")
	public static function freeWgpuBindGroup(a0:hl.Abstract<"FlightWgpuBindGroup">):Void;
	@:hlNative("flight", "flight_free_wgpu_bind_group_descriptor")
	public static function freeWgpuBindGroupDescriptor(a0:hl.Abstract<"FlightWgpuBindGroupDescriptor">):Void;
	@:hlNative("flight", "flight_free_wgpu_bind_group_layout")
	public static function freeWgpuBindGroupLayout(a0:hl.Abstract<"FlightWgpuBindGroupLayout">):Void;
	@:hlNative("flight", "flight_free_wgpu_bind_group_layout_descriptor")
	public static function freeWgpuBindGroupLayoutDescriptor(a0:hl.Abstract<"FlightWgpuBindGroupLayoutDescriptor">):Void;
	@:hlNative("flight", "flight_free_wgpu_blend_component_realization")
	public static function freeWgpuBlendComponentRealization(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_blend_realization")
	public static function freeWgpuBlendRealization(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_blend_realization_kind_map")
	public static function freeWgpuBlendRealizationKindMap(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_buffer")
	public static function freeWgpuBuffer(a0:hl.Abstract<"FlightWgpuBuffer">):Void;
	@:hlNative("flight", "flight_free_wgpu_color_lut_texture_cache")
	public static function freeWgpuColorLutTextureCache(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_compressed_texture_support")
	public static function freeWgpuCompressedTextureSupport(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_custom_material_shader_source")
	public static function freeWgpuCustomMaterialShaderSource(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_custom_render_target")
	public static function freeWgpuCustomRenderTarget(a0:hl.Abstract<"FlightWgpuCustomRenderTarget">):Void;
	@:hlNative("flight", "flight_free_wgpu_custom_shader_batch_explanation")
	public static function freeWgpuCustomShaderBatchExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_custom_shader_effect_bindings")
	public static function freeWgpuCustomShaderEffectBindings(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_custom_texture_explanation")
	public static function freeWgpuCustomTextureExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_device_lost_info")
	public static function freeWgpuDeviceLostInfo(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_device_lost_info_signal")
	public static function freeWgpuDeviceLostInfoSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_device_signals")
	public static function freeWgpuDeviceSignals(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_device_state")
	public static function freeWgpuDeviceState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_effect_application_explanation")
	public static function freeWgpuEffectApplicationExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_effect_runner")
	public static function freeWgpuEffectRunner(a0:hl.Abstract<"FlightWgpuEffectRunner">):Void;
	@:hlNative("flight", "flight_free_wgpu_effect_state")
	public static function freeWgpuEffectState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_host_acquisition")
	public static function freeWgpuHostAcquisition(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_host_acquisition_options")
	public static function freeWgpuHostAcquisitionOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_mesh_instance_buffer_slot")
	public static function freeWgpuMeshInstanceBufferSlot(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_modifier_contribution")
	public static function freeWgpuModifierContribution(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_offscreen_render_state_result")
	public static function freeWgpuOffscreenRenderStateResult(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_quad_batch_writer_buffer_slot")
	public static function freeWgpuQuadBatchWriterBufferSlot(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_quad_material_renderer")
	public static function freeWgpuQuadMaterialRenderer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_render_options_fragment")
	public static function freeWgpuRenderOptionsFragment(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_render_pass_handle")
	public static function freeWgpuRenderPassHandle(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_render_pass_viewport")
	public static function freeWgpuRenderPassViewport(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_render_pipeline_descriptor")
	public static function freeWgpuRenderPipelineDescriptor(a0:hl.Abstract<"FlightWgpuRenderPipelineDescriptor">):Void;
	@:hlNative("flight", "flight_free_wgpu_render_registries")
	public static function freeWgpuRenderRegistries(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_render_state")
	public static function freeWgpuRenderState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_render_state_options")
	public static function freeWgpuRenderStateOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_render_state_render_proxy_adapter_ref")
	public static function freeWgpuRenderStateRenderProxyAdapterRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_render_state_render_state_options")
	public static function freeWgpuRenderStateRenderStateOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_render_stats")
	public static function freeWgpuRenderStats(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_render_texture_descriptor_list")
	public static function freeWgpuRenderTextureDescriptorList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_render_texture_explanation")
	public static function freeWgpuRenderTextureExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_render_texture_lease_list")
	public static function freeWgpuRenderTextureLeaseList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_render_texture_pool")
	public static function freeWgpuRenderTexturePool(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_sampler")
	public static function freeWgpuSampler(a0:hl.Abstract<"FlightWgpuSampler">):Void;
	@:hlNative("flight", "flight_free_wgpu_sampler_descriptor")
	public static function freeWgpuSamplerDescriptor(a0:hl.Abstract<"FlightWgpuSamplerDescriptor">):Void;
	@:hlNative("flight", "flight_free_wgpu_scene3_dforward_light_list")
	public static function freeWgpuScene3DforwardLightList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_scene_2d_render_proxies")
	public static function freeWgpuScene2dRenderProxies(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_scissor_rect")
	public static function freeWgpuScissorRect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_screen_render_target")
	public static function freeWgpuScreenRenderTarget(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_screen_render_target_options")
	public static function freeWgpuScreenRenderTargetOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_screen_render_target_ref")
	public static function freeWgpuScreenRenderTargetRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_shader_module")
	public static function freeWgpuShaderModule(a0:hl.Abstract<"FlightWgpuShaderModule">):Void;
	@:hlNative("flight", "flight_free_wgpu_shape_mesh")
	public static function freeWgpuShapeMesh(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_shape_mesh_buffers")
	public static function freeWgpuShapeMeshBuffers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_shape_rasterizer")
	public static function freeWgpuShapeRasterizer(a0:hl.Abstract<"FlightWgpuShapeRasterizer">):Void;
	@:hlNative("flight", "flight_free_wgpu_shape_renderer_data")
	public static function freeWgpuShapeRendererData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_texture_descriptor")
	public static function freeWgpuTextureDescriptor(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_texture_entry_ref")
	public static function freeWgpuTextureEntryRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_texture_handle")
	public static function freeWgpuTextureHandle(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_texture_render_target")
	public static function freeWgpuTextureRenderTarget(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_texture_render_target_descriptor")
	public static function freeWgpuTextureRenderTargetDescriptor(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_texture_render_target_ref")
	public static function freeWgpuTextureRenderTargetRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_texture_view")
	public static function freeWgpuTextureView(a0:hl.Abstract<"FlightWgpuTextureView">):Void;
	@:hlNative("flight", "flight_free_wgpu_triangles_buffers")
	public static function freeWgpuTrianglesBuffers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_uniform_endianness_explanation")
	public static function freeWgpuUniformEndiannessExplanation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_velocity_writer")
	public static function freeWgpuVelocityWriter(a0:hl.Abstract<"FlightWgpuVelocityWriter">):Void;
	@:hlNative("flight", "flight_free_white_balance_effect_ref")
	public static function freeWhiteBalanceEffectRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_window_bounds")
	public static function freeWindowBounds(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_window_controller")
	public static function freeWindowController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_window_controller_options")
	public static function freeWindowControllerOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_window_controller_signals_ref")
	public static function freeWindowControllerSignalsRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_window_focus_data")
	public static function freeWindowFocusData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_window_options")
	public static function freeWindowOptions(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_window_resize_data")
	public static function freeWindowResizeData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_window_resize_target_handle_ref")
	public static function freeWindowResizeTargetHandleRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_window_scale_data")
	public static function freeWindowScaleData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wireframe_material")
	public static function freeWireframeMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_woff2_composite_glyph_measure")
	public static function freeWoff2CompositeGlyphMeasure(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_woff2_cursor")
	public static function freeWoff2Cursor(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_woff2_glyf_streams")
	public static function freeWoff2GlyfStreams(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_woff2_reversed_tables")
	public static function freeWoff2ReversedTables(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_woff2_table_directory")
	public static function freeWoff2TableDirectory(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_woff2_transform_reverser")
	public static function freeWoff2TransformReverser(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_woff2_triplet")
	public static function freeWoff2Triplet(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wrapped_diffuse_pbr_extension")
	public static function freeWrappedDiffusePbrExtension(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_writable_stream")
	public static function freeWritableStream(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_xml_element_ref")
	public static function freeXmlElementRef(a0:hl.Bytes):Void;
	#else
	@:native("flight_free_aabb")
	public static function freeAabb(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_abc_file")
	public static function freeAbcFile(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_abort_signal")
	public static function freeAbortSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_accelerator")
	public static function freeAccelerator(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_accelerator_parse_error")
	public static function freeAcceleratorParseError(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_accessibility_descriptor")
	public static function freeAccessibilityDescriptor(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_accessibility_node_handle")
	public static function freeAccessibilityNodeHandle(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_accessibility_state")
	public static function freeAccessibilityState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_add_node_child_command_ref")
	public static function freeAddNodeChildCommandRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_adjustment_ref")
	public static function freeAdjustmentRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_adjustment_ref_vec_ref")
	public static function freeAdjustmentRefVecRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_agx_tone_map_options")
	public static function freeAgxToneMapOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_ambient_light")
	public static function freeAmbientLight(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_ambient_light_options")
	public static function freeAmbientLightOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_ambient_light_reading_signal")
	public static function freeAmbientLightReadingSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_amf_array")
	public static function freeAmfArray(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_amf_byte_array")
	public static function freeAmfByteArray(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_amf_decode_explanation")
	public static function freeAmfDecodeExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_amf_decode_result")
	public static function freeAmfDecodeResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_amf_dictionary")
	public static function freeAmfDictionary(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_amf_double_vector")
	public static function freeAmfDoubleVector(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_amf_encode_explanation")
	public static function freeAmfEncodeExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_amf_int_vector")
	public static function freeAmfIntVector(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_amf_object")
	public static function freeAmfObject(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_amf_object_vector")
	public static function freeAmfObjectVector(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_amf_reference")
	public static function freeAmfReference(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_amf_switch")
	public static function freeAmfSwitch(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_amf_uint_vector")
	public static function freeAmfUintVector(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_amf_value")
	public static function freeAmfValue(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_anchor_layout_item_style")
	public static function freeAnchorLayoutItemStyle(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animated_normal_modifier")
	public static function freeAnimatedNormalModifier(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animated_normal_modifier_options")
	public static function freeAnimatedNormalModifierOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animated_normal_modifier_ref")
	public static function freeAnimatedNormalModifierRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animation_blend_tree")
	public static function freeAnimationBlendTree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animation_blend_tree_input")
	public static function freeAnimationBlendTreeInput(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animation_blend_tree_input_list")
	public static function freeAnimationBlendTreeInputList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animation_blend_tree_ref")
	public static function freeAnimationBlendTreeRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animation_channel")
	public static function freeAnimationChannel(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animation_channel_list")
	public static function freeAnimationChannelList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animation_clip_event")
	public static function freeAnimationClipEvent(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animation_clip_event_signal")
	public static function freeAnimationClipEventSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animation_clip_ref")
	public static function freeAnimationClipRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animation_crossfade")
	public static function freeAnimationCrossfade(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animation_crossfade_options")
	public static function freeAnimationCrossfadeOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animation_interpolation")
	public static function freeAnimationInterpolation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animation_layer")
	public static function freeAnimationLayer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animation_layer_list")
	public static function freeAnimationLayerList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animation_layer_options")
	public static function freeAnimationLayerOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animation_layer_stack")
	public static function freeAnimationLayerStack(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animation_player")
	public static function freeAnimationPlayer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animation_player_ref")
	public static function freeAnimationPlayerRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animation_root_motion_extractor")
	public static function freeAnimationRootMotionExtractor(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animation_sample_accumulator")
	public static function freeAnimationSampleAccumulator(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animation_state_machine")
	public static function freeAnimationStateMachine(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animation_state_machine_ref")
	public static function freeAnimationStateMachineRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animation_state_machine_state")
	public static function freeAnimationStateMachineState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animation_target_ref")
	public static function freeAnimationTargetRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animation_track")
	public static function freeAnimationTrack(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_animation_track_ref")
	public static function freeAnimationTrackRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_anisotropy_pbr_extension")
	public static function freeAnisotropyPbrExtension(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_app_events")
	public static function freeAppEvents(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_app_lifecycle")
	public static function freeAppLifecycle(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_app_lifecycle_state_bag_signal")
	public static function freeAppLifecycleStateBagSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_app_lifecycle_state_signal")
	public static function freeAppLifecycleStateSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_app_login_item")
	public static function freeAppLoginItem(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_app_login_item_like")
	public static function freeAppLoginItemLike(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_app_loop_options")
	public static function freeAppLoopOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_app_loop_ref")
	public static function freeAppLoopRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_app_memory_pressure_signal")
	public static function freeAppMemoryPressureSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_app_menu_destroyed_providers")
	public static function freeAppMenuDestroyedProviders(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_app_pointer_lock_state_ref")
	public static function freeAppPointerLockStateRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_app_step_options")
	public static function freeAppStepOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_app_update_check_outcome")
	public static function freeAppUpdateCheckOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_app_update_check_outcome_check_in_progress")
	public static function freeAppUpdateCheckOutcomeCheckInProgress(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_app_update_check_outcome_downloaded")
	public static function freeAppUpdateCheckOutcomeDownloaded(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_app_update_check_outcome_not_available")
	public static function freeAppUpdateCheckOutcomeNotAvailable(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_app_update_check_outcome_operation_failed")
	public static function freeAppUpdateCheckOutcomeOperationFailed(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_app_update_install_outcome")
	public static function freeAppUpdateInstallOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_app_window_ref")
	public static function freeAppWindowRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_area_light")
	public static function freeAreaLight(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_area_light_options")
	public static function freeAreaLightOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_array_buffer")
	public static function freeArrayBuffer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_array_buffer_view")
	public static function freeArrayBufferView(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_aseprite_document")
	public static function freeAsepriteDocument(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_aseprite_parsed")
	public static function freeAsepriteParsed(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_aseprite_serialize_options")
	public static function freeAsepriteSerializeOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_asset_byte_acquisition")
	public static function freeAssetByteAcquisition(a0:cpp.Star<flight._cpp.raw.types.FlightAssetByteAcquisition>):Void;
	@:native("flight_free_asset_byte_load")
	public static function freeAssetByteLoad(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_asset_descriptor_ref")
	public static function freeAssetDescriptorRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_asset_group_load_options")
	public static function freeAssetGroupLoadOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_asset_library_ref")
	public static function freeAssetLibraryRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_asset_load_explanation")
	public static function freeAssetLoadExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_asset_load_progress_signal")
	public static function freeAssetLoadProgressSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_attach_input_options")
	public static function freeAttachInputOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_attachment_2d_ref")
	public static function freeAttachment2dRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_audio_buffer_ref")
	public static function freeAudioBufferRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_audio_bus_options")
	public static function freeAudioBusOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_audio_bus_ref")
	public static function freeAudioBusRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_audio_channel_ref")
	public static function freeAudioChannelRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_audio_compressor_effect_ref")
	public static function freeAudioCompressorEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_audio_delay_effect_ref")
	public static function freeAudioDelayEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_audio_device_handle")
	public static function freeAudioDeviceHandle(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_audio_effect_ref")
	public static function freeAudioEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_audio_emitter_ref")
	public static function freeAudioEmitterRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_audio_filter_effect_ref")
	public static function freeAudioFilterEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_audio_listener_ref")
	public static function freeAudioListenerRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_audio_mixer_guard_state_ref")
	public static function freeAudioMixerGuardStateRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_audio_mixer_options")
	public static function freeAudioMixerOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_audio_mixer_ref")
	public static function freeAudioMixerRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_audio_play_options")
	public static function freeAudioPlayOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_audio_resource_failure_ref")
	public static function freeAudioResourceFailureRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_audio_resource_fetch")
	public static function freeAudioResourceFetch(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_audio_resource_ref")
	public static function freeAudioResourceRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_audio_resource_reference")
	public static function freeAudioResourceReference(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_audio_resource_reference_resolution_explanation")
	public static function freeAudioResourceReferenceResolutionExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_audio_resource_url")
	public static function freeAudioResourceUrl(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_audio_reverb_effect_ref")
	public static function freeAudioReverbEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_audio_source_handle")
	public static function freeAudioSourceHandle(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_audio_stream_ref")
	public static function freeAudioStreamRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_auto_exposure_effect_ref")
	public static function freeAutoExposureEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_awd2_block_handler_ref")
	public static function freeAwd2BlockHandlerRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_awd2_header")
	public static function freeAwd2Header(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_awd2_parse_options")
	public static function freeAwd2ParseOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_awd2_parse_options_fragment")
	public static function freeAwd2ParseOptionsFragment(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_awd2_parse_state")
	public static function freeAwd2ParseState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_awd2_properties_read")
	public static function freeAwd2PropertiesRead(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_awd2_rehydrated_body")
	public static function freeAwd2RehydratedBody(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_awd2_string_read")
	public static function freeAwd2StringRead(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_awd2_transform_read")
	public static function freeAwd2TransformRead(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_backend_operation_explanation")
	public static function freeBackendOperationExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_barrel_distortion_effect_ref")
	public static function freeBarrelDistortionEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bevel_effect_ref")
	public static function freeBevelEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bidi_class_kernel")
	public static function freeBidiClassKernel(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bidi_class_kernel_explanation")
	public static function freeBidiClassKernelExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bin_pack_options")
	public static function freeBinPackOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_bevel_options")
	public static function freeBitmapBevelOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_box_blur_options")
	public static function freeBitmapBoxBlurOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_convolution_options")
	public static function freeBitmapConvolutionOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_displacement_effect_ref")
	public static function freeBitmapDisplacementEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_displacement_map_options")
	public static function freeBitmapDisplacementMapOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_drop_shadow_options")
	public static function freeBitmapDropShadowOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_encode_failure_explanation")
	public static function freeBitmapEncodeFailureExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_fingerprint")
	public static function freeBitmapFingerprint(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_font_data")
	public static function freeBitmapFontData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_font_format_entry")
	public static function freeBitmapFontFormatEntry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_font_format_entry_arc")
	public static function freeBitmapFontFormatEntryArc(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_font_format_registry")
	public static function freeBitmapFontFormatRegistry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_font_glyph_data")
	public static function freeBitmapFontGlyphData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_font_glyph_explanation")
	public static function freeBitmapFontGlyphExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_font_guard_state_ref")
	public static function freeBitmapFontGuardStateRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_font_import_options")
	public static function freeBitmapFontImportOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_font_kerning_pair")
	public static function freeBitmapFontKerningPair(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_font_parse_explanation")
	public static function freeBitmapFontParseExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_font_parse_options")
	public static function freeBitmapFontParseOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_font_ref")
	public static function freeBitmapFontRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_font_summary")
	public static function freeBitmapFontSummary(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_glow_options")
	public static function freeBitmapGlowOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_gradient_bevel_options")
	public static function freeBitmapGradientBevelOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_gradient_glow_options")
	public static function freeBitmapGradientGlowOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_histogram")
	public static function freeBitmapHistogram(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_inner_glow_options")
	public static function freeBitmapInnerGlowOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_inner_shadow_options")
	public static function freeBitmapInnerShadowOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_mismatch")
	public static function freeBitmapMismatch(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_readback_explanation")
	public static function freeBitmapReadbackExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_ref")
	public static function freeBitmapRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_region")
	public static function freeBitmapRegion(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_resize_options")
	public static function freeBitmapResizeOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_shadow_blur_options")
	public static function freeBitmapShadowBlurOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_sharpen_options")
	public static function freeBitmapSharpenOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_text_guard_state")
	public static function freeBitmapTextGuardState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_text_missing_glyphs")
	public static function freeBitmapTextMissingGlyphs(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bitmap_text_options")
	public static function freeBitmapTextOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_blend_effect_ref")
	public static function freeBlendEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_blinn_phong_material")
	public static function freeBlinnPhongMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_blob_ref")
	public static function freeBlobRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bloom_effect_ref")
	public static function freeBloomEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_blur_effect_ref")
	public static function freeBlurEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bokeh_depth_of_field_effect_ref")
	public static function freeBokehDepthOfFieldEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bone_2d")
	public static function freeBone2d(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bone_2d_list")
	public static function freeBone2dList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bool_signal")
	public static function freeBoolSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bounding_box_attachment_2d")
	public static function freeBoundingBoxAttachment2d(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_bounding_sphere")
	public static function freeBoundingSphere(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_brightness_contrast_adjustment")
	public static function freeBrightnessContrastAdjustment(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_brightness_contrast_adjustment_options")
	public static function freeBrightnessContrastAdjustmentOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_buffered_log_sink")
	public static function freeBufferedLogSink(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_buffered_log_sink_options")
	public static function freeBufferedLogSinkOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_button_controller")
	public static function freeButtonController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_button_controller_options")
	public static function freeButtonControllerOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_button_controller_signals_ref")
	public static function freeButtonControllerSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_byte_chunk_stream")
	public static function freeByteChunkStream(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_camera2_d")
	public static function freeCamera2D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_camera2_d_ref")
	public static function freeCamera2DRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_camera2_dfollow_options")
	public static function freeCamera2DfollowOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_camera2_doptions")
	public static function freeCamera2Doptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_camera3_d")
	public static function freeCamera3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_camera3_doptions")
	public static function freeCamera3Doptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_camera3_dview_explanation")
	public static function freeCamera3DviewExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_camera_guard_state_ref")
	public static function freeCameraGuardStateRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_camera_motion_blur_effect_ref")
	public static function freeCameraMotionBlurEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_camera_shake")
	public static function freeCameraShake(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_camera_shake_offset")
	public static function freeCameraShakeOffset(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_camera_shake_options")
	public static function freeCameraShakeOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_canvas_host_surfaces")
	public static function freeCanvasHostSurfaces(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_canvas_rendering_context2_dsettings")
	public static function freeCanvasRenderingContext2Dsettings(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_canvas_surface_ref")
	public static function freeCanvasSurfaceRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_canvas_text_metrics")
	public static function freeCanvasTextMetrics(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_canvas_text_raster")
	public static function freeCanvasTextRaster(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_canvas_text_raster_explanation")
	public static function freeCanvasTextRasterExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_canvas_transform")
	public static function freeCanvasTransform(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_capability_slot_backend_list")
	public static function freeCapabilitySlotBackendList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_capsule")
	public static function freeCapsule(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_capture_baseline")
	public static function freeCaptureBaseline(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_capture_baseline_provenance")
	public static function freeCaptureBaselineProvenance(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_capture_check_result")
	public static function freeCaptureCheckResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_capture_column_baseline")
	public static function freeCaptureColumnBaseline(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_capture_photo_dialog_options")
	public static function freeCapturePhotoDialogOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_capture_video_dialog_options")
	public static function freeCaptureVideoDialogOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_cff_index")
	public static function freeCffIndex(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_cff_index_entry")
	public static function freeCffIndexEntry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_cff_table")
	public static function freeCffTable(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_channel_mixer_adjustment")
	public static function freeChannelMixerAdjustment(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_channel_mixer_adjustment_options")
	public static function freeChannelMixerAdjustmentOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_chromatic_aberration_effect_ref")
	public static function freeChromaticAberrationEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_clearcoat_pbr_extension")
	public static function freeClearcoatPbrExtension(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_clip_guards")
	public static function freeClipGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_clip_region_contours_explanation")
	public static function freeClipRegionContoursExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_clip_region_explanation")
	public static function freeClipRegionExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_clip_region_ref")
	public static function freeClipRegionRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_clipboard_bookmark")
	public static function freeClipboardBookmark(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_clipboard_watch")
	public static function freeClipboardWatch(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_clipboard_write_item")
	public static function freeClipboardWriteItem(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_clipboard_write_item_list")
	public static function freeClipboardWriteItemList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_clipping_attachment_2d")
	public static function freeClippingAttachment2d(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_clock_options")
	public static function freeClockOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_clock_ref")
	public static function freeClockRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_cocos_plist_parsed")
	public static function freeCocosPlistParsed(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collada_element_decoder_ref")
	public static function freeColladaElementDecoderRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collada_import_options")
	public static function freeColladaImportOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collada_parse_result")
	public static function freeColladaParseResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collator_options")
	public static function freeCollatorOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_aabb2_d")
	public static function freeCollisionAabb2D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_aabb3_d")
	public static function freeCollisionAabb3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_box3_d")
	public static function freeCollisionBox3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_capsule2_d")
	public static function freeCollisionCapsule2D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_capsule3_d")
	public static function freeCollisionCapsule3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_circle2_d")
	public static function freeCollisionCircle2D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_collider_shape3_d")
	public static function freeCollisionColliderShape3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_cone3_d")
	public static function freeCollisionCone3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_contact_manifold2_d")
	public static function freeCollisionContactManifold2D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_contact_manifold3_d")
	public static function freeCollisionContactManifold3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_contact_point2_d")
	public static function freeCollisionContactPoint2D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_contact_point3_d")
	public static function freeCollisionContactPoint3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_convex3_d")
	public static function freeCollisionConvex3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_cylinder3_d")
	public static function freeCollisionCylinder3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_distance3_d")
	public static function freeCollisionDistance3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_heightfield3_d")
	public static function freeCollisionHeightfield3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_heightfield3_d_ref")
	public static function freeCollisionHeightfield3DRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_manifold2_d")
	public static function freeCollisionManifold2D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_manifold3_d")
	public static function freeCollisionManifold3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_obb2_d")
	public static function freeCollisionObb2D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_point2_d")
	public static function freeCollisionPoint2D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_polygon2_d")
	public static function freeCollisionPolygon2D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_raycast_hit2_d")
	public static function freeCollisionRaycastHit2D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_raycast_hit3_d")
	public static function freeCollisionRaycastHit3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_registry2_d")
	public static function freeCollisionRegistry2D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_registry3_d")
	public static function freeCollisionRegistry3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_segment2_d")
	public static function freeCollisionSegment2D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_shape2_d")
	public static function freeCollisionShape2D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_shape3_d")
	public static function freeCollisionShape3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_sphere3_d")
	public static function freeCollisionSphere3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_test_explanation2_d")
	public static function freeCollisionTestExplanation2D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_test_explanation3_d")
	public static function freeCollisionTestExplanation3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_time_of_impact2_d")
	public static function freeCollisionTimeOfImpact2D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_time_of_impact3_d")
	public static function freeCollisionTimeOfImpact3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_triangle_mesh3_d")
	public static function freeCollisionTriangleMesh3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_collision_triangle_mesh3_d_ref")
	public static function freeCollisionTriangleMesh3DRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_color_blind_simulation_adjustment")
	public static function freeColorBlindSimulationAdjustment(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_color_blind_simulation_adjustment_options")
	public static function freeColorBlindSimulationAdjustmentOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_color_grade_adjustment")
	public static function freeColorGradeAdjustment(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_color_grade_adjustment_options")
	public static function freeColorGradeAdjustmentOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_color_keyframe")
	public static function freeColorKeyframe(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_color_lut")
	public static function freeColorLut(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_color_lut_cache")
	public static function freeColorLutCache(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_color_matrix_adjustment")
	public static function freeColorMatrixAdjustment(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_color_scale_bias")
	public static function freeColorScaleBias(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_color_scale_bias_adjustment")
	public static function freeColorScaleBiasAdjustment(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_color_transform_function")
	public static function freeColorTransformFunction(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_color_tween")
	public static function freeColorTween(a0:cpp.Star<flight._cpp.raw.types.FlightColorTween>):Void;
	@:native("flight_free_combo_box_controller")
	public static function freeComboBoxController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_combo_box_controller_options")
	public static function freeComboBoxControllerOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_combo_box_controller_signals_ref")
	public static function freeComboBoxControllerSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_command_binding_ref")
	public static function freeCommandBindingRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_command_binding_table")
	public static function freeCommandBindingTable(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_command_dispatch_explanation")
	public static function freeCommandDispatchExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_command_history_ref")
	public static function freeCommandHistoryRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_command_list")
	public static function freeCommandList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_command_property_access_ref")
	public static function freeCommandPropertyAccessRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_command_property_assignment")
	public static function freeCommandPropertyAssignment(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_command_ref")
	public static function freeCommandRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_composite_command_ref")
	public static function freeCompositeCommandRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_composite_effect_ref")
	public static function freeCompositeEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_compressed_image_data_arc")
	public static function freeCompressedImageDataArc(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_compressed_image_resource_ref")
	public static function freeCompressedImageResourceRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_connectivity")
	public static function freeConnectivity(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_connectivity_connection_type_signal")
	public static function freeConnectivityConnectionTypeSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_connectivity_reachability")
	public static function freeConnectivityReachability(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_connectivity_reachability_options")
	public static function freeConnectivityReachabilityOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_connectivity_status")
	public static function freeConnectivityStatus(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_connectivity_status_signal")
	public static function freeConnectivityStatusSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_console_log_sink_options")
	public static function freeConsoleLogSinkOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_contact_shadows_effect_ref")
	public static function freeContactShadowsEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_container_style")
	public static function freeContainerStyle(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_convolution_effect_ref")
	public static function freeConvolutionEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_cookie_jar")
	public static function freeCookieJar(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_cookie_pair")
	public static function freeCookiePair(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_cookie_pair_list")
	public static function freeCookiePairList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_create_external_texture_options")
	public static function freeCreateExternalTextureOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_create_global_shortcut_outcome")
	public static function freeCreateGlobalShortcutOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_create_global_shortcut_outcome_created")
	public static function freeCreateGlobalShortcutOutcomeCreated(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_create_global_shortcut_outcome_unparseable")
	public static function freeCreateGlobalShortcutOutcomeUnparseable(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_create_render_texture_options")
	public static function freeCreateRenderTextureOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_create_texture2_darray_options")
	public static function freeCreateTexture2DarrayOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_create_texture2_doptions")
	public static function freeCreateTexture2Doptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_create_texture3_doptions")
	public static function freeCreateTexture3Doptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_create_texture_common_options")
	public static function freeCreateTextureCommonOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_create_texture_cube_options")
	public static function freeCreateTextureCubeOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_create_texture_options")
	public static function freeCreateTextureOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_crt_effect_ref")
	public static function freeCrtEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_cube_texture")
	public static function freeCubeTexture(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_cursor")
	public static function freeCursor(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_curve_keyframe")
	public static function freeCurveKeyframe(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_custom_shader_effect_ref")
	public static function freeCustomShaderEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_custom_shader_material")
	public static function freeCustomShaderMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_date_time_format_options")
	public static function freeDateTimeFormatOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_debug_options")
	public static function freeDebugOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_debug_state_ref")
	public static function freeDebugStateRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_debug_subsystem_hooks")
	public static function freeDebugSubsystemHooks(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_decoded_image")
	public static function freeDecodedImage(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_decompressor")
	public static function freeDecompressor(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_deflate_decode_result")
	public static function freeDeflateDecodeResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_depth_material")
	public static function freeDepthMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_device_capabilities")
	public static function freeDeviceCapabilities(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_device_display_metrics")
	public static function freeDeviceDisplayMetrics(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_device_form_factor")
	public static function freeDeviceFormFactor(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_device_info")
	public static function freeDeviceInfo(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_dialog_image_selection")
	public static function freeDialogImageSelection(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_dialog_photo_selection")
	public static function freeDialogPhotoSelection(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_dialog_video_selection")
	public static function freeDialogVideoSelection(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_directional_blur_effect_ref")
	public static function freeDirectionalBlurEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_directional_light")
	public static function freeDirectionalLight(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_directional_light_options")
	public static function freeDirectionalLightOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_directory_open_dialog_result")
	public static function freeDirectoryOpenDialogResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_displacement_effect_ref")
	public static function freeDisplacementEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_disposer")
	public static function freeDisposer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_dissolve_modifier")
	public static function freeDissolveModifier(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_dissolve_modifier_options")
	public static function freeDissolveModifierOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_dissolve_modifier_ref")
	public static function freeDissolveModifierRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_dither_effect_ref")
	public static function freeDitherEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_dragon_bones_bone_transform")
	public static function freeDragonBonesBoneTransform(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_dragon_bones_frames")
	public static function freeDragonBonesFrames(a0:cpp.Star<flight._cpp.raw.types.FlightDragonBonesFrames>):Void;
	@:native("flight_free_dragon_bones_registry")
	public static function freeDragonBonesRegistry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_dragon_bones_section_handler")
	public static function freeDragonBonesSectionHandler(a0:cpp.Star<flight._cpp.raw.types.FlightDragonBonesSectionHandler>):Void;
	@:native("flight_free_dragon_bones_timeline_handler")
	public static function freeDragonBonesTimelineHandler(a0:cpp.Star<flight._cpp.raw.types.FlightDragonBonesTimelineHandler>):Void;
	@:native("flight_free_drop_shadow_effect_ref")
	public static function freeDropShadowEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_easing_function")
	public static function freeEasingFunction(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_easing_segment")
	public static function freeEasingSegment(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_easing_segment_list")
	public static function freeEasingSegmentList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_effect_capture_geometry")
	public static function freeEffectCaptureGeometry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_effect_defaults")
	public static function freeEffectDefaults(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_effect_input_list")
	public static function freeEffectInputList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_effect_padding")
	public static function freeEffectPadding(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_effect_padding_explanation")
	public static function freeEffectPaddingExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_effect_ref")
	public static function freeEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_effect_state_options")
	public static function freeEffectStateOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_embedded_audio_resource_reference_ref")
	public static function freeEmbeddedAudioResourceReferenceRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_embedded_audio_resource_reference_value")
	public static function freeEmbeddedAudioResourceReferenceValue(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_embedded_image_resource_reference_ref")
	public static function freeEmbeddedImageResourceReferenceRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_embedded_image_resource_reference_value")
	public static function freeEmbeddedImageResourceReferenceValue(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_emissive_material")
	public static function freeEmissiveMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_emissive_modifier")
	public static function freeEmissiveModifier(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_emissive_modifier_options")
	public static function freeEmissiveModifierOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_emissive_modifier_ref")
	public static function freeEmissiveModifierRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_entity_binding")
	public static function freeEntityBinding(a0:cpp.Star<flight._cpp.raw.types.FlightEntityBinding>):Void;
	@:native("flight_free_entity_runtime_write_explanation")
	public static function freeEntityRuntimeWriteExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_entity_without_runtime")
	public static function freeEntityWithoutRuntime(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_env_reflect_modifier")
	public static function freeEnvReflectModifier(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_env_reflect_modifier_options")
	public static function freeEnvReflectModifierOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_env_reflect_modifier_ref")
	public static function freeEnvReflectModifierRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_environment")
	public static function freeEnvironment(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_environment_options")
	public static function freeEnvironmentOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_exposure_adjustment")
	public static function freeExposureAdjustment(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_exposure_adjustment_options")
	public static function freeExposureAdjustmentOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_extended_pbr_material")
	public static function freeExtendedPbrMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_external_audio_resource_reference_ref")
	public static function freeExternalAudioResourceReferenceRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_external_audio_resource_reference_value")
	public static function freeExternalAudioResourceReferenceValue(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_external_image_resource_reference_ref")
	public static function freeExternalImageResourceReferenceRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_external_image_resource_reference_value")
	public static function freeExternalImageResourceReferenceValue(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_f32_array_20")
	public static function freeF32Array20(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_f32_signal")
	public static function freeF32Signal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_f64_array_3")
	public static function freeF64Array3(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_f64_f64_signal")
	public static function freeF64F64Signal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_f64_signal")
	public static function freeF64Signal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_file_dialog_handle_operations")
	public static function freeFileDialogHandleOperations(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_file_dialog_handle_ref")
	public static function freeFileDialogHandleRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_file_dialog_handle_selection")
	public static function freeFileDialogHandleSelection(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_file_dialog_read_binary_completion")
	public static function freeFileDialogReadBinaryCompletion(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_file_dialog_read_text_completion")
	public static function freeFileDialogReadTextCompletion(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_file_dialog_selection")
	public static function freeFileDialogSelection(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_file_dialog_write_completion")
	public static function freeFileDialogWriteCompletion(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_file_entry")
	public static function freeFileEntry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_file_log_sink_destroy_outcome")
	public static function freeFileLogSinkDestroyOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_file_log_sink_options")
	public static function freeFileLogSinkOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_file_log_sink_ref")
	public static function freeFileLogSinkRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_file_open_dialog_result")
	public static function freeFileOpenDialogResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_file_permissions")
	public static function freeFilePermissions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_file_save_dialog_result")
	public static function freeFileSaveDialogResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_file_stat")
	public static function freeFileStat(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_file_system_usage")
	public static function freeFileSystemUsage(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_file_walk_options")
	public static function freeFileWalkOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_file_watch_unsubscribe")
	public static function freeFileWatchUnsubscribe(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_film_emulation_effect_ref")
	public static function freeFilmEmulationEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_film_grain_effect_ref")
	public static function freeFilmGrainEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_filmic_tone_map_options")
	public static function freeFilmicToneMapOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flex_layout_container_style")
	public static function freeFlexLayoutContainerStyle(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flex_layout_item_style")
	public static function freeFlexLayoutItemStyle(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document")
	public static function freeFlightDocument(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_binding_key_set")
	public static function freeFlightDocumentBindingKeySet(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_field_schema")
	public static function freeFlightDocumentFieldSchema(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_field_schema_list")
	public static function freeFlightDocumentFieldSchemaList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_fields")
	public static function freeFlightDocumentFields(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_interactive_state")
	public static function freeFlightDocumentInteractiveState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_interactive_state_binding")
	public static function freeFlightDocumentInteractiveStateBinding(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_interactive_state_binding_list")
	public static function freeFlightDocumentInteractiveStateBindingList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_interactive_state_binding_lookup")
	public static function freeFlightDocumentInteractiveStateBindingLookup(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_interactive_state_metadata")
	public static function freeFlightDocumentInteractiveStateMetadata(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_interactive_states")
	public static function freeFlightDocumentInteractiveStates(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_layout_binding")
	public static function freeFlightDocumentLayoutBinding(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_layout_binding_list")
	public static function freeFlightDocumentLayoutBindingList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_layout_descriptor")
	public static function freeFlightDocumentLayoutDescriptor(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_layout_descriptor_list")
	public static function freeFlightDocumentLayoutDescriptorList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_materialized_nodes")
	public static function freeFlightDocumentMaterializedNodes(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_node")
	public static function freeFlightDocumentNode(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_refusal_explanation")
	public static function freeFlightDocumentRefusalExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_resource_schema")
	public static function freeFlightDocumentResourceSchema(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_scene")
	public static function freeFlightDocumentScene(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_scene2_d")
	public static function freeFlightDocumentScene2D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_scene2_dmaterialization")
	public static function freeFlightDocumentScene2Dmaterialization(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_scene3_d")
	public static function freeFlightDocumentScene3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_scene3_dmaterialization")
	public static function freeFlightDocumentScene3Dmaterialization(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_schema_registry")
	public static function freeFlightDocumentSchemaRegistry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_text")
	public static function freeFlightDocumentText(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_token_resolution")
	public static function freeFlightDocumentTokenResolution(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_token_resolver_registry")
	public static function freeFlightDocumentTokenResolverRegistry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flight_document_written_nodes")
	public static function freeFlightDocumentWrittenNodes(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_float32_array_ref")
	public static function freeFloat32ArrayRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flow_guard_state_ref")
	public static function freeFlowGuardStateRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flow_stack_ref")
	public static function freeFlowStackRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_flow_state_ref")
	public static function freeFlowStateRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_fly_camera_controller")
	public static function freeFlyCameraController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_fly_camera_controller_options")
	public static function freeFlyCameraControllerOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_focus_event_data_signal")
	public static function freeFocusEventDataSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_focus_manager")
	public static function freeFocusManager(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_focus_manager_options")
	public static function freeFocusManagerOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_focus_manager_ref")
	public static function freeFocusManagerRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_focus_navigation_input")
	public static function freeFocusNavigationInput(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_focus_navigation_options")
	public static function freeFocusNavigationOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_fog_modifier")
	public static function freeFogModifier(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_fog_modifier_options")
	public static function freeFogModifierOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_fog_modifier_ref")
	public static function freeFogModifierRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_font_metrics")
	public static function freeFontMetrics(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_font_resource")
	public static function freeFontResource(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_font_url")
	public static function freeFontUrl(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_font_url_list")
	public static function freeFontUrlList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_formatter_cache")
	public static function freeFormatterCache(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_frame_script")
	public static function freeFrameScript(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_frame_tick")
	public static function freeFrameTick(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_frame_tick_signal")
	public static function freeFrameTickSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_frustum")
	public static function freeFrustum(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_fullscreen_target_handle_ref")
	public static function freeFullscreenTargetHandleRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_fxaa_effect_ref")
	public static function freeFxaaEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_gamepad_rumble_options")
	public static function freeGamepadRumbleOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_gamepad_stick_output")
	public static function freeGamepadStickOutput(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_geolocation_access_outcome")
	public static function freeGeolocationAccessOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_geolocation_position")
	public static function freeGeolocationPosition(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_geolocation_position_result")
	public static function freeGeolocationPositionResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_geolocation_request_options")
	public static function freeGeolocationRequestOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_gizmo_create_options")
	public static function freeGizmoCreateOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_gizmo_node2_dfeatures")
	public static function freeGizmoNode2Dfeatures(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_gizmo_signals")
	public static function freeGizmoSignals(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_gizmo_smart_guide_result")
	public static function freeGizmoSmartGuideResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_gizmo_state")
	public static function freeGizmoState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_gl_context_options")
	public static function freeGlContextOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_gl_render_options_fragment")
	public static function freeGlRenderOptionsFragment(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_glass_extended_pbr_material_options")
	public static function freeGlassExtendedPbrMaterialOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_glitch_effect_ref")
	public static function freeGlitchEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_global_shortcut_attach_outcome")
	public static function freeGlobalShortcutAttachOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_global_shortcut_detach_outcome")
	public static function freeGlobalShortcutDetachOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_global_shortcut_query_outcome")
	public static function freeGlobalShortcutQueryOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_global_shortcut_query_outcome_not_registered")
	public static function freeGlobalShortcutQueryOutcomeNotRegistered(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_global_shortcut_query_outcome_query_provider_failed")
	public static function freeGlobalShortcutQueryOutcomeQueryProviderFailed(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_global_shortcut_query_outcome_registered")
	public static function freeGlobalShortcutQueryOutcomeRegistered(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_global_shortcut_query_outcome_unparseable")
	public static function freeGlobalShortcutQueryOutcomeUnparseable(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_global_shortcut_ref")
	public static function freeGlobalShortcutRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_gltf_core_feature_handler_ref")
	public static function freeGltfCoreFeatureHandlerRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_gltf_draco_decoder")
	public static function freeGltfDracoDecoder(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_gltf_draco_mesh_ref")
	public static function freeGltfDracoMeshRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_gltf_draco_registry")
	public static function freeGltfDracoRegistry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_gltf_extension_handler_ref")
	public static function freeGltfExtensionHandlerRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_gltf_import_options")
	public static function freeGltfImportOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_gltf_scene3_ddocument_load_options")
	public static function freeGltfScene3DdocumentLoadOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_glyph_atlas_entry_explanation")
	public static function freeGlyphAtlasEntryExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_glyph_atlas_options")
	public static function freeGlyphAtlasOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_glyph_atlas_ref")
	public static function freeGlyphAtlasRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_glyph_atlas_shelf")
	public static function freeGlyphAtlasShelf(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_glyph_entry_ref")
	public static function freeGlyphEntryRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_glyph_extents")
	public static function freeGlyphExtents(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_glyph_metrics")
	public static function freeGlyphMetrics(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_glyph_outline_metrics")
	public static function freeGlyphOutlineMetrics(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_glyph_outline_source_arc")
	public static function freeGlyphOutlineSourceArc(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_glyph_rasterize_options")
	public static function freeGlyphRasterizeOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_glyph_source_ref")
	public static function freeGlyphSourceRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_god_rays_effect_ref")
	public static function freeGodRaysEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_gradient_bevel_effect_ref")
	public static function freeGradientBevelEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_gradient_glow_effect_ref")
	public static function freeGradientGlowEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_grayscale_adjustment")
	public static function freeGrayscaleAdjustment(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_grayscale_adjustment_options")
	public static function freeGrayscaleAdjustmentOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_grid_layout_container_style")
	public static function freeGridLayoutContainerStyle(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_grid_layout_item_style")
	public static function freeGridLayoutItemStyle(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_grid_slice_options")
	public static function freeGridSliceOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_gui_controller")
	public static function freeGuiController(a0:cpp.Star<flight._cpp.raw.types.FlightGuiController>):Void;
	@:native("flight_free_gui_controller_runtime")
	public static function freeGuiControllerRuntime(a0:cpp.Star<flight._cpp.raw.types.FlightGuiControllerRuntime>):Void;
	@:native("flight_free_gui_dialog")
	public static function freeGuiDialog(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_gui_dialog_close_result_ref")
	public static function freeGuiDialogCloseResultRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_gui_dialog_close_result_signal")
	public static function freeGuiDialogCloseResultSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_gui_dialog_entry_ref")
	public static function freeGuiDialogEntryRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_gui_dialog_options")
	public static function freeGuiDialogOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_gui_dialog_signals_ref")
	public static function freeGuiDialogSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_gui_pointer_options")
	public static function freeGuiPointerOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_gui_unit_signal")
	public static function freeGuiUnitSignal(a0:cpp.Star<flight._cpp.raw.types.FlightGuiUnitSignal>):Void;
	@:native("flight_free_halftone_effect_ref")
	public static function freeHalftoneEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_handle_text_input_keyboard_options")
	public static function freeHandleTextInputKeyboardOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_haptics_capabilities")
	public static function freeHapticsCapabilities(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_has_appearance")
	public static function freeHasAppearance(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_has_appearance_options")
	public static function freeHasAppearanceOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_has_blend_mode")
	public static function freeHasBlendMode(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_has_blend_mode_options")
	public static function freeHasBlendModeOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_has_bounds_rectangle")
	public static function freeHasBoundsRectangle(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_has_bounds_rectangle_options")
	public static function freeHasBoundsRectangleOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_has_clip")
	public static function freeHasClip(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_has_clip_options")
	public static function freeHasClipOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_has_material")
	public static function freeHasMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_has_material_options")
	public static function freeHasMaterialOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_has_transform2_d")
	public static function freeHasTransform2D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_has_transform2_doptions")
	public static function freeHasTransform2Doptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_has_transform3_d")
	public static function freeHasTransform3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_has_transform3_doptions")
	public static function freeHasTransform3Doptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_hemisphere_light")
	public static function freeHemisphereLight(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_hemisphere_light_options")
	public static function freeHemisphereLightOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_hit_area")
	public static function freeHitArea(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_hit_test_context")
	public static function freeHitTestContext(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_hit_test_result")
	public static function freeHitTestResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_host_canvas_capability")
	public static function freeHostCanvasCapability(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_host_capability_explanation")
	public static function freeHostCapabilityExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_host_glyph_rasterizer_capability")
	public static function freeHostGlyphRasterizerCapability(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_host_print_capability")
	public static function freeHostPrintCapability(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_hsl_color")
	public static function freeHslColor(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_hsv_color")
	public static function freeHsvColor(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_hue_saturation_adjustment")
	public static function freeHueSaturationAdjustment(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_hue_saturation_adjustment_options")
	public static function freeHueSaturationAdjustmentOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_i32_i32_i16_signal")
	public static function freeI32I32I16Signal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_i32_i32_i32_i32_signal")
	public static function freeI32I32I32I32Signal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_i32_i32_i32_signal")
	public static function freeI32I32I32Signal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_i32_resource_load")
	public static function freeI32ResourceLoad(a0:cpp.Star<flight._cpp.raw.types.FlightI32ResourceLoad>):Void;
	@:native("flight_free_i32_signal")
	public static function freeI32Signal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_image_decode_options")
	public static function freeImageDecodeOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_image_encode_options")
	public static function freeImageEncodeOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_image_open_dialog_result")
	public static function freeImageOpenDialogResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_image_resolver_state")
	public static function freeImageResolverState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_image_resource_failure_ref")
	public static function freeImageResourceFailureRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_image_resource_fetch")
	public static function freeImageResourceFetch(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_image_resource_ref")
	public static function freeImageResourceRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_image_resource_reference")
	public static function freeImageResourceReference(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_image_resource_reference_resolution_explanation")
	public static function freeImageResourceReferenceResolutionExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_image_url_origin_context")
	public static function freeImageUrlOriginContext(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_import_diagnostic_detail_map")
	public static function freeImportDiagnosticDetailMap(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_index_buffer")
	public static function freeIndexBuffer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_index_buffer_u16")
	public static function freeIndexBufferU16(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_index_buffer_u32")
	public static function freeIndexBufferU32(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_inner_glow_effect_ref")
	public static function freeInnerGlowEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_inner_shadow_effect_ref")
	public static function freeInnerShadowEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_input_disposer")
	public static function freeInputDisposer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_input_gamepad_axis_data")
	public static function freeInputGamepadAxisData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_input_gamepad_axis_data_signal")
	public static function freeInputGamepadAxisDataSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_input_gamepad_button_data")
	public static function freeInputGamepadButtonData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_input_gamepad_button_data_signal")
	public static function freeInputGamepadButtonDataSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_input_gamepad_connect_data")
	public static function freeInputGamepadConnectData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_input_gamepad_connect_data_signal")
	public static function freeInputGamepadConnectDataSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_input_key_repeat_options")
	public static function freeInputKeyRepeatOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_input_key_repeat_timer_ref")
	public static function freeInputKeyRepeatTimerRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_input_keyboard_data")
	public static function freeInputKeyboardData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_input_keyboard_data_signal")
	public static function freeInputKeyboardDataSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_input_manager_ref")
	public static function freeInputManagerRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_input_pointer_data")
	public static function freeInputPointerData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_input_pointer_data_signal")
	public static function freeInputPointerDataSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_input_pointer_lock_exit_outcome")
	public static function freeInputPointerLockExitOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_input_pointer_lock_request_outcome")
	public static function freeInputPointerLockRequestOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_input_signals")
	public static function freeInputSignals(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_input_state_ref")
	public static function freeInputStateRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_input_target_handle_ref")
	public static function freeInputTargetHandleRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_input_text_candidate_rectangle")
	public static function freeInputTextCandidateRectangle(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_input_text_data")
	public static function freeInputTextData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_input_text_data_signal")
	public static function freeInputTextDataSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_instanced_mesh_instance_removed_signal")
	public static function freeInstancedMeshInstanceRemovedSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_instanced_mesh_signals_ref")
	public static function freeInstancedMeshSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_interaction_dispatch_layer")
	public static function freeInteractionDispatchLayer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_interaction_dispatch_layer_options")
	public static function freeInteractionDispatchLayerOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_interaction_hit_eligibility")
	public static function freeInteractionHitEligibility(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_interaction_manager_options")
	public static function freeInteractionManagerOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_interaction_manager_ref")
	public static function freeInteractionManagerRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_interaction_pointer_options")
	public static function freeInteractionPointerOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_interaction_signals_ref")
	public static function freeInteractionSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_invert_adjustment")
	public static function freeInvertAdjustment(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_invert_adjustment_options")
	public static function freeInvertAdjustmentOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_ipc_unsubscribe")
	public static function freeIpcUnsubscribe(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_iridescence_pbr_extension")
	public static function freeIridescencePbrExtension(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_item_style")
	public static function freeItemStyle(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_json_kind_map")
	public static function freeJsonKindMap(a0:cpp.Star<flight._cpp.raw.types.FlightJsonKindMap>):Void;
	@:native("flight_free_json_ordinal_table")
	public static function freeJsonOrdinalTable(a0:cpp.Star<flight._cpp.raw.types.FlightJsonOrdinalTable>):Void;
	@:native("flight_free_json_record")
	public static function freeJsonRecord(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_json_record_list")
	public static function freeJsonRecordList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_json_value")
	public static function freeJsonValue(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_keyboard_event_data")
	public static function freeKeyboardEventData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_keyboard_event_data_signal")
	public static function freeKeyboardEventDataSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_kuwahara_effect_ref")
	public static function freeKuwaharaEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_lambert_material")
	public static function freeLambertMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_lasso_selection")
	public static function freeLassoSelection(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_layout_node")
	public static function freeLayoutNode(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_layout_resolution_explanation")
	public static function freeLayoutResolutionExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_layout_resolver")
	public static function freeLayoutResolver(a0:cpp.Star<flight._cpp.raw.types.FlightLayoutResolver>):Void;
	@:native("flight_free_layout_state")
	public static function freeLayoutState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_layout_tree")
	public static function freeLayoutTree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_lens_dirt_effect_ref")
	public static function freeLensDirtEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_lens_distortion_effect_ref")
	public static function freeLensDistortionEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_lens_flare_effect_ref")
	public static function freeLensFlareEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_libgdx_active_range_value")
	public static function freeLibgdxActiveRangeValue(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_libgdx_atlas_parse_options")
	public static function freeLibgdxAtlasParseOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_libgdx_parse_options")
	public static function freeLibgdxParseOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_libgdx_parse_result")
	public static function freeLibgdxParseResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_libgdx_particle_document")
	public static function freeLibgdxParticleDocument(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_libgdx_range_value")
	public static function freeLibgdxRangeValue(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_libgdx_serialize_options")
	public static function freeLibgdxSerializeOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_libgdx_spawn_shape_value")
	public static function freeLibgdxSpawnShapeValue(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_libgdx_tint")
	public static function freeLibgdxTint(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_lift_gamma_gain_adjustment")
	public static function freeLiftGammaGainAdjustment(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_lift_gamma_gain_adjustment_options")
	public static function freeLiftGammaGainAdjustmentOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_light_probe")
	public static function freeLightProbe(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_light_probe_grid")
	public static function freeLightProbeGrid(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_light_probe_ref")
	public static function freeLightProbeRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_linear_color")
	public static function freeLinearColor(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_list_controller")
	public static function freeListController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_list_controller_options")
	public static function freeListControllerOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_list_controller_signals_ref")
	public static function freeListControllerSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_list_format_options")
	public static function freeListFormatOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_load_options")
	public static function freeLoadOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_load_progress_signal")
	public static function freeLoadProgressSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_load_scene2_daudio_resources_options")
	public static function freeLoadScene2DaudioResourcesOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_load_scene2_dimage_resources_options")
	public static function freeLoadScene2DimageResourcesOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_load_scene3_dresources_options")
	public static function freeLoadScene3DresourcesOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_locale_input")
	public static function freeLocaleInput(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_locale_list")
	public static function freeLocaleList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_log_context")
	public static function freeLogContext(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_log_data")
	public static function freeLogData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_log_data_or_provider")
	public static function freeLogDataOrProvider(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_log_entry_signal")
	public static function freeLogEntrySignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_log_formatter")
	public static function freeLogFormatter(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_log_level")
	public static function freeLogLevel(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_log_signals")
	public static function freeLogSignals(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_log_sink")
	public static function freeLogSink(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_log_sink_list")
	public static function freeLogSinkList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_log_span")
	public static function freeLogSpan(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_log_state_ref")
	public static function freeLogStateRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_log_timer")
	public static function freeLogTimer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_log_transport")
	public static function freeLogTransport(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_log_transport_destroy_completion")
	public static function freeLogTransportDestroyCompletion(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_log_transport_flush_completion")
	public static function freeLogTransportFlushCompletion(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_log_transport_operations")
	public static function freeLogTransportOperations(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_log_value")
	public static function freeLogValue(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_lookup_table_grade_adjustment")
	public static function freeLookupTableGradeAdjustment(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_lookup_table_grade_adjustment_options")
	public static function freeLookupTableGradeAdjustmentOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_lottie_document_import_options")
	public static function freeLottieDocumentImportOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_lottie_document_import_result")
	public static function freeLottieDocumentImportResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_lottie_gradient_paint")
	public static function freeLottieGradientPaint(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_lottie_layer_handler")
	public static function freeLottieLayerHandler(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_lottie_mask_handler")
	public static function freeLottieMaskHandler(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_lottie_registry")
	public static function freeLottieRegistry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_lottie_shape_item_handler")
	public static function freeLottieShapeItemHandler(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_lottie_shape_path")
	public static function freeLottieShapePath(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_markup_tag_handler")
	public static function freeMarkupTagHandler(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_markup_tag_registry")
	public static function freeMarkupTagRegistry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_marquee_selection")
	public static function freeMarqueeSelection(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_matcap_material")
	public static function freeMatcapMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_material2_d_ref")
	public static function freeMaterial2DRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_material2_dfields")
	public static function freeMaterial2Dfields(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_material3_d_ref")
	public static function freeMaterial3DRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_material3_dfields")
	public static function freeMaterial3Dfields(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_material_conversion_context")
	public static function freeMaterialConversionContext(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_material_conversion_explanation")
	public static function freeMaterialConversionExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_material_data_ref")
	public static function freeMaterialDataRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_material_fields")
	public static function freeMaterialFields(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_matrix")
	public static function freeMatrix(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_matrix3")
	public static function freeMatrix3(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_matrix4")
	public static function freeMatrix4(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_md2_import_options")
	public static function freeMd2ImportOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_md2_section_handler_ref")
	public static function freeMd2SectionHandlerRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_md5_import_options")
	public static function freeMd5ImportOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_md5_joint")
	public static function freeMd5Joint(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_md5_section_handler_ref")
	public static function freeMd5SectionHandlerRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_media_channel_signals_ref")
	public static function freeMediaChannelSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_media_session_action_details_signal")
	public static function freeMediaSessionActionDetailsSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_media_session_action_signal")
	public static function freeMediaSessionActionSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_media_session_clear_metadata_outcome")
	public static function freeMediaSessionClearMetadataOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_media_session_clear_position_state_outcome")
	public static function freeMediaSessionClearPositionStateOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_media_session_metadata")
	public static function freeMediaSessionMetadata(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_media_session_position_state")
	public static function freeMediaSessionPositionState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_media_session_set_metadata_outcome")
	public static function freeMediaSessionSetMetadataOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_media_session_set_playback_state_outcome")
	public static function freeMediaSessionSetPlaybackStateOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_media_session_set_position_state_outcome")
	public static function freeMediaSessionSetPositionStateOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_median_effect_ref")
	public static function freeMedianEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_memory_log_sink")
	public static function freeMemoryLogSink(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_menu_highlight")
	public static function freeMenuHighlight(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_menu_item_template_ref")
	public static function freeMenuItemTemplateRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_menu_select")
	public static function freeMenuSelect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_menu_signals_ref")
	public static function freeMenuSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_menu_signals_state")
	public static function freeMenuSignalsState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_mesh_attachment_2d")
	public static function freeMeshAttachment2d(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_mesh_geometry")
	public static function freeMeshGeometry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_mesh_geometry_from_attributes_options")
	public static function freeMeshGeometryFromAttributesOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_mesh_geometry_options")
	public static function freeMeshGeometryOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_mesh_geometry_ref")
	public static function freeMeshGeometryRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_mesh_materials")
	public static function freeMeshMaterials(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_mesh_morph")
	public static function freeMeshMorph(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_mesh_morph_bind_pose")
	public static function freeMeshMorphBindPose(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_mesh_morph_target")
	public static function freeMeshMorphTarget(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_mesh_skin_bind_pose")
	public static function freeMeshSkinBindPose(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_mesh_triangle_vertex_indices")
	public static function freeMeshTriangleVertexIndices(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_message_dialog_options")
	public static function freeMessageDialogOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_message_dialog_result")
	public static function freeMessageDialogResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_midi_access_dispose_outcome")
	public static function freeMidiAccessDisposeOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_midi_access_ref")
	public static function freeMidiAccessRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_midi_access_request_outcome")
	public static function freeMidiAccessRequestOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_midi_access_state_subscription_ref")
	public static function freeMidiAccessStateSubscriptionRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_midi_input_message_signal")
	public static function freeMidiInputMessageSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_midi_input_message_subscription_ref")
	public static function freeMidiInputMessageSubscriptionRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_midi_input_port_ref")
	public static function freeMidiInputPortRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_midi_message_send_outcome")
	public static function freeMidiMessageSendOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_midi_output_port_ref")
	public static function freeMidiOutputPortRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_midi_port")
	public static function freeMidiPort(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_midi_port_close_outcome")
	public static function freeMidiPortCloseOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_midi_port_connection_outcome")
	public static function freeMidiPortConnectionOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_midi_port_dispose_outcome")
	public static function freeMidiPortDisposeOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_midi_port_open_outcome")
	public static function freeMidiPortOpenOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_midi_port_signal")
	public static function freeMidiPortSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_midi_port_state_outcome")
	public static function freeMidiPortStateOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_midi_port_state_subscription_ref")
	public static function freeMidiPortStateSubscriptionRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_midi_subscription_attach_outcome")
	public static function freeMidiSubscriptionAttachOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_midi_subscription_detach_outcome")
	public static function freeMidiSubscriptionDetachOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_midi_subscription_dispose_outcome")
	public static function freeMidiSubscriptionDisposeOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_modifier_definition_ref")
	public static function freeModifierDefinitionRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_modifier_ref")
	public static function freeModifierRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_modifier_registry")
	public static function freeModifierRegistry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_morph_shape_animation_target_ref")
	public static function freeMorphShapeAnimationTargetRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_morph_shape_color_endpoint")
	public static function freeMorphShapeColorEndpoint(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_morph_shape_data")
	public static function freeMorphShapeData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_morph_shape_gradient_endpoint")
	public static function freeMorphShapeGradientEndpoint(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_morph_shape_gradient_endpoint_explanation")
	public static function freeMorphShapeGradientEndpointExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_morph_shape_line_endpoint")
	public static function freeMorphShapeLineEndpoint(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_morph_shape_paint_bindings")
	public static function freeMorphShapePaintBindings(a0:cpp.Star<flight._cpp.raw.types.FlightMorphShapePaintBindings>):Void;
	@:native("flight_free_morph_shape_path_bindings")
	public static function freeMorphShapePathBindings(a0:cpp.Star<flight._cpp.raw.types.FlightMorphShapePathBindings>):Void;
	@:native("flight_free_motion_blur_effect_ref")
	public static function freeMotionBlurEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_motion_path")
	public static function freeMotionPath(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_motion_reading")
	public static function freeMotionReading(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_motion_reading_signal")
	public static function freeMotionReadingSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_movie_clip_guard_state")
	public static function freeMovieClipGuardState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_movie_clip_signals")
	public static function freeMovieClipSignals(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_native_text_style_ref")
	public static function freeNativeTextStyleRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_net_progress_signal")
	public static function freeNetProgressSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_net_request_options")
	public static function freeNetRequestOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_net_request_ref")
	public static function freeNetRequestRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_net_response_explanation")
	public static function freeNetResponseExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_net_response_ref")
	public static function freeNetResponseRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_net_state")
	public static function freeNetState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_node")
	public static function freeNode(a0:flight._cpp.FlightNode):Void;
	@:native("flight_free_node3_dref_vec_ref")
	public static function freeNode3DrefVecRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_node_2d_tween")
	public static function freeNode2dTween(a0:cpp.Star<flight._cpp.raw.types.FlightNode2DTween>):Void;
	@:native("flight_free_node_2d_tween_list")
	public static function freeNode2dTweenList(a0:cpp.Star<flight._cpp.raw.types.FlightNode2DTweenList>):Void;
	@:native("flight_free_node_array")
	public static function freeNodeArray(a0:flight._cpp.FlightNodeArray):Void;
	@:native("flight_free_node_guard_state")
	public static function freeNodeGuardState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_node_handle_signal")
	public static function freeNodeHandleSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_node_interaction_state")
	public static function freeNodeInteractionState(a0:cpp.Star<flight._cpp.raw.types.FlightNodeInteractionState>):Void;
	@:native("flight_free_node_interaction_state_ref")
	public static function freeNodeInteractionStateRef(a0:cpp.Star<flight._cpp.raw.types.FlightNodeInteractionStateRef>):Void;
	@:native("flight_free_node_interactive_state_binding")
	public static function freeNodeInteractiveStateBinding(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_node_interactive_state_explanation")
	public static function freeNodeInteractiveStateExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_node_interactive_state_flags")
	public static function freeNodeInteractiveStateFlags(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_node_material_data_list")
	public static function freeNodeMaterialDataList(a0:cpp.Star<flight._cpp.raw.types.FlightNodeMaterialDataList>):Void;
	@:native("flight_free_node_order_list")
	public static function freeNodeOrderList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_node_signals_ref")
	public static function freeNodeSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_normal_material")
	public static function freeNormalMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_notification_action_subscription_ref")
	public static function freeNotificationActionSubscriptionRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_notification_active_list_outcome")
	public static function freeNotificationActiveListOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_notification_cancel_outcome")
	public static function freeNotificationCancelOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_notification_click_subscription_ref")
	public static function freeNotificationClickSubscriptionRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_notification_close_outcome")
	public static function freeNotificationCloseOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_notification_delivery_outcome")
	public static function freeNotificationDeliveryOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_notification_dismiss_subscription_ref")
	public static function freeNotificationDismissSubscriptionRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_notification_lifecycle_outcome")
	public static function freeNotificationLifecycleOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_notification_pending_list_outcome")
	public static function freeNotificationPendingListOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_notification_permission_query_outcome")
	public static function freeNotificationPermissionQueryOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_notification_permission_request_outcome")
	public static function freeNotificationPermissionRequestOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_notification_received_subscription_ref")
	public static function freeNotificationReceivedSubscriptionRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_notification_ref")
	public static function freeNotificationRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_notification_reply_subscription_ref")
	public static function freeNotificationReplySubscriptionRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_notification_request")
	public static function freeNotificationRequest(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_notification_schedule")
	public static function freeNotificationSchedule(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_notification_schedule_outcome")
	public static function freeNotificationScheduleOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_notification_signal")
	public static function freeNotificationSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_notification_subscription_attach_outcome")
	public static function freeNotificationSubscriptionAttachOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_notification_subscription_detach_outcome")
	public static function freeNotificationSubscriptionDetachOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_notification_subscription_dispose_outcome")
	public static function freeNotificationSubscriptionDisposeOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_number_format_options")
	public static function freeNumberFormatOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_obb")
	public static function freeObb(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_obj_import_options")
	public static function freeObjImportOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_obj_material_handler_ref")
	public static function freeObjMaterialHandlerRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_obj_material_library")
	public static function freeObjMaterialLibrary(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_open_directory_dialog_options")
	public static function freeOpenDirectoryDialogOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_open_file_dialog_options")
	public static function freeOpenFileDialogOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_open_image_dialog_options")
	public static function freeOpenImageDialogOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_open_type_font_explanation")
	public static function freeOpenTypeFontExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_option_host_text_shaper_capability_signal")
	public static function freeOptionHostTextShaperCapabilitySignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_option_node_ref_signal")
	public static function freeOptionNodeRefSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_option_ref_gui_dialog_entry_signal")
	public static function freeOptionRefGuiDialogEntrySignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_option_ref_tree_view_controller_item_signal")
	public static function freeOptionRefTreeViewControllerItemSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_orbit_camera_controller")
	public static function freeOrbitCameraController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_orbit_camera_controller_options")
	public static function freeOrbitCameraControllerOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_orientation_reading")
	public static function freeOrientationReading(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_orientation_reading_signal")
	public static function freeOrientationReadingSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_orthographic_projection_options")
	public static function freeOrthographicProjectionOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_orthographic_projection_ref")
	public static function freeOrthographicProjectionRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_outer_glow_effect_ref")
	public static function freeOuterGlowEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_outline_effect_ref")
	public static function freeOutlineEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_owned_byte_reader")
	public static function freeOwnedByteReader(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_pack_result")
	public static function freePackResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_pannini_projection_effect_ref")
	public static function freePanniniProjectionEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_parse_particle_config_options")
	public static function freeParseParticleConfigOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_parsed_accelerator")
	public static function freeParsedAccelerator(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_parsed_protocol_url")
	public static function freeParsedProtocolUrl(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_partial_node")
	public static function freePartialNode(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_partial_node3_d")
	public static function freePartialNode3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_particle_collider")
	public static function freeParticleCollider(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_particle_config_parse_result")
	public static function freeParticleConfigParseResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_particle_death_event")
	public static function freeParticleDeathEvent(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_particle_death_event_signal")
	public static function freeParticleDeathEventSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_particle_designer_document")
	public static function freeParticleDesignerDocument(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_particle_designer_parse_options")
	public static function freeParticleDesignerParseOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_particle_designer_parse_result")
	public static function freeParticleDesignerParseResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_particle_designer_serialize_options")
	public static function freeParticleDesignerSerializeOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_particle_emitter_callbacks")
	public static function freeParticleEmitterCallbacks(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_particle_emitter_config")
	public static function freeParticleEmitterConfig(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_particle_emitter_config_options")
	public static function freeParticleEmitterConfigOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_particle_emitter_signals")
	public static function freeParticleEmitterSignals(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_particle_emitter_state")
	public static function freeParticleEmitterState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_particle_force")
	public static function freeParticleForce(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_particle_format_descriptor")
	public static function freeParticleFormatDescriptor(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_particle_format_kind")
	public static function freeParticleFormatKind(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_particle_format_registry")
	public static function freeParticleFormatRegistry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_particle_import_options")
	public static function freeParticleImportOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_particle_object")
	public static function freeParticleObject(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_particle_objects_state")
	public static function freeParticleObjectsState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_particle_objects_update_options")
	public static function freeParticleObjectsUpdateOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_particle_serialize_result")
	public static function freeParticleSerializeResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_particle_spawn_event")
	public static function freeParticleSpawnEvent(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_particle_spawn_event_signal")
	public static function freeParticleSpawnEventSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_path_attachment_2d")
	public static function freePathAttachment2d(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_path_boolean_explanation")
	public static function freePathBooleanExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_path_boolean_kernel")
	public static function freePathBooleanKernel(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_path_boolean_options")
	public static function freePathBooleanOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_path_mesh")
	public static function freePathMesh(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_path_mesh_pool")
	public static function freePathMeshPool(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_path_mesh_typed")
	public static function freePathMeshTyped(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_path_morph_build_result")
	public static function freePathMorphBuildResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_path_morph_creation_explanation")
	public static function freePathMorphCreationExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_path_morph_ref")
	public static function freePathMorphRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_path_offset_options")
	public static function freePathOffsetOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_path_ref")
	public static function freePathRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_pbr_extension_ref")
	public static function freePbrExtensionRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_permission_query_outcome")
	public static function freePermissionQueryOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_permission_request_outcome")
	public static function freePermissionRequestOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_perspective_projection_options")
	public static function freePerspectiveProjectionOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_perspective_projection_ref")
	public static function freePerspectiveProjectionRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_phong_material")
	public static function freePhongMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_photo_capture_dialog_result")
	public static function freePhotoCaptureDialogResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dabi")
	public static function freePhysics2Dabi(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dabi_body_buffer")
	public static function freePhysics2DabiBodyBuffer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dabi_command_buffer")
	public static function freePhysics2DabiCommandBuffer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dabi_contact_buffer")
	public static function freePhysics2DabiContactBuffer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dabi_execution_result")
	public static function freePhysics2DabiExecutionResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dabi_joint_buffer")
	public static function freePhysics2DabiJointBuffer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dabi_query_buffer")
	public static function freePhysics2DabiQueryBuffer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dcollider_ref")
	public static function freePhysics2DcolliderRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dcollision_explanation")
	public static function freePhysics2DcollisionExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dcontact")
	public static function freePhysics2Dcontact(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dcontact_point")
	public static function freePhysics2DcontactPoint(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_ddebug_geometry")
	public static function freePhysics2DdebugGeometry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_ddebug_geometry_options")
	public static function freePhysics2DdebugGeometryOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_ddistance_joint_options")
	public static function freePhysics2DdistanceJointOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_ddistance_joint_ref")
	public static function freePhysics2DdistanceJointRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dgear_joint_options")
	public static function freePhysics2DgearJointOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dgear_joint_ref")
	public static function freePhysics2DgearJointRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dguard_state")
	public static function freePhysics2DguardState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_djoint_events")
	public static function freePhysics2DjointEvents(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_djoint_options")
	public static function freePhysics2DjointOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_djoint_reaction")
	public static function freePhysics2DjointReaction(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_djoint_ref")
	public static function freePhysics2DjointRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_djoint_resolution_explanation")
	public static function freePhysics2DjointResolutionExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_djoint_solver_ref")
	public static function freePhysics2DjointSolverRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dmass_data")
	public static function freePhysics2DmassData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dmouse_joint_options")
	public static function freePhysics2DmouseJointOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dmouse_joint_ref")
	public static function freePhysics2DmouseJointRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dprismatic_joint_options")
	public static function freePhysics2DprismaticJointOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dprismatic_joint_ref")
	public static function freePhysics2DprismaticJointRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dpulley_joint_options")
	public static function freePhysics2DpulleyJointOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dpulley_joint_ref")
	public static function freePhysics2DpulleyJointRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dquery_filter")
	public static function freePhysics2DqueryFilter(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dquery_result")
	public static function freePhysics2DqueryResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dray_result")
	public static function freePhysics2DrayResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_drevolute_joint_options")
	public static function freePhysics2DrevoluteJointOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_drevolute_joint_ref")
	public static function freePhysics2DrevoluteJointRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_drope_joint_options")
	public static function freePhysics2DropeJointOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_drope_joint_ref")
	public static function freePhysics2DropeJointRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dshape_cast_result")
	public static function freePhysics2DshapeCastResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dsolver_config")
	public static function freePhysics2DsolverConfig(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dsolver_config_options")
	public static function freePhysics2DsolverConfigOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dstep_explanation")
	public static function freePhysics2DstepExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dweld_joint_options")
	public static function freePhysics2DweldJointOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dweld_joint_ref")
	public static function freePhysics2DweldJointRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dwheel_joint_options")
	public static function freePhysics2DwheelJointOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dwheel_joint_ref")
	public static function freePhysics2DwheelJointRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics2_dworld")
	public static function freePhysics2Dworld(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dabi")
	public static function freePhysics3Dabi(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dabi_body_buffer")
	public static function freePhysics3DabiBodyBuffer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dabi_command_buffer")
	public static function freePhysics3DabiCommandBuffer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dabi_contact_buffer")
	public static function freePhysics3DabiContactBuffer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dabi_execution_result")
	public static function freePhysics3DabiExecutionResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dabi_joint_buffer")
	public static function freePhysics3DabiJointBuffer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dabi_query_buffer")
	public static function freePhysics3DabiQueryBuffer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dball_and_socket_joint_ref")
	public static function freePhysics3DballAndSocketJointRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dcollider_ref")
	public static function freePhysics3DcolliderRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dcollision_explanation")
	public static function freePhysics3DcollisionExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dcollision_filter")
	public static function freePhysics3DcollisionFilter(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dcone_twist_joint_options")
	public static function freePhysics3DconeTwistJointOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dcone_twist_joint_ref")
	public static function freePhysics3DconeTwistJointRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dcontact_constraint")
	public static function freePhysics3DcontactConstraint(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dcontact_constraint_point")
	public static function freePhysics3DcontactConstraintPoint(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dcontact_point")
	public static function freePhysics3DcontactPoint(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dcontact_ref")
	public static function freePhysics3DcontactRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_ddebug_geometry")
	public static function freePhysics3DdebugGeometry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_ddebug_geometry_options")
	public static function freePhysics3DdebugGeometryOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_ddistance_joint_options")
	public static function freePhysics3DdistanceJointOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_ddistance_joint_ref")
	public static function freePhysics3DdistanceJointRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dfixed_joint_ref")
	public static function freePhysics3DfixedJointRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dgeneric6_dof_joint_options")
	public static function freePhysics3Dgeneric6DofJointOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dgeneric6_dof_joint_ref")
	public static function freePhysics3Dgeneric6DofJointRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dguard_state")
	public static function freePhysics3DguardState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dhinge_joint_options")
	public static function freePhysics3DhingeJointOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dhinge_joint_ref")
	public static function freePhysics3DhingeJointRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_djoint_explanation")
	public static function freePhysics3DjointExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_djoint_frame_options")
	public static function freePhysics3DjointFrameOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_djoint_frames")
	public static function freePhysics3DjointFrames(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_djoint_options")
	public static function freePhysics3DjointOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_djoint_reaction")
	public static function freePhysics3DjointReaction(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_djoint_ref")
	public static function freePhysics3DjointRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dmass_data")
	public static function freePhysics3DmassData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dmaterial")
	public static function freePhysics3Dmaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dquery_filter")
	public static function freePhysics3DqueryFilter(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dquery_result")
	public static function freePhysics3DqueryResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dray_result")
	public static function freePhysics3DrayResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_drotational_ccd_envelope")
	public static function freePhysics3DrotationalCcdEnvelope(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dsequential_impulse_config")
	public static function freePhysics3DsequentialImpulseConfig(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dsequential_impulse_config_options")
	public static function freePhysics3DsequentialImpulseConfigOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dsequential_impulse_state")
	public static function freePhysics3DsequentialImpulseState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dshape_cast_result")
	public static function freePhysics3DshapeCastResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dslider_joint_options")
	public static function freePhysics3DsliderJointOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dslider_joint_ref")
	public static function freePhysics3DsliderJointRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dsolver_config")
	public static function freePhysics3DsolverConfig(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dsolver_config_options")
	public static function freePhysics3DsolverConfigOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dstep_explanation")
	public static function freePhysics3DstepExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics3_dworld")
	public static function freePhysics3Dworld(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_physics_3d_joint_solver")
	public static function freePhysics3dJointSolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_pixelate_effect_ref")
	public static function freePixelateEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_pixi_parse_result")
	public static function freePixiParseResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_plane")
	public static function freePlane(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_platform_info")
	public static function freePlatformInfo(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_plural_rules_options")
	public static function freePluralRulesOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_point_attachment_2d")
	public static function freePointAttachment2d(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_point_light")
	public static function freePointLight(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_point_light_options")
	public static function freePointLightOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_pointer_event_data")
	public static function freePointerEventData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_pointer_event_data_signal")
	public static function freePointerEventDataSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_posterize_effect_ref")
	public static function freePosterizeEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_power")
	public static function freePower(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_power_battery_health")
	public static function freePowerBatteryHealth(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_power_context")
	public static function freePowerContext(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_power_keep_awake_acquire_result")
	public static function freePowerKeepAwakeAcquireResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_power_keep_awake_release_result")
	public static function freePowerKeepAwakeReleaseResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_power_status")
	public static function freePowerStatus(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_power_status_signal")
	public static function freePowerStatusSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_power_thermal_state_signal")
	public static function freePowerThermalStateSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_pressure_reading_signal")
	public static function freePressureReadingSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_print_job")
	public static function freePrintJob(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_print_page")
	public static function freePrintPage(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_progress_bar_controller")
	public static function freeProgressBarController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_progress_bar_controller_options")
	public static function freeProgressBarControllerOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_projection")
	public static function freeProjection(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_prompt_dialog_options")
	public static function freePromptDialogOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_protocol_handler")
	public static function freeProtocolHandler(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_protocol_url_parts")
	public static function freeProtocolUrlParts(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_proximity_reading_signal")
	public static function freeProximityReadingSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_quad_batch_signals_ref")
	public static function freeQuadBatchSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_quaternion")
	public static function freeQuaternion(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_quaternion_reading")
	public static function freeQuaternionReading(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_quaternion_reading_signal")
	public static function freeQuaternionReadingSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_radial_blur_effect_ref")
	public static function freeRadialBlurEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_radio_group_controller")
	public static function freeRadioGroupController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_radio_group_controller_options")
	public static function freeRadioGroupControllerOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_radio_group_controller_signals_ref")
	public static function freeRadioGroupControllerSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_random_source")
	public static function freeRandomSource(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_rate_limited_log_sink")
	public static function freeRateLimitedLogSink(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_rate_limited_log_sink_options")
	public static function freeRateLimitedLogSinkOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_raw_projection_ref")
	public static function freeRawProjectionRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_ray3_d")
	public static function freeRay3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_readable_stream")
	public static function freeReadableStream(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_rectangle")
	public static function freeRectangle(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_rectangle_list")
	public static function freeRectangleList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_ref_notification_string_signal")
	public static function freeRefNotificationStringSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_ref_notification_string_string_signal")
	public static function freeRefNotificationStringStringSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_ref_tree_view_controller_item_bool_signal")
	public static function freeRefTreeViewControllerItemBoolSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_region_attachment_2d")
	public static function freeRegionAttachment2d(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_relative_time_format_options")
	public static function freeRelativeTimeFormatOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_remove_node_child_command_ref")
	public static function freeRemoveNodeChildCommandRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_render_cache")
	public static function freeRenderCache(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_render_cache_ref")
	public static function freeRenderCacheRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_render_cache_refresh_options")
	public static function freeRenderCacheRefreshOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_render_registries_miss_explanation")
	public static function freeRenderRegistriesMissExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_render_registry_signals")
	public static function freeRenderRegistrySignals(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_render_registry_table_kind_signal")
	public static function freeRenderRegistryTableKindSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_render_target")
	public static function freeRenderTarget(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_render_target_clear")
	public static function freeRenderTargetClear(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_render_target_descriptor")
	public static function freeRenderTargetDescriptor(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_render_target_size")
	public static function freeRenderTargetSize(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_reorder_node_child_command_ref")
	public static function freeReorderNodeChildCommandRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_replace_text_input_options")
	public static function freeReplaceTextInputOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_requirement_catalog")
	public static function freeRequirementCatalog(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_requirement_catalog_entry")
	public static function freeRequirementCatalogEntry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_requirement_catalog_entry_list")
	public static function freeRequirementCatalogEntryList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_requirement_codegen_plan")
	public static function freeRequirementCodegenPlan(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_requirement_set")
	public static function freeRequirementSet(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_resolve_scene2_dresources_options")
	public static function freeResolveScene2DresourcesOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_resolve_scene3_dresources_options")
	public static function freeResolveScene3DresourcesOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_resource_load_bytes")
	public static function freeResourceLoadBytes(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_resource_load_counts")
	public static function freeResourceLoadCounts(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_resource_load_reports_signal")
	public static function freeResourceLoadReportsSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_resource_loader_context")
	public static function freeResourceLoaderContext(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_resource_loader_item_signals_ref")
	public static function freeResourceLoaderItemSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_resource_loader_options")
	public static function freeResourceLoaderOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_resource_loader_ref")
	public static function freeResourceLoaderRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_rich_text_content")
	public static function freeRichTextContent(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_rigid_body2_d_ref")
	public static function freeRigidBody2DRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_rigid_body3_d_ref")
	public static function freeRigidBody3DRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_rim_modifier")
	public static function freeRimModifier(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_rim_modifier_options")
	public static function freeRimModifierOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_rim_modifier_ref")
	public static function freeRimModifierRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_rive_artboard_graph")
	public static function freeRiveArtboardGraph(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_rive_core_object")
	public static function freeRiveCoreObject(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_rive_core_object_handler")
	public static function freeRiveCoreObjectHandler(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_rive_core_object_list")
	public static function freeRiveCoreObjectList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_rive_document")
	public static function freeRiveDocument(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_rive_document_import_result")
	public static function freeRiveDocumentImportResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_rive_field_type")
	public static function freeRiveFieldType(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_rive_import_options")
	public static function freeRiveImportOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_rive_import_registry")
	public static function freeRiveImportRegistry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_rive_object_graph")
	public static function freeRiveObjectGraph(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_rive_object_range")
	public static function freeRiveObjectRange(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_rive_path_record")
	public static function freeRivePathRecord(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_rive_rebuild_map")
	public static function freeRiveRebuildMap(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_rive_scene2_ddocument_result")
	public static function freeRiveScene2DdocumentResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_rive_weighted_point")
	public static function freeRiveWeightedPoint(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_rotation_rate_reading_signal")
	public static function freeRotationRateReadingSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_safe_area_insets")
	public static function freeSafeAreaInsets(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_sampler")
	public static function freeSampler(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_save_file_dialog_options")
	public static function freeSaveFileDialogOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scalar_remap")
	public static function freeScalarRemap(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scale9_shape_data")
	public static function freeScale9ShapeData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scale9_shape_paint_explanation")
	public static function freeScale9ShapePaintExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scanlines_effect_ref")
	public static function freeScanlinesEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene2_d_ref")
	public static function freeScene2DRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene2_daudio_resources")
	public static function freeScene2DaudioResources(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene2_ddocument_fetcher")
	public static function freeScene2DdocumentFetcher(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene2_ddocument_import_context")
	public static function freeScene2DdocumentImportContext(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene2_ddocument_importer_registry")
	public static function freeScene2DdocumentImporterRegistry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene2_ddocument_load_options")
	public static function freeScene2DdocumentLoadOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene2_ddocument_ref")
	public static function freeScene2DdocumentRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene2_dfit_context")
	public static function freeScene2DfitContext(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene2_dimage_resources")
	public static function freeScene2DimageResources(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene2_dkind_usage")
	public static function freeScene2DkindUsage(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene2_dpipeline_coverage_explanation")
	public static function freeScene2DpipelineCoverageExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene2_dresource_coverage_count")
	public static function freeScene2DresourceCoverageCount(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene2_dresource_coverage_explanation")
	public static function freeScene2DresourceCoverageExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene2_dresource_failure_guard_state")
	public static function freeScene2DresourceFailureGuardState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene2_dresource_failure_guard_state_ref")
	public static function freeScene2DresourceFailureGuardStateRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene2_dresources")
	public static function freeScene2Dresources(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene2_dsignals_ref")
	public static function freeScene2DsignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene2_dslot_reference_ref")
	public static function freeScene2DslotReferenceRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene2d_audio_resource_load_progress_signal")
	public static function freeScene2dAudioResourceLoadProgressSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene2d_document_fetch")
	public static function freeScene2dDocumentFetch(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene2d_document_fetch_progress_signal")
	public static function freeScene2dDocumentFetchProgressSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene2d_image_resource_load_progress_signal")
	public static function freeScene2dImageResourceLoadProgressSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3_d")
	public static function freeScene3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3_d_ref")
	public static function freeScene3DRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3_dappearance_state")
	public static function freeScene3DappearanceState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3_ddocument_load_options")
	public static function freeScene3DdocumentLoadOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3_ddocument_ref")
	public static function freeScene3DdocumentRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3_ddocument_skin")
	public static function freeScene3DdocumentSkin(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3_dforward_light_selection")
	public static function freeScene3DforwardLightSelection(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3_dforward_light_selection_explanation")
	public static function freeScene3DforwardLightSelectionExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3_dguard_state")
	public static function freeScene3DguardState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3_dguard_state_ref")
	public static function freeScene3DguardStateRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3_dhit")
	public static function freeScene3Dhit(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3_dkind_usage")
	public static function freeScene3DkindUsage(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3_dlight_block")
	public static function freeScene3DlightBlock(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3_dlights")
	public static function freeScene3Dlights(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3_dpick_options")
	public static function freeScene3DpickOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3_dpipeline_coverage_explanation")
	public static function freeScene3DpipelineCoverageExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3_drender_list")
	public static function freeScene3DrenderList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3_dresource_load_progress")
	public static function freeScene3DresourceLoadProgress(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3_dresource_resolver_context")
	public static function freeScene3DresourceResolverContext(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3_dresource_resolver_options")
	public static function freeScene3DresourceResolverOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3_dresource_resolver_ref")
	public static function freeScene3DresourceResolverRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3_dresource_reveal_options")
	public static function freeScene3DresourceRevealOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3_dresource_signals_ref")
	public static function freeScene3DresourceSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3_dresources")
	public static function freeScene3Dresources(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3d_appearance_state")
	public static function freeScene3dAppearanceState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3d_document_camera")
	public static function freeScene3dDocumentCamera(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3d_document_light")
	public static function freeScene3dDocumentLight(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3d_document_load_progress_signal")
	public static function freeScene3dDocumentLoadProgressSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3d_resource_event_signal")
	public static function freeScene3dResourceEventSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene3d_resource_load_progress_signal")
	public static function freeScene3dResourceLoadProgressSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene_coverage_catalog")
	public static function freeSceneCoverageCatalog(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene_document_yaml_subset_refusal")
	public static function freeSceneDocumentYamlSubsetRefusal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene_document_yaml_subset_result")
	public static function freeSceneDocumentYamlSubsetResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scene_document_yaml_subset_value")
	public static function freeSceneDocumentYamlSubsetValue(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scheduled_notification_ref")
	public static function freeScheduledNotificationRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_screen_change_event_signal")
	public static function freeScreenChangeEventSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_screen_changed_metrics")
	public static function freeScreenChangedMetrics(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_screen_info")
	public static function freeScreenInfo(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_screen_info_signal")
	public static function freeScreenInfoSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_screen_mode")
	public static function freeScreenMode(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_screen_mode_list")
	public static function freeScreenModeList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_screen_permission_change")
	public static function freeScreenPermissionChange(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_screen_permission_state_signal")
	public static function freeScreenPermissionStateSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_screen_query_scratch")
	public static function freeScreenQueryScratch(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_screen_signals")
	public static function freeScreenSignals(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_screen_space_fog_effect_ref")
	public static function freeScreenSpaceFogEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scroll_bar_controller")
	public static function freeScrollBarController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scroll_bar_controller_options")
	public static function freeScrollBarControllerOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scroll_bar_controller_signals_ref")
	public static function freeScrollBarControllerSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scroll_view_controller")
	public static function freeScrollViewController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scroll_view_controller_options")
	public static function freeScrollViewControllerOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_scroll_view_controller_signals_ref")
	public static function freeScrollViewControllerSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_selectable_rich_text_manager_ref")
	public static function freeSelectableRichTextManagerRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_selection_modifier_state")
	public static function freeSelectionModifierState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_selection_signals")
	public static function freeSelectionSignals(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_selection_state")
	public static function freeSelectionState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_selection_state_ref")
	public static function freeSelectionStateRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_sensor_reading")
	public static function freeSensorReading(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_sensor_subscribe_options")
	public static function freeSensorSubscribeOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_sensors")
	public static function freeSensors(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_sepia_adjustment")
	public static function freeSepiaAdjustment(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_sepia_adjustment_options")
	public static function freeSepiaAdjustmentOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_set_cookie")
	public static function freeSetCookie(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_set_node_property_command_ref")
	public static function freeSetNodePropertyCommandRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_sfnt_font_table")
	public static function freeSfntFontTable(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_sfnt_glyph_bounds")
	public static function freeSfntGlyphBounds(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_sfnt_table_directory")
	public static function freeSfntTableDirectory(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shaded_material")
	public static function freeShadedMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shaded_material_options")
	public static function freeShadedMaterialOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shader_attribute")
	public static function freeShaderAttribute(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shape_bounds_command")
	public static function freeShapeBoundsCommand(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shape_bounds_command_handler")
	public static function freeShapeBoundsCommandHandler(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shape_bounds_explanation")
	public static function freeShapeBoundsExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shape_bounds_state_ref")
	public static function freeShapeBoundsStateRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shape_command_numbers")
	public static function freeShapeCommandNumbers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shape_command_token")
	public static function freeShapeCommandToken(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shape_data")
	public static function freeShapeData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shape_geometry_end")
	public static function freeShapeGeometryEnd(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shape_line_options")
	public static function freeShapeLineOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shape_run_options")
	public static function freeShapeRunOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shape_scale9_grid")
	public static function freeShapeScale9Grid(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shape_scale9_mapper")
	public static function freeShapeScale9Mapper(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shape_svg_explanation")
	public static function freeShapeSvgExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shape_tessellation_explanation")
	public static function freeShapeTessellationExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shaped_glyph")
	public static function freeShapedGlyph(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shaped_run_pool")
	public static function freeShapedRunPool(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shaped_run_ref")
	public static function freeShapedRunRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_share_content")
	public static function freeShareContent(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_share_file")
	public static function freeShareFile(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_share_result_ref")
	public static function freeShareResultRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_share_result_signal")
	public static function freeShareResultSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_share_signals_ref")
	public static function freeShareSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_share_state")
	public static function freeShareState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_share_text_content")
	public static function freeShareTextContent(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_share_title_content")
	public static function freeShareTitleContent(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_share_url_content")
	public static function freeShareUrlContent(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shared_node_order_list")
	public static function freeSharedNodeOrderList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_sharpen_effect_ref")
	public static function freeSharpenEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_sheen_pbr_extension")
	public static function freeSheenPbrExtension(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shell_external_outcome")
	public static function freeShellExternalOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shell_external_url_policy")
	public static function freeShellExternalUrlPolicy(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shell_path_open_outcome")
	public static function freeShellPathOpenOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shell_path_open_outcome_ok")
	public static function freeShellPathOpenOutcomeOk(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shell_path_open_outcome_operation_failed")
	public static function freeShellPathOpenOutcomeOperationFailed(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shell_path_reveal_outcome")
	public static function freeShellPathRevealOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shell_process")
	public static function freeShellProcess(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shell_process_exit_status")
	public static function freeShellProcessExitStatus(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shell_process_options")
	public static function freeShellProcessOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shell_shortcut_link")
	public static function freeShellShortcutLink(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shell_shortcut_link_read_outcome")
	public static function freeShellShortcutLinkReadOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shell_shortcut_link_read_outcome_ok")
	public static function freeShellShortcutLinkReadOutcomeOk(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shell_shortcut_link_read_outcome_operation_failed")
	public static function freeShellShortcutLinkReadOutcomeOperationFailed(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shell_shortcut_link_write_outcome")
	public static function freeShellShortcutLinkWriteOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shell_trash_outcome")
	public static function freeShellTrashOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shortcut_state")
	public static function freeShortcutState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_shortcut_trigger_destroy_result")
	public static function freeShortcutTriggerDestroyResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_signal_connect_options")
	public static function freeSignalConnectOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_signal_connection")
	public static function freeSignalConnection(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_signal_scope")
	public static function freeSignalScope(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_signal_throttle_options")
	public static function freeSignalThrottleOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_signal_timer_state")
	public static function freeSignalTimerState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_signal_timer_state_ref")
	public static function freeSignalTimerStateRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_signal_tracked_connect_options")
	public static function freeSignalTrackedConnectOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skeleton2_danimation_target")
	public static function freeSkeleton2DanimationTarget(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skeleton2_danimation_target_binder")
	public static function freeSkeleton2DanimationTargetBinder(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skeleton2_dclipping_attachment_slot_range")
	public static function freeSkeleton2DclippingAttachmentSlotRange(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skeleton2_dcoerced_interpolation")
	public static function freeSkeleton2DcoercedInterpolation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skeleton2_dconstraint_registry")
	public static function freeSkeleton2DconstraintRegistry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skeleton2_dconstraint_solver")
	public static function freeSkeleton2DconstraintSolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skeleton2_ddeform_length_explanation")
	public static function freeSkeleton2DdeformLengthExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skeleton2_ddeform_length_mismatch")
	public static function freeSkeleton2DdeformLengthMismatch(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skeleton2_ddraw_order_animation_target")
	public static function freeSkeleton2DdrawOrderAnimationTarget(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skeleton2_ddraw_order_timeline")
	public static function freeSkeleton2DdrawOrderTimeline(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skeleton2_dguard_state")
	public static function freeSkeleton2DguardState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skeleton2_dimport")
	public static function freeSkeleton2Dimport(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skeleton2_djson_analysis")
	public static function freeSkeleton2DjsonAnalysis(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skeleton2_dslot_animation_target")
	public static function freeSkeleton2DslotAnimationTarget(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skeleton3_d")
	public static function freeSkeleton3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skeleton3_dguard_state")
	public static function freeSkeleton3DguardState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skeleton3_dguard_state_ref")
	public static function freeSkeleton3DguardStateRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skeleton3_dvalidation_diagnostic")
	public static function freeSkeleton3DvalidationDiagnostic(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skeleton_2d")
	public static function freeSkeleton2d(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skeleton_2d_animation_target_registry")
	public static function freeSkeleton2dAnimationTargetRegistry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skeleton_2d_constraint_ref")
	public static function freeSkeleton2dConstraintRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skeleton_2d_format_detector")
	public static function freeSkeleton2dFormatDetector(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skeleton_2d_format_parser")
	public static function freeSkeleton2dFormatParser(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skeleton_2d_ik_constraint")
	public static function freeSkeleton2dIkConstraint(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skeleton_2d_path_constraint")
	public static function freeSkeleton2dPathConstraint(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skeleton_2d_slot_nodes")
	public static function freeSkeleton2dSlotNodes(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skeleton_2d_transform_constraint")
	public static function freeSkeleton2dTransformConstraint(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_sketch_effect_ref")
	public static function freeSketchEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skin2_d")
	public static function freeSkin2D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skin_2d_ref")
	public static function freeSkin2dRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_skin_influence")
	public static function freeSkinInfluence(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_slider_controller")
	public static function freeSliderController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_slider_controller_options")
	public static function freeSliderControllerOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_slider_controller_signals_ref")
	public static function freeSliderControllerSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_slot_2d")
	public static function freeSlot2d(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_slot_id")
	public static function freeSlotId(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_smaa_effect_ref")
	public static function freeSmaaEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_snapshot")
	public static function freeSnapshot(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_snapshot_guard_state")
	public static function freeSnapshotGuardState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_snapshot_non_plain")
	public static function freeSnapshotNonPlain(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_snapshot_value")
	public static function freeSnapshotValue(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_socket_close_info_signal")
	public static function freeSocketCloseInfoSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_socket_guard_state_ref")
	public static function freeSocketGuardStateRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_socket_message_data")
	public static function freeSocketMessageData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_socket_message_signal")
	public static function freeSocketMessageSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_socket_options")
	public static function freeSocketOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_socket_ref")
	public static function freeSocketRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_socket_send_failure_explanation")
	public static function freeSocketSendFailureExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_socket_signals_ref")
	public static function freeSocketSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_soft_keyboard")
	public static function freeSoftKeyboard(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_soft_keyboard_info")
	public static function freeSoftKeyboardInfo(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spatial_aabb2_d")
	public static function freeSpatialAabb2D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spatial_aabb3_d")
	public static function freeSpatialAabb3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spatial_frustum3_d")
	public static function freeSpatialFrustum3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spatial_index2_d")
	public static function freeSpatialIndex2D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spatial_index3_d")
	public static function freeSpatialIndex3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spatial_index_backend2_d")
	public static function freeSpatialIndexBackend2D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spatial_index_backend3_d")
	public static function freeSpatialIndexBackend3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spatial_indexing_explanation")
	public static function freeSpatialIndexingExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spatial_indexing_guard")
	public static function freeSpatialIndexingGuard(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spatial_indexing_notice")
	public static function freeSpatialIndexingNotice(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spatial_pair")
	public static function freeSpatialPair(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_specular_glossiness_pbr_material")
	public static function freeSpecularGlossinessPbrMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_specular_pbr_extension")
	public static function freeSpecularPbrExtension(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spine_alpha_keyframe")
	public static function freeSpineAlphaKeyframe(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spine_binary_registry")
	public static function freeSpineBinaryRegistry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spine_binary_section_handler")
	public static function freeSpineBinarySectionHandler(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spine_binary_timeline_handler")
	public static function freeSpineBinaryTimelineHandler(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spine_binary_value_timeline")
	public static function freeSpineBinaryValueTimeline(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spine_binary_version_failure")
	public static function freeSpineBinaryVersionFailure(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spine_draw_order_move")
	public static function freeSpineDrawOrderMove(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spine_json_registry")
	public static function freeSpineJsonRegistry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spine_json_section_handler")
	public static function freeSpineJsonSectionHandler(a0:cpp.Star<flight._cpp.raw.types.FlightSpineJsonSectionHandler>):Void;
	@:native("flight_free_spine_json_timeline_handler")
	public static function freeSpineJsonTimelineHandler(a0:cpp.Star<flight._cpp.raw.types.FlightSpineJsonTimelineHandler>):Void;
	@:native("flight_free_spine_parse_result")
	public static function freeSpineParseResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spine_particle_document")
	public static function freeSpineParticleDocument(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spine_range_value")
	public static function freeSpineRangeValue(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spine_tint_keyframe")
	public static function freeSpineTintKeyframe(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_split_pane_controller")
	public static function freeSplitPaneController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_split_pane_controller_options")
	public static function freeSplitPaneControllerOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_split_pane_controller_signals_ref")
	public static function freeSplitPaneControllerSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spot_light")
	public static function freeSpotLight(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spot_light_cone_angles")
	public static function freeSpotLightConeAngles(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spot_light_options")
	public static function freeSpotLightOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spring")
	public static function freeSpring(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spring2_d")
	public static function freeSpring2D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spring3_d")
	public static function freeSpring3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spring_config")
	public static function freeSpringConfig(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_sprite_identity_renderer_data")
	public static function freeSpriteIdentityRendererData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spritesheet")
	public static function freeSpritesheet(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spritesheet_animation_data")
	public static function freeSpritesheetAnimationData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spritesheet_animation_frame_name_options")
	public static function freeSpritesheetAnimationFrameNameOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spritesheet_animation_ref")
	public static function freeSpritesheetAnimationRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spritesheet_data")
	public static function freeSpritesheetData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spritesheet_format_entry_arc")
	public static function freeSpritesheetFormatEntryArc(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spritesheet_format_registry")
	public static function freeSpritesheetFormatRegistry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spritesheet_frame_data")
	public static function freeSpritesheetFrameData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spritesheet_frame_pattern")
	public static function freeSpritesheetFramePattern(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spritesheet_frame_pattern_name")
	public static function freeSpritesheetFramePatternName(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spritesheet_frame_ref")
	public static function freeSpritesheetFrameRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spritesheet_import_options")
	public static function freeSpritesheetImportOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spritesheet_parse_options")
	public static function freeSpritesheetParseOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spritesheet_player_pool")
	public static function freeSpritesheetPlayerPool(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spritesheet_player_ref")
	public static function freeSpritesheetPlayerRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spritesheet_ref")
	public static function freeSpritesheetRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_spritesheet_timeline_source_explanation")
	public static function freeSpritesheetTimelineSourceExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_ssao_effect_ref")
	public static function freeSsaoEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_ssr_effect_ref")
	public static function freeSsrEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_standard_material")
	public static function freeStandardMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_standard_pbr_material")
	public static function freeStandardPbrMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_standard_pbr_material_options")
	public static function freeStandardPbrMaterialOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_standard_pbr_material_properties")
	public static function freeStandardPbrMaterialProperties(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_standard_pbr_material_properties_options")
	public static function freeStandardPbrMaterialPropertiesOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_starling_parse_options")
	public static function freeStarlingParseOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_starling_parsed")
	public static function freeStarlingParsed(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_starling_pex_color")
	public static function freeStarlingPexColor(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_starling_pex_document")
	public static function freeStarlingPexDocument(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_starling_pex_parse_options")
	public static function freeStarlingPexParseOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_starling_pex_parse_result")
	public static function freeStarlingPexParseResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_starling_pex_serialize_options")
	public static function freeStarlingPexSerializeOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_state_ref")
	public static function freeStateRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_statechart_condition")
	public static function freeStatechartCondition(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_statechart_guard_state_ref")
	public static function freeStatechartGuardStateRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_statechart_input")
	public static function freeStatechartInput(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_statechart_instance_ref")
	public static function freeStatechartInstanceRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_statechart_ref")
	public static function freeStatechartRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_statechart_region")
	public static function freeStatechartRegion(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_statechart_signals")
	public static function freeStatechartSignals(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_statechart_state")
	public static function freeStatechartState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_statechart_transition")
	public static function freeStatechartTransition(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_statechart_transition_explanation")
	public static function freeStatechartTransitionExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_status_bar")
	public static function freeStatusBar(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_status_bar_info")
	public static function freeStatusBarInfo(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_status_bar_info_signal")
	public static function freeStatusBarInfoSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_status_bar_style_entry")
	public static function freeStatusBarStyleEntry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_status_bar_style_stacks")
	public static function freeStatusBarStyleStacks(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_stl_features")
	public static function freeStlFeatures(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_stl_import_options")
	public static function freeStlImportOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_stop_tween_options")
	public static function freeStopTweenOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_storage_boolean_or_result")
	public static function freeStorageBooleanOrResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_storage_boolean_result")
	public static function freeStorageBooleanResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_storage_byte_size_result")
	public static function freeStorageByteSizeResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_storage_change_signal")
	public static function freeStorageChangeSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_storage_clear_namespace_result")
	public static function freeStorageClearNamespaceResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_storage_clear_result")
	public static function freeStorageClearResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_storage_entries_result")
	public static function freeStorageEntriesResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_storage_get_item_result")
	public static function freeStorageGetItemResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_storage_item_count_result")
	public static function freeStorageItemCountResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_storage_item_or_result")
	public static function freeStorageItemOrResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_storage_items_result")
	public static function freeStorageItemsResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_storage_keys_result")
	public static function freeStorageKeysResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_storage_migration")
	public static function freeStorageMigration(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_storage_migration_outcome")
	public static function freeStorageMigrationOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_storage_namespace")
	public static function freeStorageNamespace(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_storage_number_or_result")
	public static function freeStorageNumberOrResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_storage_number_result")
	public static function freeStorageNumberResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_storage_persistence_outcome")
	public static function freeStoragePersistenceOutcome(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_storage_presence_result")
	public static function freeStoragePresenceResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_storage_remove_item_result")
	public static function freeStorageRemoveItemResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_storage_remove_items_result")
	public static function freeStorageRemoveItemsResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_storage_set_item_result")
	public static function freeStorageSetItemResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_storage_set_items_result")
	public static function freeStorageSetItemsResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_storage_signals")
	public static function freeStorageSignals(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_string")
	public static function freeString(a0:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_free_string_record")
	public static function freeStringRecord(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_string_signal")
	public static function freeStringSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_string_unknown_signal")
	public static function freeStringUnknownSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_string_unknown_usize_signal")
	public static function freeStringUnknownUsizeSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_string_usize_f64_signal")
	public static function freeStringUsizeF64Signal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_stroke_path_geometry")
	public static function freeStrokePathGeometry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_stroke_path_tessellation_explanation")
	public static function freeStrokePathTessellationExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_stroke_style")
	public static function freeStrokeStyle(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_surface_fit")
	public static function freeSurfaceFit(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_svg_clip_handler")
	public static function freeSvgClipHandler(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_svg_document_import_options")
	public static function freeSvgDocumentImportOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_svg_element_handler")
	public static function freeSvgElementHandler(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_svg_path_data_explanation")
	public static function freeSvgPathDataExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_svg_path_data_format_options")
	public static function freeSvgPathDataFormatOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_svg_registry")
	public static function freeSvgRegistry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_svg_viewport_options")
	public static function freeSvgViewportOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_swf_content_capabilities")
	public static function freeSwfContentCapabilities(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_swf_document_import_ref")
	public static function freeSwfDocumentImportRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_swf_edit_text_factory")
	public static function freeSwfEditTextFactory(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_swf_guard_state_ref")
	public static function freeSwfGuardStateRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_swf_header")
	public static function freeSwfHeader(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_swf_jpeg_alpha_payload")
	public static function freeSwfJpegAlphaPayload(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_swf_morph_shape_paths")
	public static function freeSwfMorphShapePaths(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_swf_parse_options")
	public static function freeSwfParseOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_swf_reader")
	public static function freeSwfReader(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_synthetic_font_options")
	public static function freeSyntheticFontOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_synthetic_glyph")
	public static function freeSyntheticGlyph(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_taa_effect_ref")
	public static function freeTaaEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tab_bar_controller")
	public static function freeTabBarController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tab_bar_controller_options")
	public static function freeTabBarControllerOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tab_bar_controller_signals_ref")
	public static function freeTabBarControllerSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tcp_socket_accepted_signal")
	public static function freeTcpSocketAcceptedSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tcp_socket_connection")
	public static function freeTcpSocketConnection(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tcp_socket_listener")
	public static function freeTcpSocketListener(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tcp_socket_options")
	public static function freeTcpSocketOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_bounds_spec")
	public static function freeTextBoundsSpec(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_feature")
	public static function freeTextFeature(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_field_change_event")
	public static function freeTextFieldChangeEvent(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_field_change_event_signal")
	public static function freeTextFieldChangeEventSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_field_link_event")
	public static function freeTextFieldLinkEvent(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_field_link_event_signal")
	public static function freeTextFieldLinkEventSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_field_scroll_event")
	public static function freeTextFieldScrollEvent(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_field_scroll_event_signal")
	public static function freeTextFieldScrollEventSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_field_signals_ref")
	public static function freeTextFieldSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_format_range")
	public static function freeTextFormatRange(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_format_record_ref")
	public static function freeTextFormatRecordRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_format_ref")
	public static function freeTextFormatRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_input_controller")
	public static function freeTextInputController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_input_controller_options")
	public static function freeTextInputControllerOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_input_controller_signals_ref")
	public static function freeTextInputControllerSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_input_disposer")
	public static function freeTextInputDisposer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_input_edit_record")
	public static function freeTextInputEditRecord(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_input_history_entry")
	public static function freeTextInputHistoryEntry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_input_manager_ref")
	public static function freeTextInputManagerRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_input_options")
	public static function freeTextInputOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_input_source")
	public static function freeTextInputSource(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_input_state_ref")
	public static function freeTextInputStateRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_label_content_explanation")
	public static function freeTextLabelContentExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_layout_context_ref")
	public static function freeTextLayoutContextRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_layout_group")
	public static function freeTextLayoutGroup(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_layout_measure_state")
	public static function freeTextLayoutMeasureState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_layout_params")
	public static function freeTextLayoutParams(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_layout_result_ref")
	public static function freeTextLayoutResultRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_line_metrics")
	public static function freeTextLineMetrics(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_log_formatter_options")
	public static function freeTextLogFormatterOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_markup_explanation")
	public static function freeTextMarkupExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_markup_guard_state")
	public static function freeTextMarkupGuardState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_measure_function")
	public static function freeTextMeasureFunction(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_metrics")
	public static function freeTextMetrics(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_segment")
	public static function freeTextSegment(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_segment_range")
	public static function freeTextSegmentRange(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_segmenter_explanation")
	public static function freeTextSegmenterExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_selection_rectangle")
	public static function freeTextSelectionRectangle(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_shaper_cache")
	public static function freeTextShaperCache(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_shaper_options")
	public static function freeTextShaperOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_shaper_signals_ref")
	public static function freeTextShaperSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_text_shaper_signals_state")
	public static function freeTextShaperSignalsState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture2_d_ref")
	public static function freeTexture2DRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_atlas_aseprite_array_document")
	public static function freeTextureAtlasAsepriteArrayDocument(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_atlas_aseprite_array_document_value")
	public static function freeTextureAtlasAsepriteArrayDocumentValue(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_atlas_aseprite_document")
	public static function freeTextureAtlasAsepriteDocument(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_atlas_aseprite_hash_document")
	public static function freeTextureAtlasAsepriteHashDocument(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_atlas_aseprite_hash_document_value")
	public static function freeTextureAtlasAsepriteHashDocumentValue(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_atlas_aseprite_meta")
	public static function freeTextureAtlasAsepriteMeta(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_atlas_aseprite_size")
	public static function freeTextureAtlasAsepriteSize(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_atlas_format_entry_arc")
	public static function freeTextureAtlasFormatEntryArc(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_atlas_format_registry")
	public static function freeTextureAtlasFormatRegistry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_atlas_guard_state")
	public static function freeTextureAtlasGuardState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_atlas_import_options")
	public static function freeTextureAtlasImportOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_atlas_options")
	public static function freeTextureAtlasOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_atlas_ref")
	public static function freeTextureAtlasRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_atlas_region_like")
	public static function freeTextureAtlasRegionLike(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_atlas_region_options")
	public static function freeTextureAtlasRegionOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_atlas_region_ref")
	public static function freeTextureAtlasRegionRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_atlas_region_texture_explanation")
	public static function freeTextureAtlasRegionTextureExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_atlas_scale")
	public static function freeTextureAtlasScale(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_atlas_scale_number")
	public static function freeTextureAtlasScaleNumber(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_atlas_scale_string")
	public static function freeTextureAtlasScaleString(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_container")
	public static function freeTextureContainer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_container_levels")
	public static function freeTextureContainerLevels(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_container_list")
	public static function freeTextureContainerList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_container_parse_explanation")
	public static function freeTextureContainerParseExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_packer_atlas_array_document")
	public static function freeTexturePackerAtlasArrayDocument(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_packer_atlas_array_document_value")
	public static function freeTexturePackerAtlasArrayDocumentValue(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_packer_atlas_document")
	public static function freeTexturePackerAtlasDocument(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_packer_atlas_hash_document")
	public static function freeTexturePackerAtlasHashDocument(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_packer_atlas_hash_document_value")
	public static function freeTexturePackerAtlasHashDocumentValue(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_packer_atlas_meta")
	public static function freeTexturePackerAtlasMeta(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_packer_atlas_parse_options")
	public static function freeTexturePackerAtlasParseOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_packer_atlas_size")
	public static function freeTexturePackerAtlasSize(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_packer_parsed")
	public static function freeTexturePackerParsed(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_packer_serialize_options")
	public static function freeTexturePackerSerializeOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_ref")
	public static function freeTextureRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_resolution_explanation")
	public static function freeTextureResolutionExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_texture_source_ref")
	public static function freeTextureSourceRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_three_ds_camera")
	public static function freeThreeDsCamera(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_three_ds_chunk_dispatch")
	public static function freeThreeDsChunkDispatch(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_three_ds_chunk_handler_ref")
	public static function freeThreeDsChunkHandlerRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_three_ds_import_options")
	public static function freeThreeDsImportOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_three_ds_light")
	public static function freeThreeDsLight(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_three_ds_material")
	public static function freeThreeDsMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_three_ds_mesh")
	public static function freeThreeDsMesh(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tiled_gid")
	public static function freeTiledGid(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tiled_guard_state")
	public static function freeTiledGuardState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tiled_layer_data_explanation")
	public static function freeTiledLayerDataExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tiled_map")
	public static function freeTiledMap(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tiled_parse_options")
	public static function freeTiledParseOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tiled_tileset")
	public static function freeTiledTileset(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tiled_tileset_layout")
	public static function freeTiledTilesetLayout(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tilemap_format_descriptor")
	public static function freeTilemapFormatDescriptor(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tilemap_format_entry")
	public static function freeTilemapFormatEntry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tilemap_format_entry_kind_map")
	public static function freeTilemapFormatEntryKindMap(a0:cpp.Star<flight._cpp.raw.types.FlightTilemapRegistry>):Void;
	@:native("flight_free_tilemap_import_options")
	public static function freeTilemapImportOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tileset_format_descriptor")
	public static function freeTilesetFormatDescriptor(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tileset_format_entry")
	public static function freeTilesetFormatEntry(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tileset_format_entry_kind_map")
	public static function freeTilesetFormatEntryKindMap(a0:cpp.Star<flight._cpp.raw.types.FlightTilesetRegistry>):Void;
	@:native("flight_free_tilt_shift_effect_ref")
	public static function freeTiltShiftEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_timeline_frame_arg")
	public static function freeTimelineFrameArg(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_timeline_frame_event")
	public static function freeTimelineFrameEvent(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_timeline_frame_event_signal")
	public static function freeTimelineFrameEventSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_timeline_label")
	public static function freeTimelineLabel(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_timeline_options")
	public static function freeTimelineOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_timeline_ref")
	public static function freeTimelineRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_timeline_signals_ref")
	public static function freeTimelineSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_timeline_source_options")
	public static function freeTimelineSourceOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_timeline_source_ref")
	public static function freeTimelineSourceRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_timer_id")
	public static function freeTimerId(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_timer_target_tween")
	public static function freeTimerTargetTween(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tint_adjustment")
	public static function freeTintAdjustment(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tint_material_data")
	public static function freeTintMaterialData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tls_socket_options")
	public static function freeTlsSocketOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_toggle_controller")
	public static function freeToggleController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_toggle_controller_options")
	public static function freeToggleControllerOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_toggle_controller_signals_ref")
	public static function freeToggleControllerSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tone_map_effect_ref")
	public static function freeToneMapEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tooltip_controller")
	public static function freeTooltipController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tooltip_controller_options")
	public static function freeTooltipControllerOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_toon_material")
	public static function freeToonMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_toon_modifier")
	public static function freeToonModifier(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_toon_modifier_options")
	public static function freeToonModifierOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_toon_modifier_ref")
	public static function freeToonModifierRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_transform2_d")
	public static function freeTransform2D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_transform3_d")
	public static function freeTransform3D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_transform_inherit_2d")
	public static function freeTransformInherit2d(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_transmission_volume_pbr_extension")
	public static function freeTransmissionVolumePbrExtension(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_transmission_volume_pbr_extension_options")
	public static function freeTransmissionVolumePbrExtensionOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_animation_start_result")
	public static function freeTrayAnimationStartResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_animation_state")
	public static function freeTrayAnimationState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_balloon_display_result")
	public static function freeTrayBalloonDisplayResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_balloon_event_signal")
	public static function freeTrayBalloonEventSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_balloon_options")
	public static function freeTrayBalloonOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_balloon_remove_result")
	public static function freeTrayBalloonRemoveResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_bounds_reading")
	public static function freeTrayBoundsReading(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_bounds_result")
	public static function freeTrayBoundsResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_create_result")
	public static function freeTrayCreateResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_destroy_failures")
	public static function freeTrayDestroyFailures(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_destroy_result")
	public static function freeTrayDestroyResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_double_click_policy_update_result")
	public static function freeTrayDoubleClickPolicyUpdateResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_drop_event")
	public static function freeTrayDropEvent(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_drop_event_signal")
	public static function freeTrayDropEventSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_event_attach_result")
	public static function freeTrayEventAttachResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_event_release")
	public static function freeTrayEventRelease(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_failure")
	public static function freeTrayFailure(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_icon_options")
	public static function freeTrayIconOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_icon_ref")
	public static function freeTrayIconRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_image_update_result")
	public static function freeTrayImageUpdateResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_interaction_event_signal")
	public static function freeTrayInteractionEventSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_menu_selection_event_signal")
	public static function freeTrayMenuSelectionEventSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_menu_update_result")
	public static function freeTrayMenuUpdateResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_popup_menu_result")
	public static function freeTrayPopupMenuResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_pressed_image_update_result")
	public static function freeTrayPressedImageUpdateResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_template_image_update_result")
	public static function freeTrayTemplateImageUpdateResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_title_read_result")
	public static function freeTrayTitleReadResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_title_reading")
	public static function freeTrayTitleReading(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_title_update_result")
	public static function freeTrayTitleUpdateResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_tooltip_read_result")
	public static function freeTrayTooltipReadResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_tooltip_reading")
	public static function freeTrayTooltipReading(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tray_tooltip_update_result")
	public static function freeTrayTooltipUpdateResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tree_view_controller")
	public static function freeTreeViewController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tree_view_controller_item_ref")
	public static function freeTreeViewControllerItemRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tree_view_controller_item_signal")
	public static function freeTreeViewControllerItemSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tree_view_controller_options")
	public static function freeTreeViewControllerOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tree_view_controller_signals_ref")
	public static function freeTreeViewControllerSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_triangle_batch_explanation")
	public static function freeTriangleBatchExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_triangle_batch_signals_ref")
	public static function freeTriangleBatchSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tween_color")
	public static function freeTweenColor(a0:cpp.Star<flight._cpp.raw.types.FlightTweenColor>):Void;
	@:native("flight_free_tween_manager")
	public static function freeTweenManager(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tween_manager_options")
	public static function freeTweenManagerOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tween_options")
	public static function freeTweenOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_tween_stagger_options")
	public static function freeTweenStaggerOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_u32_signal")
	public static function freeU32Signal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_udp_datagram_signal")
	public static function freeUdpDatagramSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_udp_socket")
	public static function freeUdpSocket(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_udp_socket_options")
	public static function freeUdpSocketOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_uint8_array_ref")
	public static function freeUint8ArrayRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_unit_resource_load_result_shared_future")
	public static function freeUnitResourceLoadResultSharedFuture(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_unit_signal")
	public static function freeUnitSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_unity_animation_curve")
	public static function freeUnityAnimationCurve(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_unity_burst")
	public static function freeUnityBurst(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_unity_color")
	public static function freeUnityColor(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_unity_curve_key")
	public static function freeUnityCurveKey(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_unity_gradient")
	public static function freeUnityGradient(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_unity_gradient_alpha_key")
	public static function freeUnityGradientAlphaKey(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_unity_gradient_color_key")
	public static function freeUnityGradientColorKey(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_unity_min_max_value")
	public static function freeUnityMinMaxValue(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_unity_parse_options")
	public static function freeUnityParseOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_unity_parse_result")
	public static function freeUnityParseResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_unity_serialize_options")
	public static function freeUnitySerializeOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_unity_vector3")
	public static function freeUnityVector3(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_unknown")
	public static function freeUnknown(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_unknown_signal")
	public static function freeUnknownSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_unknown_string_signal")
	public static function freeUnknownStringSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_unlit_material")
	public static function freeUnlitMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_update_info")
	public static function freeUpdateInfo(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_update_scene3_dresource_streaming_options")
	public static function freeUpdateScene3DresourceStreamingOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_user_agent_pointer_width")
	public static function freeUserAgentPointerWidth(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_usize_i32_signal")
	public static function freeUsizeI32Signal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_usize_signal")
	public static function freeUsizeSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_vec_node_ref_signal")
	public static function freeVecNodeRefSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_vec_string_signal")
	public static function freeVecStringSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_vector2")
	public static function freeVector2(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_vector3")
	public static function freeVector3(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_vector3_list")
	public static function freeVector3List(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_vector4")
	public static function freeVector4(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_velocity2_d")
	public static function freeVelocity2D(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_velocity_explanation")
	public static function freeVelocityExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_velocity_field")
	public static function freeVelocityField(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_velocity_sample")
	public static function freeVelocitySample(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_vertex_attribute_layout_ref")
	public static function freeVertexAttributeLayoutRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_vertex_color_material")
	public static function freeVertexColorMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_vertex_displace_modifier")
	public static function freeVertexDisplaceModifier(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_vertex_displace_modifier_ref")
	public static function freeVertexDisplaceModifierRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_video_capture_dialog_result")
	public static function freeVideoCaptureDialogResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_video_channel_ref")
	public static function freeVideoChannelRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_video_channel_runtime_state_ref")
	public static function freeVideoChannelRuntimeStateRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_video_play_options")
	public static function freeVideoPlayOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_video_resource")
	public static function freeVideoResource(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_video_resource_load_options")
	public static function freeVideoResourceLoadOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_video_resource_ref")
	public static function freeVideoResourceRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_video_resource_url")
	public static function freeVideoResourceUrl(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_viewport")
	public static function freeViewport(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_vignette_effect_ref")
	public static function freeVignetteEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_volumetric_light_effect_ref")
	public static function freeVolumetricLightEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_voxel_grid")
	public static function freeVoxelGrid(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_web_gl_context_attributes")
	public static function freeWebGlContextAttributes(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_bind_group")
	public static function freeWgpuBindGroup(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuBindGroup>):Void;
	@:native("flight_free_wgpu_bind_group_descriptor")
	public static function freeWgpuBindGroupDescriptor(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuBindGroupDescriptor>):Void;
	@:native("flight_free_wgpu_bind_group_layout")
	public static function freeWgpuBindGroupLayout(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuBindGroupLayout>):Void;
	@:native("flight_free_wgpu_bind_group_layout_descriptor")
	public static function freeWgpuBindGroupLayoutDescriptor(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuBindGroupLayoutDescriptor>):Void;
	@:native("flight_free_wgpu_blend_component_realization")
	public static function freeWgpuBlendComponentRealization(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_blend_realization")
	public static function freeWgpuBlendRealization(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_blend_realization_kind_map")
	public static function freeWgpuBlendRealizationKindMap(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_buffer")
	public static function freeWgpuBuffer(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuBuffer>):Void;
	@:native("flight_free_wgpu_color_lut_texture_cache")
	public static function freeWgpuColorLutTextureCache(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_compressed_texture_support")
	public static function freeWgpuCompressedTextureSupport(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_custom_material_shader_source")
	public static function freeWgpuCustomMaterialShaderSource(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_custom_render_target")
	public static function freeWgpuCustomRenderTarget(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuCustomRenderTarget>):Void;
	@:native("flight_free_wgpu_custom_shader_batch_explanation")
	public static function freeWgpuCustomShaderBatchExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_custom_shader_effect_bindings")
	public static function freeWgpuCustomShaderEffectBindings(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_custom_texture_explanation")
	public static function freeWgpuCustomTextureExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_device_lost_info")
	public static function freeWgpuDeviceLostInfo(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_device_lost_info_signal")
	public static function freeWgpuDeviceLostInfoSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_device_signals")
	public static function freeWgpuDeviceSignals(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_device_state")
	public static function freeWgpuDeviceState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_effect_application_explanation")
	public static function freeWgpuEffectApplicationExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_effect_runner")
	public static function freeWgpuEffectRunner(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>):Void;
	@:native("flight_free_wgpu_effect_state")
	public static function freeWgpuEffectState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_host_acquisition")
	public static function freeWgpuHostAcquisition(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_host_acquisition_options")
	public static function freeWgpuHostAcquisitionOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_mesh_instance_buffer_slot")
	public static function freeWgpuMeshInstanceBufferSlot(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_modifier_contribution")
	public static function freeWgpuModifierContribution(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_offscreen_render_state_result")
	public static function freeWgpuOffscreenRenderStateResult(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_quad_batch_writer_buffer_slot")
	public static function freeWgpuQuadBatchWriterBufferSlot(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_quad_material_renderer")
	public static function freeWgpuQuadMaterialRenderer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_render_options_fragment")
	public static function freeWgpuRenderOptionsFragment(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_render_pass_handle")
	public static function freeWgpuRenderPassHandle(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPassHandle>):Void;
	@:native("flight_free_wgpu_render_pass_viewport")
	public static function freeWgpuRenderPassViewport(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_render_pipeline_descriptor")
	public static function freeWgpuRenderPipelineDescriptor(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPipelineDescriptor>):Void;
	@:native("flight_free_wgpu_render_registries")
	public static function freeWgpuRenderRegistries(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_render_state")
	public static function freeWgpuRenderState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_render_state_options")
	public static function freeWgpuRenderStateOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_render_state_render_proxy_adapter_ref")
	public static function freeWgpuRenderStateRenderProxyAdapterRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_render_state_render_state_options")
	public static function freeWgpuRenderStateRenderStateOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_render_stats")
	public static function freeWgpuRenderStats(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_render_texture_descriptor_list")
	public static function freeWgpuRenderTextureDescriptorList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_render_texture_explanation")
	public static function freeWgpuRenderTextureExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_render_texture_lease_list")
	public static function freeWgpuRenderTextureLeaseList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_render_texture_pool")
	public static function freeWgpuRenderTexturePool(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_sampler")
	public static function freeWgpuSampler(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuSampler>):Void;
	@:native("flight_free_wgpu_sampler_descriptor")
	public static function freeWgpuSamplerDescriptor(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuSamplerDescriptor>):Void;
	@:native("flight_free_wgpu_scene3_dforward_light_list")
	public static function freeWgpuScene3DforwardLightList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_scene_2d_render_proxies")
	public static function freeWgpuScene2dRenderProxies(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_scissor_rect")
	public static function freeWgpuScissorRect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_screen_render_target")
	public static function freeWgpuScreenRenderTarget(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_screen_render_target_options")
	public static function freeWgpuScreenRenderTargetOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_screen_render_target_ref")
	public static function freeWgpuScreenRenderTargetRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_shader_module")
	public static function freeWgpuShaderModule(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuShaderModule>):Void;
	@:native("flight_free_wgpu_shape_mesh")
	public static function freeWgpuShapeMesh(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_shape_mesh_buffers")
	public static function freeWgpuShapeMeshBuffers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_shape_rasterizer")
	public static function freeWgpuShapeRasterizer(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuShapeRasterizer>):Void;
	@:native("flight_free_wgpu_shape_renderer_data")
	public static function freeWgpuShapeRendererData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_texture_descriptor")
	public static function freeWgpuTextureDescriptor(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_texture_entry_ref")
	public static function freeWgpuTextureEntryRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_texture_handle")
	public static function freeWgpuTextureHandle(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_texture_render_target")
	public static function freeWgpuTextureRenderTarget(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_texture_render_target_descriptor")
	public static function freeWgpuTextureRenderTargetDescriptor(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_texture_render_target_ref")
	public static function freeWgpuTextureRenderTargetRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_texture_view")
	public static function freeWgpuTextureView(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuTextureView>):Void;
	@:native("flight_free_wgpu_triangles_buffers")
	public static function freeWgpuTrianglesBuffers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_uniform_endianness_explanation")
	public static function freeWgpuUniformEndiannessExplanation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wgpu_velocity_writer")
	public static function freeWgpuVelocityWriter(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuVelocityWriter>):Void;
	@:native("flight_free_white_balance_effect_ref")
	public static function freeWhiteBalanceEffectRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_window_bounds")
	public static function freeWindowBounds(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_window_controller")
	public static function freeWindowController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_window_controller_options")
	public static function freeWindowControllerOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_window_controller_signals_ref")
	public static function freeWindowControllerSignalsRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_window_focus_data")
	public static function freeWindowFocusData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_window_options")
	public static function freeWindowOptions(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_window_resize_data")
	public static function freeWindowResizeData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_window_resize_target_handle_ref")
	public static function freeWindowResizeTargetHandleRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_window_scale_data")
	public static function freeWindowScaleData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wireframe_material")
	public static function freeWireframeMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_woff2_composite_glyph_measure")
	public static function freeWoff2CompositeGlyphMeasure(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_woff2_cursor")
	public static function freeWoff2Cursor(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_woff2_glyf_streams")
	public static function freeWoff2GlyfStreams(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_woff2_reversed_tables")
	public static function freeWoff2ReversedTables(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_woff2_table_directory")
	public static function freeWoff2TableDirectory(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_woff2_transform_reverser")
	public static function freeWoff2TransformReverser(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_woff2_triplet")
	public static function freeWoff2Triplet(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_wrapped_diffuse_pbr_extension")
	public static function freeWrappedDiffusePbrExtension(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_writable_stream")
	public static function freeWritableStream(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_free_xml_element_ref")
	public static function freeXmlElementRef(a0:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeFree {
	public static inline function freeAabb(a0:flight.nativeapi.Handles.HandleAabb):Void {
		#if hl
		Bindings.freeAabb((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAabb((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAbcFile(a0:flight.nativeapi.Handles.HandleAbcFile):Void {
		#if hl
		Bindings.freeAbcFile((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAbcFile((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAbortSignal(a0:flight.nativeapi.Handles.HandleAbortSignal):Void {
		#if hl
		Bindings.freeAbortSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAbortSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAccelerator(a0:flight.nativeapi.Handles.HandleAccelerator):Void {
		#if hl
		Bindings.freeAccelerator((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAccelerator((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAcceleratorParseError(a0:flight.nativeapi.Handles.HandleAcceleratorParseError):Void {
		#if hl
		Bindings.freeAcceleratorParseError((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAcceleratorParseError((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAccessibilityDescriptor(a0:flight.nativeapi.Handles.HandleAccessibilityDescriptor):Void {
		#if hl
		Bindings.freeAccessibilityDescriptor((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAccessibilityDescriptor((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAccessibilityNodeHandle(a0:flight.nativeapi.Handles.HandleAccessibilityNode):Void {
		#if hl
		Bindings.freeAccessibilityNodeHandle((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAccessibilityNodeHandle((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAccessibilityState(a0:flight.nativeapi.Handles.HandleAccessibilityState):Void {
		#if hl
		Bindings.freeAccessibilityState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAccessibilityState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAddNodeChildCommandRef(a0:flight.nativeapi.Handles.HandleRefOfAddNodeChildCommand):Void {
		#if hl
		Bindings.freeAddNodeChildCommandRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAddNodeChildCommandRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAdjustmentRef(a0:flight.nativeapi.Handles.HandleRefOfdynAdjustment):Void {
		#if hl
		Bindings.freeAdjustmentRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAdjustmentRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAdjustmentRefVecRef(a0:flight.nativeapi.Handles.HandleRefOfVecOfnode_contract_AdjustmentRef):Void {
		#if hl
		Bindings.freeAdjustmentRefVecRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAdjustmentRefVecRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAgxToneMapOptions(a0:flight.nativeapi.Handles.HandleAgxToneMapOptions):Void {
		#if hl
		Bindings.freeAgxToneMapOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAgxToneMapOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAmbientLight(a0:flight.nativeapi.Handles.HandleAmbientLight):Void {
		#if hl
		Bindings.freeAmbientLight((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAmbientLight((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAmbientLightOptions(a0:flight.nativeapi.Handles.HandleAmbientLightOptions):Void {
		#if hl
		Bindings.freeAmbientLightOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAmbientLightOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAmbientLightReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfAmbientLightReading):Void {
		#if hl
		Bindings.freeAmbientLightReadingSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAmbientLightReadingSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAmfArray(a0:flight.nativeapi.Handles.HandleAmfArray):Void {
		#if hl
		Bindings.freeAmfArray((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAmfArray((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAmfByteArray(a0:flight.nativeapi.Handles.HandleAmfByteArray):Void {
		#if hl
		Bindings.freeAmfByteArray((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAmfByteArray((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAmfDecodeExplanation(a0:flight.nativeapi.Handles.HandleAmfDecodeExplanation):Void {
		#if hl
		Bindings.freeAmfDecodeExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAmfDecodeExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAmfDecodeResult(a0:flight.nativeapi.Handles.HandleAmfDecodeResult):Void {
		#if hl
		Bindings.freeAmfDecodeResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAmfDecodeResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAmfDictionary(a0:flight.nativeapi.Handles.HandleAmfDictionary):Void {
		#if hl
		Bindings.freeAmfDictionary((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAmfDictionary((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAmfDoubleVector(a0:flight.nativeapi.Handles.HandleAmfDoubleVector):Void {
		#if hl
		Bindings.freeAmfDoubleVector((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAmfDoubleVector((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAmfEncodeExplanation(a0:flight.nativeapi.Handles.HandleAmfEncodeExplanation):Void {
		#if hl
		Bindings.freeAmfEncodeExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAmfEncodeExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAmfIntVector(a0:flight.nativeapi.Handles.HandleAmfIntVector):Void {
		#if hl
		Bindings.freeAmfIntVector((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAmfIntVector((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAmfObject(a0:flight.nativeapi.Handles.HandleAmfObject):Void {
		#if hl
		Bindings.freeAmfObject((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAmfObject((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAmfObjectVector(a0:flight.nativeapi.Handles.HandleAmfObjectVector):Void {
		#if hl
		Bindings.freeAmfObjectVector((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAmfObjectVector((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAmfReference(a0:flight.nativeapi.Handles.HandleAmfReference):Void {
		#if hl
		Bindings.freeAmfReference((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAmfReference((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAmfSwitch(a0:flight.nativeapi.Handles.HandleAmfSwitch):Void {
		#if hl
		Bindings.freeAmfSwitch((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAmfSwitch((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAmfUintVector(a0:flight.nativeapi.Handles.HandleAmfUintVector):Void {
		#if hl
		Bindings.freeAmfUintVector((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAmfUintVector((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAmfValue(a0:flight.nativeapi.Handles.HandleAmfValue):Void {
		#if hl
		Bindings.freeAmfValue((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAmfValue((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnchorLayoutItemStyle(a0:flight.nativeapi.Handles.HandleAnchorLayoutItemStyle):Void {
		#if hl
		Bindings.freeAnchorLayoutItemStyle((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnchorLayoutItemStyle((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimatedNormalModifier(a0:flight.nativeapi.Handles.HandleRefOfAnimatedNormalModifier):Void {
		#if hl
		Bindings.freeAnimatedNormalModifier((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimatedNormalModifier((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimatedNormalModifierOptions(a0:flight.nativeapi.Handles.HandleAnimatedNormalModifierOptions):Void {
		#if hl
		Bindings.freeAnimatedNormalModifierOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimatedNormalModifierOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimatedNormalModifierRef(a0:flight.nativeapi.Handles.HandleRefOfAnimatedNormalModifier):Void {
		#if hl
		Bindings.freeAnimatedNormalModifierRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimatedNormalModifierRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimationBlendTree(a0:flight.nativeapi.Handles.HandleAnimationBlendTree):Void {
		#if hl
		Bindings.freeAnimationBlendTree((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimationBlendTree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimationBlendTreeInput(a0:flight.nativeapi.Handles.HandleAnimationBlendTreeInput):Void {
		#if hl
		Bindings.freeAnimationBlendTreeInput((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimationBlendTreeInput((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimationBlendTreeInputList(a0:flight.nativeapi.Handles.HandleVecOfAnimationBlendTreeInput):Void {
		#if hl
		Bindings.freeAnimationBlendTreeInputList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimationBlendTreeInputList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimationBlendTreeRef(a0:flight.nativeapi.Handles.HandleRefOfAnimationBlendTree):Void {
		#if hl
		Bindings.freeAnimationBlendTreeRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimationBlendTreeRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimationChannel(a0:flight.nativeapi.Handles.HandleAnimationChannel):Void {
		#if hl
		Bindings.freeAnimationChannel((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimationChannel((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimationChannelList(a0:flight.nativeapi.Handles.HandleVecOfAnimationChannel):Void {
		#if hl
		Bindings.freeAnimationChannelList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimationChannelList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimationClipEvent(a0:flight.nativeapi.Handles.HandleAnimationClipEvent):Void {
		#if hl
		Bindings.freeAnimationClipEvent((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimationClipEvent((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimationClipEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfAnimationClipEvent):Void {
		#if hl
		Bindings.freeAnimationClipEventSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimationClipEventSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimationClipRef(a0:flight.nativeapi.Handles.HandleRefOfAnimationClip):Void {
		#if hl
		Bindings.freeAnimationClipRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimationClipRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimationCrossfade(a0:flight.nativeapi.Handles.HandleAnimationCrossfade):Void {
		#if hl
		Bindings.freeAnimationCrossfade((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimationCrossfade((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimationCrossfadeOptions(a0:flight.nativeapi.Handles.HandleAnimationCrossfadeOptions):Void {
		#if hl
		Bindings.freeAnimationCrossfadeOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimationCrossfadeOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimationInterpolation(a0:flight.nativeapi.Handles.HandleAnimationInterpolation):Void {
		#if hl
		Bindings.freeAnimationInterpolation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimationInterpolation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimationLayer(a0:flight.nativeapi.Handles.HandleAnimationLayer):Void {
		#if hl
		Bindings.freeAnimationLayer((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimationLayer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimationLayerList(a0:flight.nativeapi.Handles.HandleVecOfAnimationLayer):Void {
		#if hl
		Bindings.freeAnimationLayerList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimationLayerList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimationLayerOptions(a0:flight.nativeapi.Handles.HandleAnimationLayerOptions):Void {
		#if hl
		Bindings.freeAnimationLayerOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimationLayerOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimationLayerStack(a0:flight.nativeapi.Handles.HandleAnimationLayerStack):Void {
		#if hl
		Bindings.freeAnimationLayerStack((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimationLayerStack((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimationPlayer(a0:flight.nativeapi.Handles.HandleAnimationPlayer):Void {
		#if hl
		Bindings.freeAnimationPlayer((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimationPlayer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimationPlayerRef(a0:flight.nativeapi.Handles.HandleRefOfAnimationPlayer):Void {
		#if hl
		Bindings.freeAnimationPlayerRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimationPlayerRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimationRootMotionExtractor(a0:flight.nativeapi.Handles.HandleAnimationRootMotionExtractor):Void {
		#if hl
		Bindings.freeAnimationRootMotionExtractor((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimationRootMotionExtractor((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimationSampleAccumulator(a0:flight.nativeapi.Handles.HandleAnimationSampleAccumulator):Void {
		#if hl
		Bindings.freeAnimationSampleAccumulator((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimationSampleAccumulator((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimationStateMachine(a0:flight.nativeapi.Handles.HandleAnimationStateMachine):Void {
		#if hl
		Bindings.freeAnimationStateMachine((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimationStateMachine((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimationStateMachineRef(a0:flight.nativeapi.Handles.HandleRefOfAnimationStateMachine):Void {
		#if hl
		Bindings.freeAnimationStateMachineRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimationStateMachineRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimationStateMachineState(a0:flight.nativeapi.Handles.HandleAnimationStateMachineState):Void {
		#if hl
		Bindings.freeAnimationStateMachineState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimationStateMachineState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimationTargetRef(a0:flight.nativeapi.Handles.HandleTargetRef):Void {
		#if hl
		Bindings.freeAnimationTargetRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimationTargetRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimationTrack(a0:flight.nativeapi.Handles.HandleAnimationTrack):Void {
		#if hl
		Bindings.freeAnimationTrack((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimationTrack((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnimationTrackRef(a0:flight.nativeapi.Handles.HandleRefOfAnimationTrack):Void {
		#if hl
		Bindings.freeAnimationTrackRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnimationTrackRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAnisotropyPbrExtension(a0:flight.nativeapi.Handles.HandleAnisotropyPbrExtension):Void {
		#if hl
		Bindings.freeAnisotropyPbrExtension((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAnisotropyPbrExtension((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAppEvents(a0:flight.nativeapi.Handles.HandleAppEvents):Void {
		#if hl
		Bindings.freeAppEvents((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAppEvents((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAppLifecycle(a0:flight.nativeapi.Handles.HandleAppLifecycle):Void {
		#if hl
		Bindings.freeAppLifecycle((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAppLifecycle((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAppLifecycleStateBagSignal(a0:flight.nativeapi.Handles.HandleSignalOfAppLifecycleStateBag):Void {
		#if hl
		Bindings.freeAppLifecycleStateBagSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAppLifecycleStateBagSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAppLifecycleStateSignal(a0:flight.nativeapi.Handles.HandleSignalOfAppLifecycleState):Void {
		#if hl
		Bindings.freeAppLifecycleStateSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAppLifecycleStateSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAppLoginItem(a0:flight.nativeapi.Handles.HandleAppLoginItem):Void {
		#if hl
		Bindings.freeAppLoginItem((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAppLoginItem((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAppLoginItemLike(a0:flight.nativeapi.Handles.HandleAppLoginItemLike):Void {
		#if hl
		Bindings.freeAppLoginItemLike((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAppLoginItemLike((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAppLoopOptions(a0:flight.nativeapi.Handles.HandleAppLoopOptions):Void {
		#if hl
		Bindings.freeAppLoopOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAppLoopOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAppLoopRef(a0:flight.nativeapi.Handles.HandleRefOfAppLoop):Void {
		#if hl
		Bindings.freeAppLoopRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAppLoopRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAppMemoryPressureSignal(a0:flight.nativeapi.Handles.HandleSignalOfAppMemoryPressure):Void {
		#if hl
		Bindings.freeAppMemoryPressureSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAppMemoryPressureSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAppMenuDestroyedProviders(a0:flight.nativeapi.Handles.HandleAppMenuDestroyedProviders):Void {
		#if hl
		Bindings.freeAppMenuDestroyedProviders((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAppMenuDestroyedProviders((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAppPointerLockStateRef(a0:flight.nativeapi.Handles.HandleRefOfAppPointerLockState):Void {
		#if hl
		Bindings.freeAppPointerLockStateRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAppPointerLockStateRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAppStepOptions(a0:flight.nativeapi.Handles.HandleAppStepOptions):Void {
		#if hl
		Bindings.freeAppStepOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAppStepOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAppUpdateCheckOutcome(a0:flight.nativeapi.Handles.HandleAppUpdateCheckOutcome):Void {
		#if hl
		Bindings.freeAppUpdateCheckOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAppUpdateCheckOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAppUpdateCheckOutcomeCheckInProgress(a0:flight.nativeapi.Handles.HandleAppUpdateCheckOutcomeCheckInProgress):Void {
		#if hl
		Bindings.freeAppUpdateCheckOutcomeCheckInProgress((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAppUpdateCheckOutcomeCheckInProgress((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAppUpdateCheckOutcomeDownloaded(a0:flight.nativeapi.Handles.HandleAppUpdateCheckOutcomeDownloaded):Void {
		#if hl
		Bindings.freeAppUpdateCheckOutcomeDownloaded((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAppUpdateCheckOutcomeDownloaded((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAppUpdateCheckOutcomeNotAvailable(a0:flight.nativeapi.Handles.HandleAppUpdateCheckOutcomeNotAvailable):Void {
		#if hl
		Bindings.freeAppUpdateCheckOutcomeNotAvailable((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAppUpdateCheckOutcomeNotAvailable((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAppUpdateCheckOutcomeOperationFailed(a0:flight.nativeapi.Handles.HandleAppUpdateCheckOutcomeOperationFailed):Void {
		#if hl
		Bindings.freeAppUpdateCheckOutcomeOperationFailed((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAppUpdateCheckOutcomeOperationFailed((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAppUpdateInstallOutcome(a0:flight.nativeapi.Handles.HandleAppUpdateInstallOutcome):Void {
		#if hl
		Bindings.freeAppUpdateInstallOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAppUpdateInstallOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAppWindowRef(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.freeAppWindowRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAppWindowRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAreaLight(a0:flight.nativeapi.Handles.HandleAreaLight):Void {
		#if hl
		Bindings.freeAreaLight((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAreaLight((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAreaLightOptions(a0:flight.nativeapi.Handles.HandleAreaLightOptions):Void {
		#if hl
		Bindings.freeAreaLightOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAreaLightOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeArrayBuffer(a0:flight.nativeapi.Handles.HandleArrayBuffer):Void {
		#if hl
		Bindings.freeArrayBuffer((a0 == null ? null : a0.raw));
		#else
		Bindings.freeArrayBuffer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeArrayBufferView(a0:flight.nativeapi.Handles.HandleArrayBufferView):Void {
		#if hl
		Bindings.freeArrayBufferView((a0 == null ? null : a0.raw));
		#else
		Bindings.freeArrayBufferView((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAsepriteDocument(a0:flight.nativeapi.Handles.HandleAsepriteDocument):Void {
		#if hl
		Bindings.freeAsepriteDocument((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAsepriteDocument((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAsepriteParsed(a0:flight.nativeapi.Handles.HandleAsepriteParsed):Void {
		#if hl
		Bindings.freeAsepriteParsed((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAsepriteParsed((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAsepriteSerializeOptions(a0:flight.nativeapi.Handles.HandleAsepriteSerializeOptions):Void {
		#if hl
		Bindings.freeAsepriteSerializeOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAsepriteSerializeOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAssetByteAcquisition(a0:flight.nativeapi.Handles.HandleFlightAssetByteAcquisition):Void {
		#if hl
		Bindings.freeAssetByteAcquisition((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAssetByteAcquisition((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAssetByteLoad(a0:flight.nativeapi.Handles.HandleFfiAssetByteLoad):Void {
		#if hl
		Bindings.freeAssetByteLoad((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAssetByteLoad((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAssetDescriptorRef(a0:flight.nativeapi.Handles.HandleRefOfAssetDescriptor):Void {
		#if hl
		Bindings.freeAssetDescriptorRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAssetDescriptorRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAssetGroupLoadOptions(a0:flight.nativeapi.Handles.HandleAssetGroupLoadOptions):Void {
		#if hl
		Bindings.freeAssetGroupLoadOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAssetGroupLoadOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAssetLibraryRef(a0:flight.nativeapi.Handles.HandleRefOfAssetLibrary):Void {
		#if hl
		Bindings.freeAssetLibraryRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAssetLibraryRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAssetLoadExplanation(a0:flight.nativeapi.Handles.HandleAssetLoadExplanation):Void {
		#if hl
		Bindings.freeAssetLoadExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAssetLoadExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAssetLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfAssetLoadProgress):Void {
		#if hl
		Bindings.freeAssetLoadProgressSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAssetLoadProgressSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAttachInputOptions(a0:flight.nativeapi.Handles.HandleAttachInputOptions):Void {
		#if hl
		Bindings.freeAttachInputOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAttachInputOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAttachment2dRef(a0:flight.nativeapi.Handles.Handleskeleton2d_contract_Attachment2DRef):Void {
		#if hl
		Bindings.freeAttachment2dRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAttachment2dRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAudioBufferRef(a0:flight.nativeapi.Handles.HandleRefOfAudioBuffer):Void {
		#if hl
		Bindings.freeAudioBufferRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAudioBufferRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAudioBusOptions(a0:flight.nativeapi.Handles.HandleAudioBusOptions):Void {
		#if hl
		Bindings.freeAudioBusOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAudioBusOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAudioBusRef(a0:flight.nativeapi.Handles.HandleRefOfAudioBus):Void {
		#if hl
		Bindings.freeAudioBusRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAudioBusRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAudioChannelRef(a0:flight.nativeapi.Handles.HandleRefOfAudioChannel):Void {
		#if hl
		Bindings.freeAudioChannelRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAudioChannelRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAudioCompressorEffectRef(a0:flight.nativeapi.Handles.HandleRefOfAudioCompressorEffect):Void {
		#if hl
		Bindings.freeAudioCompressorEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAudioCompressorEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAudioDelayEffectRef(a0:flight.nativeapi.Handles.HandleRefOfAudioDelayEffect):Void {
		#if hl
		Bindings.freeAudioDelayEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAudioDelayEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAudioDeviceHandle(a0:flight.nativeapi.Handles.HandleAudioDeviceHandle):Void {
		#if hl
		Bindings.freeAudioDeviceHandle((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAudioDeviceHandle((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAudioEffectRef(a0:flight.nativeapi.Handles.HandleAudioEffectRef):Void {
		#if hl
		Bindings.freeAudioEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAudioEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAudioEmitterRef(a0:flight.nativeapi.Handles.HandleRefOfAudioEmitter):Void {
		#if hl
		Bindings.freeAudioEmitterRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAudioEmitterRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAudioFilterEffectRef(a0:flight.nativeapi.Handles.HandleRefOfAudioFilterEffect):Void {
		#if hl
		Bindings.freeAudioFilterEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAudioFilterEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAudioListenerRef(a0:flight.nativeapi.Handles.HandleRefOfAudioListener):Void {
		#if hl
		Bindings.freeAudioListenerRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAudioListenerRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAudioMixerGuardStateRef(a0:flight.nativeapi.Handles.HandleAudioMixerGuardStateRef):Void {
		#if hl
		Bindings.freeAudioMixerGuardStateRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAudioMixerGuardStateRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAudioMixerOptions(a0:flight.nativeapi.Handles.HandleAudioMixerOptions):Void {
		#if hl
		Bindings.freeAudioMixerOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAudioMixerOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAudioMixerRef(a0:flight.nativeapi.Handles.HandleRefOfAudioMixer):Void {
		#if hl
		Bindings.freeAudioMixerRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAudioMixerRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAudioPlayOptions(a0:flight.nativeapi.Handles.HandleAudioPlayOptions):Void {
		#if hl
		Bindings.freeAudioPlayOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAudioPlayOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAudioResourceFailureRef(a0:flight.nativeapi.Handles.HandleRefOfAudioResourceFailure):Void {
		#if hl
		Bindings.freeAudioResourceFailureRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAudioResourceFailureRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAudioResourceFetch(a0:flight.nativeapi.Handles.HandleAudioResourceFetch):Void {
		#if hl
		Bindings.freeAudioResourceFetch((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAudioResourceFetch((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAudioResourceRef(a0:flight.nativeapi.Handles.HandleRefOfAudioResource):Void {
		#if hl
		Bindings.freeAudioResourceRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAudioResourceRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAudioResourceReference(a0:flight.nativeapi.Handles.HandleAudioResourceReference):Void {
		#if hl
		Bindings.freeAudioResourceReference((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAudioResourceReference((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAudioResourceReferenceResolutionExplanation(a0:flight.nativeapi.Handles.HandleAudioResourceReferenceResolutionExplanation):Void {
		#if hl
		Bindings.freeAudioResourceReferenceResolutionExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAudioResourceReferenceResolutionExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAudioResourceUrl(a0:flight.nativeapi.Handles.HandleAudioResourceUrl):Void {
		#if hl
		Bindings.freeAudioResourceUrl((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAudioResourceUrl((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAudioReverbEffectRef(a0:flight.nativeapi.Handles.HandleRefOfAudioReverbEffect):Void {
		#if hl
		Bindings.freeAudioReverbEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAudioReverbEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAudioSourceHandle(a0:flight.nativeapi.Handles.HandleAudioSourceHandle):Void {
		#if hl
		Bindings.freeAudioSourceHandle((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAudioSourceHandle((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAudioStreamRef(a0:flight.nativeapi.Handles.HandleRefOfAudioStream):Void {
		#if hl
		Bindings.freeAudioStreamRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAudioStreamRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAutoExposureEffectRef(a0:flight.nativeapi.Handles.HandleRefOfAutoExposureEffect):Void {
		#if hl
		Bindings.freeAutoExposureEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAutoExposureEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAwd2BlockHandlerRef(a0:flight.nativeapi.Handles.HandleRefOfAwd2BlockHandler):Void {
		#if hl
		Bindings.freeAwd2BlockHandlerRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAwd2BlockHandlerRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAwd2Header(a0:flight.nativeapi.Handles.HandleAwd2Header):Void {
		#if hl
		Bindings.freeAwd2Header((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAwd2Header((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAwd2ParseOptions(a0:flight.nativeapi.Handles.HandleAwd2ParseOptions):Void {
		#if hl
		Bindings.freeAwd2ParseOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAwd2ParseOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAwd2ParseOptionsFragment(a0:flight.nativeapi.Handles.HandleAwd2ParseOptionsFragment):Void {
		#if hl
		Bindings.freeAwd2ParseOptionsFragment((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAwd2ParseOptionsFragment((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAwd2ParseState(a0:flight.nativeapi.Handles.HandleAwd2ParseState):Void {
		#if hl
		Bindings.freeAwd2ParseState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAwd2ParseState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAwd2PropertiesRead(a0:flight.nativeapi.Handles.HandleAwd2PropertiesRead):Void {
		#if hl
		Bindings.freeAwd2PropertiesRead((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAwd2PropertiesRead((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAwd2RehydratedBody(a0:flight.nativeapi.Handles.HandleAwd2RehydratedBody):Void {
		#if hl
		Bindings.freeAwd2RehydratedBody((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAwd2RehydratedBody((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAwd2StringRead(a0:flight.nativeapi.Handles.HandleAwd2StringRead):Void {
		#if hl
		Bindings.freeAwd2StringRead((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAwd2StringRead((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeAwd2TransformRead(a0:flight.nativeapi.Handles.HandleAwd2TransformRead):Void {
		#if hl
		Bindings.freeAwd2TransformRead((a0 == null ? null : a0.raw));
		#else
		Bindings.freeAwd2TransformRead((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBackendOperationExplanation(a0:flight.nativeapi.Handles.HandleBackendOperationExplanation):Void {
		#if hl
		Bindings.freeBackendOperationExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBackendOperationExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBarrelDistortionEffectRef(a0:flight.nativeapi.Handles.HandleRefOfBarrelDistortionEffect):Void {
		#if hl
		Bindings.freeBarrelDistortionEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBarrelDistortionEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBevelEffectRef(a0:flight.nativeapi.Handles.HandleRefOfBevelEffect):Void {
		#if hl
		Bindings.freeBevelEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBevelEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBidiClassKernel(a0:flight.nativeapi.Handles.Handletextbidi_contract_BidiClassKernel):Void {
		#if hl
		Bindings.freeBidiClassKernel((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBidiClassKernel((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBidiClassKernelExplanation(a0:flight.nativeapi.Handles.Handletextbidi_contract_BidiClassKernelExplanation):Void {
		#if hl
		Bindings.freeBidiClassKernelExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBidiClassKernelExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBinPackOptions(a0:flight.nativeapi.Handles.HandleBinPackOptions):Void {
		#if hl
		Bindings.freeBinPackOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBinPackOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapBevelOptions(a0:flight.nativeapi.Handles.HandleBitmapBevelOptions):Void {
		#if hl
		Bindings.freeBitmapBevelOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapBevelOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapBoxBlurOptions(a0:flight.nativeapi.Handles.HandleBitmapBoxBlurOptions):Void {
		#if hl
		Bindings.freeBitmapBoxBlurOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapBoxBlurOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapConvolutionOptions(a0:flight.nativeapi.Handles.HandleBitmapConvolutionOptions):Void {
		#if hl
		Bindings.freeBitmapConvolutionOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapConvolutionOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapDisplacementEffectRef(a0:flight.nativeapi.Handles.HandleRefOfBitmapDisplacementEffect):Void {
		#if hl
		Bindings.freeBitmapDisplacementEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapDisplacementEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapDisplacementMapOptions(a0:flight.nativeapi.Handles.HandleBitmapDisplacementMapOptions):Void {
		#if hl
		Bindings.freeBitmapDisplacementMapOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapDisplacementMapOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapDropShadowOptions(a0:flight.nativeapi.Handles.HandleBitmapDropShadowOptions):Void {
		#if hl
		Bindings.freeBitmapDropShadowOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapDropShadowOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapEncodeFailureExplanation(a0:flight.nativeapi.Handles.HandleBitmapEncodeFailureExplanation):Void {
		#if hl
		Bindings.freeBitmapEncodeFailureExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapEncodeFailureExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapFingerprint(a0:flight.nativeapi.Handles.HandleBitmapFingerprint):Void {
		#if hl
		Bindings.freeBitmapFingerprint((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapFingerprint((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapFontData(a0:flight.nativeapi.Handles.HandleBitmapFontData):Void {
		#if hl
		Bindings.freeBitmapFontData((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapFontData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapFontFormatEntry(a0:flight.nativeapi.Handles.HandleBitmapFontFormatEntry):Void {
		#if hl
		Bindings.freeBitmapFontFormatEntry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapFontFormatEntry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapFontFormatEntryArc(a0:flight.nativeapi.Handles.Handlestd_sync_ArcOfBitmapFontFormatEntry):Void {
		#if hl
		Bindings.freeBitmapFontFormatEntryArc((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapFontFormatEntryArc((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapFontFormatRegistry(a0:flight.nativeapi.Handles.HandleBitmapFontFormatRegistry):Void {
		#if hl
		Bindings.freeBitmapFontFormatRegistry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapFontFormatRegistry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapFontGlyphData(a0:flight.nativeapi.Handles.HandleBitmapFontGlyphData):Void {
		#if hl
		Bindings.freeBitmapFontGlyphData((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapFontGlyphData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapFontGlyphExplanation(a0:flight.nativeapi.Handles.HandleBitmapFontGlyphExplanation):Void {
		#if hl
		Bindings.freeBitmapFontGlyphExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapFontGlyphExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapFontGuardStateRef(a0:flight.nativeapi.Handles.HandleBitmapFontGuardStateRef):Void {
		#if hl
		Bindings.freeBitmapFontGuardStateRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapFontGuardStateRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapFontImportOptions(a0:flight.nativeapi.Handles.HandleBitmapFontImportOptions):Void {
		#if hl
		Bindings.freeBitmapFontImportOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapFontImportOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapFontKerningPair(a0:flight.nativeapi.Handles.HandleBitmapFontKerningPair):Void {
		#if hl
		Bindings.freeBitmapFontKerningPair((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapFontKerningPair((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapFontParseExplanation(a0:flight.nativeapi.Handles.HandleBitmapFontParseExplanation):Void {
		#if hl
		Bindings.freeBitmapFontParseExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapFontParseExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapFontParseOptions(a0:flight.nativeapi.Handles.HandleBitmapFontParseOptions):Void {
		#if hl
		Bindings.freeBitmapFontParseOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapFontParseOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapFontRef(a0:flight.nativeapi.Handles.HandleRefOfBitmapFont):Void {
		#if hl
		Bindings.freeBitmapFontRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapFontRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapFontSummary(a0:flight.nativeapi.Handles.HandleBitmapFontSummary):Void {
		#if hl
		Bindings.freeBitmapFontSummary((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapFontSummary((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapGlowOptions(a0:flight.nativeapi.Handles.HandleBitmapGlowOptions):Void {
		#if hl
		Bindings.freeBitmapGlowOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapGlowOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapGradientBevelOptions(a0:flight.nativeapi.Handles.HandleBitmapGradientBevelOptions):Void {
		#if hl
		Bindings.freeBitmapGradientBevelOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapGradientBevelOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapGradientGlowOptions(a0:flight.nativeapi.Handles.HandleBitmapGradientGlowOptions):Void {
		#if hl
		Bindings.freeBitmapGradientGlowOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapGradientGlowOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapHistogram(a0:flight.nativeapi.Handles.HandleBitmapHistogram):Void {
		#if hl
		Bindings.freeBitmapHistogram((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapHistogram((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapInnerGlowOptions(a0:flight.nativeapi.Handles.HandleBitmapInnerGlowOptions):Void {
		#if hl
		Bindings.freeBitmapInnerGlowOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapInnerGlowOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapInnerShadowOptions(a0:flight.nativeapi.Handles.HandleBitmapInnerShadowOptions):Void {
		#if hl
		Bindings.freeBitmapInnerShadowOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapInnerShadowOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapMismatch(a0:flight.nativeapi.Handles.HandleBitmapMismatch):Void {
		#if hl
		Bindings.freeBitmapMismatch((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapMismatch((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapReadbackExplanation(a0:flight.nativeapi.Handles.HandleBitmapReadbackExplanation):Void {
		#if hl
		Bindings.freeBitmapReadbackExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapReadbackExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapRef(a0:flight.nativeapi.Handles.HandleRefOfBitmap):Void {
		#if hl
		Bindings.freeBitmapRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapRegion(a0:flight.nativeapi.Handles.HandleBitmapRegion):Void {
		#if hl
		Bindings.freeBitmapRegion((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapRegion((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapResizeOptions(a0:flight.nativeapi.Handles.HandleBitmapResizeOptions):Void {
		#if hl
		Bindings.freeBitmapResizeOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapResizeOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapShadowBlurOptions(a0:flight.nativeapi.Handles.HandleBitmapShadowBlurOptions):Void {
		#if hl
		Bindings.freeBitmapShadowBlurOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapShadowBlurOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapSharpenOptions(a0:flight.nativeapi.Handles.HandleBitmapSharpenOptions):Void {
		#if hl
		Bindings.freeBitmapSharpenOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapSharpenOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapTextGuardState(a0:flight.nativeapi.Handles.HandleBitmapTextGuardState):Void {
		#if hl
		Bindings.freeBitmapTextGuardState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapTextGuardState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapTextMissingGlyphs(a0:flight.nativeapi.Handles.HandleBitmapTextMissingGlyphs):Void {
		#if hl
		Bindings.freeBitmapTextMissingGlyphs((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapTextMissingGlyphs((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBitmapTextOptions(a0:flight.nativeapi.Handles.HandleBitmapTextOptions):Void {
		#if hl
		Bindings.freeBitmapTextOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBitmapTextOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBlendEffectRef(a0:flight.nativeapi.Handles.HandleRefOfBlendEffect):Void {
		#if hl
		Bindings.freeBlendEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBlendEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBlinnPhongMaterial(a0:flight.nativeapi.Handles.HandleBlinnPhongMaterial):Void {
		#if hl
		Bindings.freeBlinnPhongMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBlinnPhongMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBlobRef(a0:flight.nativeapi.Handles.Handlestd_sync_ArcOfBlob):Void {
		#if hl
		Bindings.freeBlobRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBlobRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBloomEffectRef(a0:flight.nativeapi.Handles.HandleRefOfBloomEffect):Void {
		#if hl
		Bindings.freeBloomEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBloomEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBlurEffectRef(a0:flight.nativeapi.Handles.HandleRefOfBlurEffect):Void {
		#if hl
		Bindings.freeBlurEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBlurEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBokehDepthOfFieldEffectRef(a0:flight.nativeapi.Handles.HandleRefOfBokehDepthOfFieldEffect):Void {
		#if hl
		Bindings.freeBokehDepthOfFieldEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBokehDepthOfFieldEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBone2d(a0:flight.nativeapi.Handles.Handleskeleton2d_contract_Bone2D):Void {
		#if hl
		Bindings.freeBone2d((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBone2d((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBone2dList(a0:flight.nativeapi.Handles.HandleVecOfskeleton2d_contract_Bone2D):Void {
		#if hl
		Bindings.freeBone2dList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBone2dList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBoolSignal(a0:flight.nativeapi.Handles.HandleSignalOfbool):Void {
		#if hl
		Bindings.freeBoolSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBoolSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBoundingBoxAttachment2d(a0:flight.nativeapi.Handles.Handleskeleton2d_contract_BoundingBoxAttachment2D):Void {
		#if hl
		Bindings.freeBoundingBoxAttachment2d((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBoundingBoxAttachment2d((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBoundingSphere(a0:flight.nativeapi.Handles.HandleBoundingSphere):Void {
		#if hl
		Bindings.freeBoundingSphere((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBoundingSphere((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBrightnessContrastAdjustment(a0:flight.nativeapi.Handles.HandleBrightnessContrastAdjustment):Void {
		#if hl
		Bindings.freeBrightnessContrastAdjustment((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBrightnessContrastAdjustment((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBrightnessContrastAdjustmentOptions(a0:flight.nativeapi.Handles.HandleBrightnessContrastAdjustmentOptions):Void {
		#if hl
		Bindings.freeBrightnessContrastAdjustmentOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBrightnessContrastAdjustmentOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBufferedLogSink(a0:flight.nativeapi.Handles.HandleBufferedLogSink):Void {
		#if hl
		Bindings.freeBufferedLogSink((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBufferedLogSink((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeBufferedLogSinkOptions(a0:flight.nativeapi.Handles.HandleBufferedLogSinkOptions):Void {
		#if hl
		Bindings.freeBufferedLogSinkOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeBufferedLogSinkOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeButtonController(a0:flight.nativeapi.Handles.HandleButtonController):Void {
		#if hl
		Bindings.freeButtonController((a0 == null ? null : a0.raw));
		#else
		Bindings.freeButtonController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeButtonControllerOptions(a0:flight.nativeapi.Handles.HandleButtonControllerOptions):Void {
		#if hl
		Bindings.freeButtonControllerOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeButtonControllerOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeButtonControllerSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfButtonControllerSignals):Void {
		#if hl
		Bindings.freeButtonControllerSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeButtonControllerSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeByteChunkStream(a0:flight.nativeapi.Handles.HandleByteChunkStream):Void {
		#if hl
		Bindings.freeByteChunkStream((a0 == null ? null : a0.raw));
		#else
		Bindings.freeByteChunkStream((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCamera2D(a0:flight.nativeapi.Handles.HandleRefOfCamera2D):Void {
		#if hl
		Bindings.freeCamera2D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCamera2D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCamera2DRef(a0:flight.nativeapi.Handles.HandleRefOfCamera2D):Void {
		#if hl
		Bindings.freeCamera2DRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCamera2DRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCamera2DfollowOptions(a0:flight.nativeapi.Handles.HandleCamera2DFollowOptions):Void {
		#if hl
		Bindings.freeCamera2DfollowOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCamera2DfollowOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCamera2Doptions(a0:flight.nativeapi.Handles.HandleCamera2DOptions):Void {
		#if hl
		Bindings.freeCamera2Doptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCamera2Doptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCamera3D(a0:flight.nativeapi.Handles.HandleCamera3D):Void {
		#if hl
		Bindings.freeCamera3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCamera3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCamera3Doptions(a0:flight.nativeapi.Handles.HandleCamera3DOptions):Void {
		#if hl
		Bindings.freeCamera3Doptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCamera3Doptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCamera3DviewExplanation(a0:flight.nativeapi.Handles.HandleCamera3DViewExplanation):Void {
		#if hl
		Bindings.freeCamera3DviewExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCamera3DviewExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCameraGuardStateRef(a0:flight.nativeapi.Handles.HandleRefOfCameraGuardState):Void {
		#if hl
		Bindings.freeCameraGuardStateRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCameraGuardStateRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCameraMotionBlurEffectRef(a0:flight.nativeapi.Handles.HandleRefOfCameraMotionBlurEffect):Void {
		#if hl
		Bindings.freeCameraMotionBlurEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCameraMotionBlurEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCameraShake(a0:flight.nativeapi.Handles.HandleCameraShake):Void {
		#if hl
		Bindings.freeCameraShake((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCameraShake((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCameraShakeOffset(a0:flight.nativeapi.Handles.HandleCameraShakeOffset):Void {
		#if hl
		Bindings.freeCameraShakeOffset((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCameraShakeOffset((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCameraShakeOptions(a0:flight.nativeapi.Handles.HandleCameraShakeOptions):Void {
		#if hl
		Bindings.freeCameraShakeOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCameraShakeOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCanvasHostSurfaces(a0:flight.nativeapi.Handles.HandleCanvasHostSurfaces):Void {
		#if hl
		Bindings.freeCanvasHostSurfaces((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCanvasHostSurfaces((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCanvasRenderingContext2Dsettings(a0:flight.nativeapi.Handles.HandleCanvasRenderingContext2DSettings):Void {
		#if hl
		Bindings.freeCanvasRenderingContext2Dsettings((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCanvasRenderingContext2Dsettings((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCanvasSurfaceRef(a0:flight.nativeapi.Handles.HandleRefOfCanvasSurface):Void {
		#if hl
		Bindings.freeCanvasSurfaceRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCanvasSurfaceRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCanvasTextMetrics(a0:flight.nativeapi.Handles.HandleCanvasTextMetrics):Void {
		#if hl
		Bindings.freeCanvasTextMetrics((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCanvasTextMetrics((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCanvasTextRaster(a0:flight.nativeapi.Handles.HandleCanvasTextRaster):Void {
		#if hl
		Bindings.freeCanvasTextRaster((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCanvasTextRaster((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCanvasTextRasterExplanation(a0:flight.nativeapi.Handles.HandleCanvasTextRasterExplanation):Void {
		#if hl
		Bindings.freeCanvasTextRasterExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCanvasTextRasterExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCanvasTransform(a0:flight.nativeapi.Handles.HandleCanvasTransform):Void {
		#if hl
		Bindings.freeCanvasTransform((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCanvasTransform((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCapabilitySlotBackendList(a0:flight.nativeapi.Handles.HandleVecOfHostCapabilityBackend):Void {
		#if hl
		Bindings.freeCapabilitySlotBackendList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCapabilitySlotBackendList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCapsule(a0:flight.nativeapi.Handles.HandleCapsule):Void {
		#if hl
		Bindings.freeCapsule((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCapsule((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCaptureBaseline(a0:flight.nativeapi.Handles.HandleCaptureBaseline):Void {
		#if hl
		Bindings.freeCaptureBaseline((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCaptureBaseline((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCaptureBaselineProvenance(a0:flight.nativeapi.Handles.HandleCaptureBaselineProvenance):Void {
		#if hl
		Bindings.freeCaptureBaselineProvenance((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCaptureBaselineProvenance((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCaptureCheckResult(a0:flight.nativeapi.Handles.HandleCaptureCheckResult):Void {
		#if hl
		Bindings.freeCaptureCheckResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCaptureCheckResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCaptureColumnBaseline(a0:flight.nativeapi.Handles.HandleCaptureColumnBaseline):Void {
		#if hl
		Bindings.freeCaptureColumnBaseline((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCaptureColumnBaseline((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCapturePhotoDialogOptions(a0:flight.nativeapi.Handles.HandleCapturePhotoDialogOptions):Void {
		#if hl
		Bindings.freeCapturePhotoDialogOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCapturePhotoDialogOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCaptureVideoDialogOptions(a0:flight.nativeapi.Handles.HandleCaptureVideoDialogOptions):Void {
		#if hl
		Bindings.freeCaptureVideoDialogOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCaptureVideoDialogOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCffIndex(a0:flight.nativeapi.Handles.HandleCffIndex):Void {
		#if hl
		Bindings.freeCffIndex((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCffIndex((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCffIndexEntry(a0:flight.nativeapi.Handles.HandleCffIndexEntry):Void {
		#if hl
		Bindings.freeCffIndexEntry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCffIndexEntry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCffTable(a0:flight.nativeapi.Handles.HandleCffTable):Void {
		#if hl
		Bindings.freeCffTable((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCffTable((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeChannelMixerAdjustment(a0:flight.nativeapi.Handles.HandleChannelMixerAdjustment):Void {
		#if hl
		Bindings.freeChannelMixerAdjustment((a0 == null ? null : a0.raw));
		#else
		Bindings.freeChannelMixerAdjustment((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeChannelMixerAdjustmentOptions(a0:flight.nativeapi.Handles.HandleChannelMixerAdjustmentOptions):Void {
		#if hl
		Bindings.freeChannelMixerAdjustmentOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeChannelMixerAdjustmentOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeChromaticAberrationEffectRef(a0:flight.nativeapi.Handles.HandleRefOfChromaticAberrationEffect):Void {
		#if hl
		Bindings.freeChromaticAberrationEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeChromaticAberrationEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeClearcoatPbrExtension(a0:flight.nativeapi.Handles.HandleClearcoatPbrExtension):Void {
		#if hl
		Bindings.freeClearcoatPbrExtension((a0 == null ? null : a0.raw));
		#else
		Bindings.freeClearcoatPbrExtension((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeClipGuards(a0:flight.nativeapi.Handles.HandleClipGuards):Void {
		#if hl
		Bindings.freeClipGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.freeClipGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeClipRegionContoursExplanation(a0:flight.nativeapi.Handles.HandleClipRegionContoursExplanation):Void {
		#if hl
		Bindings.freeClipRegionContoursExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeClipRegionContoursExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeClipRegionExplanation(a0:flight.nativeapi.Handles.HandleClipRegionExplanation):Void {
		#if hl
		Bindings.freeClipRegionExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeClipRegionExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeClipRegionRef(a0:flight.nativeapi.Handles.HandleRefOfClipRegion):Void {
		#if hl
		Bindings.freeClipRegionRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeClipRegionRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeClipboardBookmark(a0:flight.nativeapi.Handles.HandleClipboardBookmark):Void {
		#if hl
		Bindings.freeClipboardBookmark((a0 == null ? null : a0.raw));
		#else
		Bindings.freeClipboardBookmark((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeClipboardWatch(a0:flight.nativeapi.Handles.HandleClipboardWatch):Void {
		#if hl
		Bindings.freeClipboardWatch((a0 == null ? null : a0.raw));
		#else
		Bindings.freeClipboardWatch((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeClipboardWriteItem(a0:flight.nativeapi.Handles.HandleClipboardWriteItem):Void {
		#if hl
		Bindings.freeClipboardWriteItem((a0 == null ? null : a0.raw));
		#else
		Bindings.freeClipboardWriteItem((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeClipboardWriteItemList(a0:flight.nativeapi.Handles.HandleVecOfClipboardWriteItem):Void {
		#if hl
		Bindings.freeClipboardWriteItemList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeClipboardWriteItemList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeClippingAttachment2d(a0:flight.nativeapi.Handles.Handleskeleton2d_contract_ClippingAttachment2D):Void {
		#if hl
		Bindings.freeClippingAttachment2d((a0 == null ? null : a0.raw));
		#else
		Bindings.freeClippingAttachment2d((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeClockOptions(a0:flight.nativeapi.Handles.HandleClockOptions):Void {
		#if hl
		Bindings.freeClockOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeClockOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeClockRef(a0:flight.nativeapi.Handles.HandleRefOfClock):Void {
		#if hl
		Bindings.freeClockRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeClockRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCocosPlistParsed(a0:flight.nativeapi.Handles.HandleCocosPlistParsed):Void {
		#if hl
		Bindings.freeCocosPlistParsed((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCocosPlistParsed((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeColladaElementDecoderRef(a0:flight.nativeapi.Handles.HandleRefOfColladaElementDecoder):Void {
		#if hl
		Bindings.freeColladaElementDecoderRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeColladaElementDecoderRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeColladaImportOptions(a0:flight.nativeapi.Handles.HandleColladaImportOptions):Void {
		#if hl
		Bindings.freeColladaImportOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeColladaImportOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeColladaParseResult(a0:flight.nativeapi.Handles.HandleColladaParseResult):Void {
		#if hl
		Bindings.freeColladaParseResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeColladaParseResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollatorOptions(a0:flight.nativeapi.Handles.HandleCollatorOptions):Void {
		#if hl
		Bindings.freeCollatorOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollatorOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionAabb2D(a0:flight.nativeapi.Handles.HandleCollisionAabb2D):Void {
		#if hl
		Bindings.freeCollisionAabb2D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionAabb2D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionAabb3D(a0:flight.nativeapi.Handles.HandleCollisionAabb3D):Void {
		#if hl
		Bindings.freeCollisionAabb3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionAabb3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionBox3D(a0:flight.nativeapi.Handles.HandleCollisionBox3D):Void {
		#if hl
		Bindings.freeCollisionBox3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionBox3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionCapsule2D(a0:flight.nativeapi.Handles.HandleCollisionCapsule2D):Void {
		#if hl
		Bindings.freeCollisionCapsule2D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionCapsule2D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionCapsule3D(a0:flight.nativeapi.Handles.HandleCollisionCapsule3D):Void {
		#if hl
		Bindings.freeCollisionCapsule3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionCapsule3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionCircle2D(a0:flight.nativeapi.Handles.HandleCollisionCircle2D):Void {
		#if hl
		Bindings.freeCollisionCircle2D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionCircle2D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionColliderShape3D(a0:flight.nativeapi.Handles.HandleCollisionColliderShape3D):Void {
		#if hl
		Bindings.freeCollisionColliderShape3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionColliderShape3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionCone3D(a0:flight.nativeapi.Handles.HandleCollisionCone3D):Void {
		#if hl
		Bindings.freeCollisionCone3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionCone3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionContactManifold2D(a0:flight.nativeapi.Handles.HandleCollisionContactManifold2D):Void {
		#if hl
		Bindings.freeCollisionContactManifold2D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionContactManifold2D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionContactManifold3D(a0:flight.nativeapi.Handles.HandleCollisionContactManifold3D):Void {
		#if hl
		Bindings.freeCollisionContactManifold3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionContactManifold3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionContactPoint2D(a0:flight.nativeapi.Handles.HandleCollisionContactPoint2D):Void {
		#if hl
		Bindings.freeCollisionContactPoint2D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionContactPoint2D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionContactPoint3D(a0:flight.nativeapi.Handles.HandleCollisionContactPoint3D):Void {
		#if hl
		Bindings.freeCollisionContactPoint3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionContactPoint3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionConvex3D(a0:flight.nativeapi.Handles.HandleCollisionConvex3D):Void {
		#if hl
		Bindings.freeCollisionConvex3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionConvex3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionCylinder3D(a0:flight.nativeapi.Handles.HandleCollisionCylinder3D):Void {
		#if hl
		Bindings.freeCollisionCylinder3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionCylinder3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionDistance3D(a0:flight.nativeapi.Handles.HandleCollisionDistance3D):Void {
		#if hl
		Bindings.freeCollisionDistance3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionDistance3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionHeightfield3D(a0:flight.nativeapi.Handles.HandleCollisionHeightfield3D):Void {
		#if hl
		Bindings.freeCollisionHeightfield3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionHeightfield3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionHeightfield3DRef(a0:flight.nativeapi.Handles.HandleRefOfCollisionHeightfield3D):Void {
		#if hl
		Bindings.freeCollisionHeightfield3DRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionHeightfield3DRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionManifold2D(a0:flight.nativeapi.Handles.HandleCollisionManifold2D):Void {
		#if hl
		Bindings.freeCollisionManifold2D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionManifold2D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionManifold3D(a0:flight.nativeapi.Handles.HandleCollisionManifold3D):Void {
		#if hl
		Bindings.freeCollisionManifold3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionManifold3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionObb2D(a0:flight.nativeapi.Handles.HandleCollisionObb2D):Void {
		#if hl
		Bindings.freeCollisionObb2D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionObb2D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionPoint2D(a0:flight.nativeapi.Handles.HandleCollisionPoint2D):Void {
		#if hl
		Bindings.freeCollisionPoint2D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionPoint2D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionPolygon2D(a0:flight.nativeapi.Handles.HandleCollisionPolygon2D):Void {
		#if hl
		Bindings.freeCollisionPolygon2D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionPolygon2D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionRaycastHit2D(a0:flight.nativeapi.Handles.HandleCollisionRaycastHit2D):Void {
		#if hl
		Bindings.freeCollisionRaycastHit2D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionRaycastHit2D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionRaycastHit3D(a0:flight.nativeapi.Handles.HandleCollisionRaycastHit3D):Void {
		#if hl
		Bindings.freeCollisionRaycastHit3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionRaycastHit3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionRegistry2D(a0:flight.nativeapi.Handles.HandleCollisionRegistry2D):Void {
		#if hl
		Bindings.freeCollisionRegistry2D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionRegistry2D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionRegistry3D(a0:flight.nativeapi.Handles.HandleCollisionRegistry3D):Void {
		#if hl
		Bindings.freeCollisionRegistry3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionRegistry3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionSegment2D(a0:flight.nativeapi.Handles.HandleCollisionSegment2D):Void {
		#if hl
		Bindings.freeCollisionSegment2D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionSegment2D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionShape2D(a0:flight.nativeapi.Handles.HandleCollisionShape2D):Void {
		#if hl
		Bindings.freeCollisionShape2D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionShape2D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionShape3D(a0:flight.nativeapi.Handles.HandleCollisionShape3D):Void {
		#if hl
		Bindings.freeCollisionShape3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionShape3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionSphere3D(a0:flight.nativeapi.Handles.HandleCollisionSphere3D):Void {
		#if hl
		Bindings.freeCollisionSphere3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionSphere3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionTestExplanation2D(a0:flight.nativeapi.Handles.HandleCollisionTestExplanation2D):Void {
		#if hl
		Bindings.freeCollisionTestExplanation2D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionTestExplanation2D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionTestExplanation3D(a0:flight.nativeapi.Handles.HandleCollisionTestExplanation3D):Void {
		#if hl
		Bindings.freeCollisionTestExplanation3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionTestExplanation3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionTimeOfImpact2D(a0:flight.nativeapi.Handles.HandleCollisionTimeOfImpact2D):Void {
		#if hl
		Bindings.freeCollisionTimeOfImpact2D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionTimeOfImpact2D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionTimeOfImpact3D(a0:flight.nativeapi.Handles.HandleCollisionTimeOfImpact3D):Void {
		#if hl
		Bindings.freeCollisionTimeOfImpact3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionTimeOfImpact3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionTriangleMesh3D(a0:flight.nativeapi.Handles.HandleCollisionTriangleMesh3D):Void {
		#if hl
		Bindings.freeCollisionTriangleMesh3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionTriangleMesh3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCollisionTriangleMesh3DRef(a0:flight.nativeapi.Handles.HandleRefOfCollisionTriangleMesh3D):Void {
		#if hl
		Bindings.freeCollisionTriangleMesh3DRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCollisionTriangleMesh3DRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeColorBlindSimulationAdjustment(a0:flight.nativeapi.Handles.HandleColorBlindSimulationAdjustment):Void {
		#if hl
		Bindings.freeColorBlindSimulationAdjustment((a0 == null ? null : a0.raw));
		#else
		Bindings.freeColorBlindSimulationAdjustment((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeColorBlindSimulationAdjustmentOptions(a0:flight.nativeapi.Handles.HandleColorBlindSimulationAdjustmentOptions):Void {
		#if hl
		Bindings.freeColorBlindSimulationAdjustmentOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeColorBlindSimulationAdjustmentOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeColorGradeAdjustment(a0:flight.nativeapi.Handles.HandleColorGradeAdjustment):Void {
		#if hl
		Bindings.freeColorGradeAdjustment((a0 == null ? null : a0.raw));
		#else
		Bindings.freeColorGradeAdjustment((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeColorGradeAdjustmentOptions(a0:flight.nativeapi.Handles.HandleColorGradeAdjustmentOptions):Void {
		#if hl
		Bindings.freeColorGradeAdjustmentOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeColorGradeAdjustmentOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeColorKeyframe(a0:flight.nativeapi.Handles.HandleColorKeyframe):Void {
		#if hl
		Bindings.freeColorKeyframe((a0 == null ? null : a0.raw));
		#else
		Bindings.freeColorKeyframe((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeColorLut(a0:flight.nativeapi.Handles.HandleColorLut):Void {
		#if hl
		Bindings.freeColorLut((a0 == null ? null : a0.raw));
		#else
		Bindings.freeColorLut((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeColorLutCache(a0:flight.nativeapi.Handles.HandleColorLutCache):Void {
		#if hl
		Bindings.freeColorLutCache((a0 == null ? null : a0.raw));
		#else
		Bindings.freeColorLutCache((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeColorMatrixAdjustment(a0:flight.nativeapi.Handles.HandleColorMatrixAdjustment):Void {
		#if hl
		Bindings.freeColorMatrixAdjustment((a0 == null ? null : a0.raw));
		#else
		Bindings.freeColorMatrixAdjustment((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeColorScaleBias(a0:flight.nativeapi.Handles.HandleColorScaleBias):Void {
		#if hl
		Bindings.freeColorScaleBias((a0 == null ? null : a0.raw));
		#else
		Bindings.freeColorScaleBias((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeColorScaleBiasAdjustment(a0:flight.nativeapi.Handles.HandleColorScaleBiasAdjustment):Void {
		#if hl
		Bindings.freeColorScaleBiasAdjustment((a0 == null ? null : a0.raw));
		#else
		Bindings.freeColorScaleBiasAdjustment((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeColorTransformFunction(a0:flight.nativeapi.Handles.HandleColorTransformFunction):Void {
		#if hl
		Bindings.freeColorTransformFunction((a0 == null ? null : a0.raw));
		#else
		Bindings.freeColorTransformFunction((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeColorTween(a0:flight.nativeapi.Handles.HandleFlightColorTween):Void {
		#if hl
		Bindings.freeColorTween((a0 == null ? null : a0.raw));
		#else
		Bindings.freeColorTween((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeComboBoxController(a0:flight.nativeapi.Handles.HandleComboBoxController):Void {
		#if hl
		Bindings.freeComboBoxController((a0 == null ? null : a0.raw));
		#else
		Bindings.freeComboBoxController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeComboBoxControllerOptions(a0:flight.nativeapi.Handles.HandleComboBoxControllerOptions):Void {
		#if hl
		Bindings.freeComboBoxControllerOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeComboBoxControllerOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeComboBoxControllerSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfComboBoxControllerSignals):Void {
		#if hl
		Bindings.freeComboBoxControllerSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeComboBoxControllerSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCommandBindingRef(a0:flight.nativeapi.Handles.HandleCommandBindingRef):Void {
		#if hl
		Bindings.freeCommandBindingRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCommandBindingRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCommandBindingTable(a0:flight.nativeapi.Handles.HandleCommandBindingTable):Void {
		#if hl
		Bindings.freeCommandBindingTable((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCommandBindingTable((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCommandDispatchExplanation(a0:flight.nativeapi.Handles.HandleCommandDispatchExplanation):Void {
		#if hl
		Bindings.freeCommandDispatchExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCommandDispatchExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCommandHistoryRef(a0:flight.nativeapi.Handles.HandleRefOfCommandHistory):Void {
		#if hl
		Bindings.freeCommandHistoryRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCommandHistoryRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCommandList(a0:flight.nativeapi.Handles.HandleVecOfCommandRef):Void {
		#if hl
		Bindings.freeCommandList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCommandList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCommandPropertyAccessRef(a0:flight.nativeapi.Handles.HandleCommandPropertyAccessRef):Void {
		#if hl
		Bindings.freeCommandPropertyAccessRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCommandPropertyAccessRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCommandPropertyAssignment(a0:flight.nativeapi.Handles.HandleCommandPropertyAssignment):Void {
		#if hl
		Bindings.freeCommandPropertyAssignment((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCommandPropertyAssignment((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCommandRef(a0:flight.nativeapi.Handles.HandleCommandRef):Void {
		#if hl
		Bindings.freeCommandRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCommandRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCompositeCommandRef(a0:flight.nativeapi.Handles.HandleRefOfCompositeCommand):Void {
		#if hl
		Bindings.freeCompositeCommandRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCompositeCommandRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCompositeEffectRef(a0:flight.nativeapi.Handles.HandleRefOfCompositeEffect):Void {
		#if hl
		Bindings.freeCompositeEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCompositeEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCompressedImageDataArc(a0:flight.nativeapi.Handles.Handlestd_sync_ArcOfCompressedImageData):Void {
		#if hl
		Bindings.freeCompressedImageDataArc((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCompressedImageDataArc((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCompressedImageResourceRef(a0:flight.nativeapi.Handles.HandleRefOfCompressedImageResource):Void {
		#if hl
		Bindings.freeCompressedImageResourceRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCompressedImageResourceRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeConnectivity(a0:flight.nativeapi.Handles.HandleConnectivity):Void {
		#if hl
		Bindings.freeConnectivity((a0 == null ? null : a0.raw));
		#else
		Bindings.freeConnectivity((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeConnectivityConnectionTypeSignal(a0:flight.nativeapi.Handles.HandleSignalOfConnectivityConnectionType):Void {
		#if hl
		Bindings.freeConnectivityConnectionTypeSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeConnectivityConnectionTypeSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeConnectivityReachability(a0:flight.nativeapi.Handles.HandleConnectivityReachability):Void {
		#if hl
		Bindings.freeConnectivityReachability((a0 == null ? null : a0.raw));
		#else
		Bindings.freeConnectivityReachability((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeConnectivityReachabilityOptions(a0:flight.nativeapi.Handles.HandleConnectivityReachabilityOptions):Void {
		#if hl
		Bindings.freeConnectivityReachabilityOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeConnectivityReachabilityOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeConnectivityStatus(a0:flight.nativeapi.Handles.HandleConnectivityStatus):Void {
		#if hl
		Bindings.freeConnectivityStatus((a0 == null ? null : a0.raw));
		#else
		Bindings.freeConnectivityStatus((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeConnectivityStatusSignal(a0:flight.nativeapi.Handles.HandleSignalOfConnectivityStatus):Void {
		#if hl
		Bindings.freeConnectivityStatusSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeConnectivityStatusSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeConsoleLogSinkOptions(a0:flight.nativeapi.Handles.HandleConsoleLogSinkOptions):Void {
		#if hl
		Bindings.freeConsoleLogSinkOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeConsoleLogSinkOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeContactShadowsEffectRef(a0:flight.nativeapi.Handles.HandleRefOfContactShadowsEffect):Void {
		#if hl
		Bindings.freeContactShadowsEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeContactShadowsEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeContainerStyle(a0:flight.nativeapi.Handles.HandleContainerStyle):Void {
		#if hl
		Bindings.freeContainerStyle((a0 == null ? null : a0.raw));
		#else
		Bindings.freeContainerStyle((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeConvolutionEffectRef(a0:flight.nativeapi.Handles.HandleRefOfConvolutionEffect):Void {
		#if hl
		Bindings.freeConvolutionEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeConvolutionEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCookieJar(a0:flight.nativeapi.Handles.HandleCookieJar):Void {
		#if hl
		Bindings.freeCookieJar((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCookieJar((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCookiePair(a0:flight.nativeapi.Handles.HandleCookiePair):Void {
		#if hl
		Bindings.freeCookiePair((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCookiePair((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCookiePairList(a0:flight.nativeapi.Handles.HandleVecOfCookiePair):Void {
		#if hl
		Bindings.freeCookiePairList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCookiePairList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCreateExternalTextureOptions(a0:flight.nativeapi.Handles.HandleCreateExternalTextureOptions):Void {
		#if hl
		Bindings.freeCreateExternalTextureOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCreateExternalTextureOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCreateGlobalShortcutOutcome(a0:flight.nativeapi.Handles.HandleCreateGlobalShortcutOutcome):Void {
		#if hl
		Bindings.freeCreateGlobalShortcutOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCreateGlobalShortcutOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCreateGlobalShortcutOutcomeCreated(a0:flight.nativeapi.Handles.HandleCreateGlobalShortcutOutcomeCreated):Void {
		#if hl
		Bindings.freeCreateGlobalShortcutOutcomeCreated((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCreateGlobalShortcutOutcomeCreated((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCreateGlobalShortcutOutcomeUnparseable(a0:flight.nativeapi.Handles.HandleCreateGlobalShortcutOutcomeUnparseable):Void {
		#if hl
		Bindings.freeCreateGlobalShortcutOutcomeUnparseable((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCreateGlobalShortcutOutcomeUnparseable((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCreateRenderTextureOptions(a0:flight.nativeapi.Handles.HandleCreateRenderTextureOptions):Void {
		#if hl
		Bindings.freeCreateRenderTextureOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCreateRenderTextureOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCreateTexture2DarrayOptions(a0:flight.nativeapi.Handles.HandleCreateTexture2DArrayOptions):Void {
		#if hl
		Bindings.freeCreateTexture2DarrayOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCreateTexture2DarrayOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCreateTexture2Doptions(a0:flight.nativeapi.Handles.HandleCreateTexture2DOptions):Void {
		#if hl
		Bindings.freeCreateTexture2Doptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCreateTexture2Doptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCreateTexture3Doptions(a0:flight.nativeapi.Handles.HandleCreateTexture3DOptions):Void {
		#if hl
		Bindings.freeCreateTexture3Doptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCreateTexture3Doptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCreateTextureCommonOptions(a0:flight.nativeapi.Handles.HandleCreateTextureCommonOptions):Void {
		#if hl
		Bindings.freeCreateTextureCommonOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCreateTextureCommonOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCreateTextureCubeOptions(a0:flight.nativeapi.Handles.HandleCreateTextureCubeOptions):Void {
		#if hl
		Bindings.freeCreateTextureCubeOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCreateTextureCubeOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCreateTextureOptions(a0:flight.nativeapi.Handles.HandleCreateTextureOptions):Void {
		#if hl
		Bindings.freeCreateTextureOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCreateTextureOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCrtEffectRef(a0:flight.nativeapi.Handles.HandleRefOfCrtEffect):Void {
		#if hl
		Bindings.freeCrtEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCrtEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCubeTexture(a0:flight.nativeapi.Handles.HandleCubeTexture):Void {
		#if hl
		Bindings.freeCubeTexture((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCubeTexture((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCursor(a0:flight.nativeapi.Handles.HandleCursor):Void {
		#if hl
		Bindings.freeCursor((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCursor((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCurveKeyframe(a0:flight.nativeapi.Handles.HandleCurveKeyframe):Void {
		#if hl
		Bindings.freeCurveKeyframe((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCurveKeyframe((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCustomShaderEffectRef(a0:flight.nativeapi.Handles.HandleRefOfCustomShaderEffect):Void {
		#if hl
		Bindings.freeCustomShaderEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCustomShaderEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeCustomShaderMaterial(a0:flight.nativeapi.Handles.HandleCustomShaderMaterial):Void {
		#if hl
		Bindings.freeCustomShaderMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.freeCustomShaderMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDateTimeFormatOptions(a0:flight.nativeapi.Handles.HandleDateTimeFormatOptions):Void {
		#if hl
		Bindings.freeDateTimeFormatOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDateTimeFormatOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDebugOptions(a0:flight.nativeapi.Handles.HandleDebugOptions):Void {
		#if hl
		Bindings.freeDebugOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDebugOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDebugStateRef(a0:flight.nativeapi.Handles.HandleRefOfDebugState):Void {
		#if hl
		Bindings.freeDebugStateRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDebugStateRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDebugSubsystemHooks(a0:flight.nativeapi.Handles.HandleDebugSubsystemHooks):Void {
		#if hl
		Bindings.freeDebugSubsystemHooks((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDebugSubsystemHooks((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDecodedImage(a0:flight.nativeapi.Handles.HandleDecodedImage):Void {
		#if hl
		Bindings.freeDecodedImage((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDecodedImage((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDecompressor(a0:flight.nativeapi.Handles.HandleDecompressor):Void {
		#if hl
		Bindings.freeDecompressor((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDecompressor((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDeflateDecodeResult(a0:flight.nativeapi.Handles.HandleDeflateDecodeResult):Void {
		#if hl
		Bindings.freeDeflateDecodeResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDeflateDecodeResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDepthMaterial(a0:flight.nativeapi.Handles.HandleDepthMaterial):Void {
		#if hl
		Bindings.freeDepthMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDepthMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDeviceCapabilities(a0:flight.nativeapi.Handles.HandleDeviceCapabilities):Void {
		#if hl
		Bindings.freeDeviceCapabilities((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDeviceCapabilities((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDeviceDisplayMetrics(a0:flight.nativeapi.Handles.HandleDeviceDisplayMetrics):Void {
		#if hl
		Bindings.freeDeviceDisplayMetrics((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDeviceDisplayMetrics((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDeviceFormFactor(a0:flight.nativeapi.Handles.HandleDeviceFormFactor):Void {
		#if hl
		Bindings.freeDeviceFormFactor((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDeviceFormFactor((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDeviceInfo(a0:flight.nativeapi.Handles.HandleDeviceInfo):Void {
		#if hl
		Bindings.freeDeviceInfo((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDeviceInfo((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDialogImageSelection(a0:flight.nativeapi.Handles.HandleDialogImageSelection):Void {
		#if hl
		Bindings.freeDialogImageSelection((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDialogImageSelection((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDialogPhotoSelection(a0:flight.nativeapi.Handles.HandleDialogPhotoSelection):Void {
		#if hl
		Bindings.freeDialogPhotoSelection((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDialogPhotoSelection((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDialogVideoSelection(a0:flight.nativeapi.Handles.HandleDialogVideoSelection):Void {
		#if hl
		Bindings.freeDialogVideoSelection((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDialogVideoSelection((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDirectionalBlurEffectRef(a0:flight.nativeapi.Handles.HandleRefOfDirectionalBlurEffect):Void {
		#if hl
		Bindings.freeDirectionalBlurEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDirectionalBlurEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDirectionalLight(a0:flight.nativeapi.Handles.HandleDirectionalLight):Void {
		#if hl
		Bindings.freeDirectionalLight((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDirectionalLight((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDirectionalLightOptions(a0:flight.nativeapi.Handles.HandleDirectionalLightOptions):Void {
		#if hl
		Bindings.freeDirectionalLightOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDirectionalLightOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDirectoryOpenDialogResult(a0:flight.nativeapi.Handles.HandleDirectoryOpenDialogResult):Void {
		#if hl
		Bindings.freeDirectoryOpenDialogResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDirectoryOpenDialogResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDisplacementEffectRef(a0:flight.nativeapi.Handles.HandleRefOfDisplacementEffect):Void {
		#if hl
		Bindings.freeDisplacementEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDisplacementEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDisposer(a0:flight.nativeapi.Handles.HandleFfiDisposer):Void {
		#if hl
		Bindings.freeDisposer((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDisposer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDissolveModifier(a0:flight.nativeapi.Handles.HandleRefOfDissolveModifier):Void {
		#if hl
		Bindings.freeDissolveModifier((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDissolveModifier((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDissolveModifierOptions(a0:flight.nativeapi.Handles.HandleDissolveModifierOptions):Void {
		#if hl
		Bindings.freeDissolveModifierOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDissolveModifierOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDissolveModifierRef(a0:flight.nativeapi.Handles.HandleRefOfDissolveModifier):Void {
		#if hl
		Bindings.freeDissolveModifierRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDissolveModifierRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDitherEffectRef(a0:flight.nativeapi.Handles.HandleRefOfDitherEffect):Void {
		#if hl
		Bindings.freeDitherEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDitherEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDragonBonesBoneTransform(a0:flight.nativeapi.Handles.HandleDragonBonesBoneTransform):Void {
		#if hl
		Bindings.freeDragonBonesBoneTransform((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDragonBonesBoneTransform((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDragonBonesFrames(a0:flight.nativeapi.Handles.HandleFlightDragonBonesFrames):Void {
		#if hl
		Bindings.freeDragonBonesFrames((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDragonBonesFrames((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDragonBonesRegistry(a0:flight.nativeapi.Handles.HandleDragonBonesRegistry):Void {
		#if hl
		Bindings.freeDragonBonesRegistry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDragonBonesRegistry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDragonBonesSectionHandler(a0:flight.nativeapi.Handles.HandleFlightDragonBonesSectionHandler):Void {
		#if hl
		Bindings.freeDragonBonesSectionHandler((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDragonBonesSectionHandler((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDragonBonesTimelineHandler(a0:flight.nativeapi.Handles.HandleFlightDragonBonesTimelineHandler):Void {
		#if hl
		Bindings.freeDragonBonesTimelineHandler((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDragonBonesTimelineHandler((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeDropShadowEffectRef(a0:flight.nativeapi.Handles.HandleRefOfDropShadowEffect):Void {
		#if hl
		Bindings.freeDropShadowEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeDropShadowEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeEasingFunction(a0:flight.nativeapi.Handles.HandleEasingFunction):Void {
		#if hl
		Bindings.freeEasingFunction((a0 == null ? null : a0.raw));
		#else
		Bindings.freeEasingFunction((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeEasingSegment(a0:flight.nativeapi.Handles.HandleEasingSegment):Void {
		#if hl
		Bindings.freeEasingSegment((a0 == null ? null : a0.raw));
		#else
		Bindings.freeEasingSegment((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeEasingSegmentList(a0:flight.nativeapi.Handles.HandleVecOfEasingSegment):Void {
		#if hl
		Bindings.freeEasingSegmentList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeEasingSegmentList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeEffectCaptureGeometry(a0:flight.nativeapi.Handles.HandleEffectCaptureGeometry):Void {
		#if hl
		Bindings.freeEffectCaptureGeometry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeEffectCaptureGeometry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeEffectDefaults(a0:flight.nativeapi.Handles.HandleEffectDefaults):Void {
		#if hl
		Bindings.freeEffectDefaults((a0 == null ? null : a0.raw));
		#else
		Bindings.freeEffectDefaults((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeEffectInputList(a0:flight.nativeapi.Handles.HandleVecOfEffectInput):Void {
		#if hl
		Bindings.freeEffectInputList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeEffectInputList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeEffectPadding(a0:flight.nativeapi.Handles.HandleEffectPadding):Void {
		#if hl
		Bindings.freeEffectPadding((a0 == null ? null : a0.raw));
		#else
		Bindings.freeEffectPadding((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeEffectPaddingExplanation(a0:flight.nativeapi.Handles.HandleEffectPaddingExplanation):Void {
		#if hl
		Bindings.freeEffectPaddingExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeEffectPaddingExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeEffectRef(a0:flight.nativeapi.Handles.HandleEffectRef):Void {
		#if hl
		Bindings.freeEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeEffectStateOptions(a0:flight.nativeapi.Handles.HandleEffectStateOptions):Void {
		#if hl
		Bindings.freeEffectStateOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeEffectStateOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeEmbeddedAudioResourceReferenceRef(a0:flight.nativeapi.Handles.HandleRefOfEmbeddedAudioResourceReference):Void {
		#if hl
		Bindings.freeEmbeddedAudioResourceReferenceRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeEmbeddedAudioResourceReferenceRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeEmbeddedAudioResourceReferenceValue(a0:flight.nativeapi.Handles.HandleEmbeddedAudioResourceReferenceValue):Void {
		#if hl
		Bindings.freeEmbeddedAudioResourceReferenceValue((a0 == null ? null : a0.raw));
		#else
		Bindings.freeEmbeddedAudioResourceReferenceValue((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeEmbeddedImageResourceReferenceRef(a0:flight.nativeapi.Handles.HandleRefOfEmbeddedImageResourceReference):Void {
		#if hl
		Bindings.freeEmbeddedImageResourceReferenceRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeEmbeddedImageResourceReferenceRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeEmbeddedImageResourceReferenceValue(a0:flight.nativeapi.Handles.HandleEmbeddedImageResourceReferenceValue):Void {
		#if hl
		Bindings.freeEmbeddedImageResourceReferenceValue((a0 == null ? null : a0.raw));
		#else
		Bindings.freeEmbeddedImageResourceReferenceValue((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeEmissiveMaterial(a0:flight.nativeapi.Handles.HandleEmissiveMaterial):Void {
		#if hl
		Bindings.freeEmissiveMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.freeEmissiveMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeEmissiveModifier(a0:flight.nativeapi.Handles.HandleRefOfEmissiveModifier):Void {
		#if hl
		Bindings.freeEmissiveModifier((a0 == null ? null : a0.raw));
		#else
		Bindings.freeEmissiveModifier((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeEmissiveModifierOptions(a0:flight.nativeapi.Handles.HandleEmissiveModifierOptions):Void {
		#if hl
		Bindings.freeEmissiveModifierOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeEmissiveModifierOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeEmissiveModifierRef(a0:flight.nativeapi.Handles.HandleRefOfEmissiveModifier):Void {
		#if hl
		Bindings.freeEmissiveModifierRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeEmissiveModifierRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeEntityBinding(a0:flight.nativeapi.Handles.HandleFlightEntityBinding):Void {
		#if hl
		Bindings.freeEntityBinding((a0 == null ? null : a0.raw));
		#else
		Bindings.freeEntityBinding((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeEntityRuntimeWriteExplanation(a0:flight.nativeapi.Handles.HandleEntityRuntimeWriteExplanation):Void {
		#if hl
		Bindings.freeEntityRuntimeWriteExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeEntityRuntimeWriteExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeEntityWithoutRuntime(a0:flight.nativeapi.Handles.HandleEntityWithoutRuntime):Void {
		#if hl
		Bindings.freeEntityWithoutRuntime((a0 == null ? null : a0.raw));
		#else
		Bindings.freeEntityWithoutRuntime((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeEnvReflectModifier(a0:flight.nativeapi.Handles.HandleRefOfEnvReflectModifier):Void {
		#if hl
		Bindings.freeEnvReflectModifier((a0 == null ? null : a0.raw));
		#else
		Bindings.freeEnvReflectModifier((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeEnvReflectModifierOptions(a0:flight.nativeapi.Handles.HandleEnvReflectModifierOptions):Void {
		#if hl
		Bindings.freeEnvReflectModifierOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeEnvReflectModifierOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeEnvReflectModifierRef(a0:flight.nativeapi.Handles.HandleRefOfEnvReflectModifier):Void {
		#if hl
		Bindings.freeEnvReflectModifierRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeEnvReflectModifierRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeEnvironment(a0:flight.nativeapi.Handles.HandleEnvironment):Void {
		#if hl
		Bindings.freeEnvironment((a0 == null ? null : a0.raw));
		#else
		Bindings.freeEnvironment((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeEnvironmentOptions(a0:flight.nativeapi.Handles.HandleEnvironmentOptions):Void {
		#if hl
		Bindings.freeEnvironmentOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeEnvironmentOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeExposureAdjustment(a0:flight.nativeapi.Handles.HandleExposureAdjustment):Void {
		#if hl
		Bindings.freeExposureAdjustment((a0 == null ? null : a0.raw));
		#else
		Bindings.freeExposureAdjustment((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeExposureAdjustmentOptions(a0:flight.nativeapi.Handles.HandleExposureAdjustmentOptions):Void {
		#if hl
		Bindings.freeExposureAdjustmentOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeExposureAdjustmentOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeExtendedPbrMaterial(a0:flight.nativeapi.Handles.HandleExtendedPbrMaterial):Void {
		#if hl
		Bindings.freeExtendedPbrMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.freeExtendedPbrMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeExternalAudioResourceReferenceRef(a0:flight.nativeapi.Handles.HandleRefOfExternalAudioResourceReference):Void {
		#if hl
		Bindings.freeExternalAudioResourceReferenceRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeExternalAudioResourceReferenceRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeExternalAudioResourceReferenceValue(a0:flight.nativeapi.Handles.HandleExternalAudioResourceReferenceValue):Void {
		#if hl
		Bindings.freeExternalAudioResourceReferenceValue((a0 == null ? null : a0.raw));
		#else
		Bindings.freeExternalAudioResourceReferenceValue((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeExternalImageResourceReferenceRef(a0:flight.nativeapi.Handles.HandleRefOfExternalImageResourceReference):Void {
		#if hl
		Bindings.freeExternalImageResourceReferenceRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeExternalImageResourceReferenceRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeExternalImageResourceReferenceValue(a0:flight.nativeapi.Handles.HandleExternalImageResourceReferenceValue):Void {
		#if hl
		Bindings.freeExternalImageResourceReferenceValue((a0 == null ? null : a0.raw));
		#else
		Bindings.freeExternalImageResourceReferenceValue((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeF32Array20(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.freeF32Array20((a0 == null ? null : a0.raw));
		#else
		Bindings.freeF32Array20((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeF32Signal(a0:flight.nativeapi.Handles.HandleSignalOff32):Void {
		#if hl
		Bindings.freeF32Signal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeF32Signal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeF64Array3(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.freeF64Array3((a0 == null ? null : a0.raw));
		#else
		Bindings.freeF64Array3((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeF64F64Signal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.freeF64F64Signal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeF64F64Signal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeF64Signal(a0:flight.nativeapi.Handles.HandleSignalOff64):Void {
		#if hl
		Bindings.freeF64Signal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeF64Signal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFileDialogHandleOperations(a0:flight.nativeapi.Handles.HandleFileDialogHandleOperations):Void {
		#if hl
		Bindings.freeFileDialogHandleOperations((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFileDialogHandleOperations((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFileDialogHandleRef(a0:flight.nativeapi.Handles.HandleRefOfFileDialogHandle):Void {
		#if hl
		Bindings.freeFileDialogHandleRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFileDialogHandleRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFileDialogHandleSelection(a0:flight.nativeapi.Handles.HandleFileDialogHandleSelection):Void {
		#if hl
		Bindings.freeFileDialogHandleSelection((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFileDialogHandleSelection((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFileDialogReadBinaryCompletion(a0:flight.nativeapi.Handles.HandleFfiFileDialogBytesCompletion):Void {
		#if hl
		Bindings.freeFileDialogReadBinaryCompletion((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFileDialogReadBinaryCompletion((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFileDialogReadTextCompletion(a0:flight.nativeapi.Handles.HandleFfiFileDialogTextCompletion):Void {
		#if hl
		Bindings.freeFileDialogReadTextCompletion((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFileDialogReadTextCompletion((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFileDialogSelection(a0:flight.nativeapi.Handles.HandleFileDialogSelection):Void {
		#if hl
		Bindings.freeFileDialogSelection((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFileDialogSelection((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFileDialogWriteCompletion(a0:flight.nativeapi.Handles.HandleFfiFileDialogWriteCompletion):Void {
		#if hl
		Bindings.freeFileDialogWriteCompletion((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFileDialogWriteCompletion((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFileEntry(a0:flight.nativeapi.Handles.HandleFileEntry):Void {
		#if hl
		Bindings.freeFileEntry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFileEntry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFileLogSinkDestroyOutcome(a0:flight.nativeapi.Handles.HandleFileLogSinkDestroyOutcome):Void {
		#if hl
		Bindings.freeFileLogSinkDestroyOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFileLogSinkDestroyOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFileLogSinkOptions(a0:flight.nativeapi.Handles.HandleFileLogSinkOptions):Void {
		#if hl
		Bindings.freeFileLogSinkOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFileLogSinkOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFileLogSinkRef(a0:flight.nativeapi.Handles.HandleRefOfFileLogSink):Void {
		#if hl
		Bindings.freeFileLogSinkRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFileLogSinkRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFileOpenDialogResult(a0:flight.nativeapi.Handles.HandleFileOpenDialogResult):Void {
		#if hl
		Bindings.freeFileOpenDialogResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFileOpenDialogResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFilePermissions(a0:flight.nativeapi.Handles.HandleFilePermissions):Void {
		#if hl
		Bindings.freeFilePermissions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFilePermissions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFileSaveDialogResult(a0:flight.nativeapi.Handles.HandleFileSaveDialogResult):Void {
		#if hl
		Bindings.freeFileSaveDialogResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFileSaveDialogResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFileStat(a0:flight.nativeapi.Handles.HandleFileStat):Void {
		#if hl
		Bindings.freeFileStat((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFileStat((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFileSystemUsage(a0:flight.nativeapi.Handles.HandleFileSystemUsage):Void {
		#if hl
		Bindings.freeFileSystemUsage((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFileSystemUsage((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFileWalkOptions(a0:flight.nativeapi.Handles.HandleFileWalkOptions):Void {
		#if hl
		Bindings.freeFileWalkOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFileWalkOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFileWatchUnsubscribe(a0:flight.nativeapi.Handles.HandleFileWatchUnsubscribe):Void {
		#if hl
		Bindings.freeFileWatchUnsubscribe((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFileWatchUnsubscribe((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFilmEmulationEffectRef(a0:flight.nativeapi.Handles.HandleRefOfFilmEmulationEffect):Void {
		#if hl
		Bindings.freeFilmEmulationEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFilmEmulationEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFilmGrainEffectRef(a0:flight.nativeapi.Handles.HandleRefOfFilmGrainEffect):Void {
		#if hl
		Bindings.freeFilmGrainEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFilmGrainEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFilmicToneMapOptions(a0:flight.nativeapi.Handles.HandleFilmicToneMapOptions):Void {
		#if hl
		Bindings.freeFilmicToneMapOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFilmicToneMapOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlexLayoutContainerStyle(a0:flight.nativeapi.Handles.HandleFlexLayoutContainerStyle):Void {
		#if hl
		Bindings.freeFlexLayoutContainerStyle((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlexLayoutContainerStyle((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlexLayoutItemStyle(a0:flight.nativeapi.Handles.HandleFlexLayoutItemStyle):Void {
		#if hl
		Bindings.freeFlexLayoutItemStyle((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlexLayoutItemStyle((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocument(a0:flight.nativeapi.Handles.HandleFlightDocument):Void {
		#if hl
		Bindings.freeFlightDocument((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocument((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentBindingKeySet(a0:flight.nativeapi.Handles.Handlestd_collections_HashSetOfString):Void {
		#if hl
		Bindings.freeFlightDocumentBindingKeySet((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentBindingKeySet((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentFieldSchema(a0:flight.nativeapi.Handles.HandleFlightDocumentFieldSchema):Void {
		#if hl
		Bindings.freeFlightDocumentFieldSchema((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentFieldSchema((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentFieldSchemaList(a0:flight.nativeapi.Handles.HandleVecOfFlightDocumentFieldSchema):Void {
		#if hl
		Bindings.freeFlightDocumentFieldSchemaList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentFieldSchemaList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentFields(a0:flight.nativeapi.Handles.HandleFlightDocumentFields):Void {
		#if hl
		Bindings.freeFlightDocumentFields((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentFields((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentInteractiveState(a0:flight.nativeapi.Handles.HandleFlightDocumentInteractiveState):Void {
		#if hl
		Bindings.freeFlightDocumentInteractiveState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentInteractiveState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentInteractiveStateBinding(a0:flight.nativeapi.Handles.HandleFlightDocumentInteractiveStateBinding):Void {
		#if hl
		Bindings.freeFlightDocumentInteractiveStateBinding((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentInteractiveStateBinding((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentInteractiveStateBindingList(a0:flight.nativeapi.Handles.HandleVecOfFlightDocumentInteractiveStateBinding):Void {
		#if hl
		Bindings.freeFlightDocumentInteractiveStateBindingList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentInteractiveStateBindingList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentInteractiveStateBindingLookup(a0:flight.nativeapi.Handles.HandleFlightDocumentInteractiveStateBindingLookup):Void {
		#if hl
		Bindings.freeFlightDocumentInteractiveStateBindingLookup((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentInteractiveStateBindingLookup((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentInteractiveStateMetadata(a0:flight.nativeapi.Handles.HandleFlightDocumentInteractiveStateMetadata):Void {
		#if hl
		Bindings.freeFlightDocumentInteractiveStateMetadata((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentInteractiveStateMetadata((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentInteractiveStates(a0:flight.nativeapi.Handles.HandleFlightDocumentInteractiveStates):Void {
		#if hl
		Bindings.freeFlightDocumentInteractiveStates((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentInteractiveStates((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentLayoutBinding(a0:flight.nativeapi.Handles.HandleFlightDocumentLayoutBinding):Void {
		#if hl
		Bindings.freeFlightDocumentLayoutBinding((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentLayoutBinding((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentLayoutBindingList(a0:flight.nativeapi.Handles.HandleVecOfFlightDocumentLayoutBinding):Void {
		#if hl
		Bindings.freeFlightDocumentLayoutBindingList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentLayoutBindingList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentLayoutDescriptor(a0:flight.nativeapi.Handles.HandleFlightDocumentLayoutDescriptor):Void {
		#if hl
		Bindings.freeFlightDocumentLayoutDescriptor((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentLayoutDescriptor((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentLayoutDescriptorList(a0:flight.nativeapi.Handles.HandleVecOfFlightDocumentLayoutDescriptor):Void {
		#if hl
		Bindings.freeFlightDocumentLayoutDescriptorList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentLayoutDescriptorList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentMaterializedNodes(a0:flight.nativeapi.Handles.HandleFlightDocumentMaterializedNodes):Void {
		#if hl
		Bindings.freeFlightDocumentMaterializedNodes((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentMaterializedNodes((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentNode(a0:flight.nativeapi.Handles.HandleFlightDocumentNode):Void {
		#if hl
		Bindings.freeFlightDocumentNode((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentNode((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentRefusalExplanation(a0:flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation):Void {
		#if hl
		Bindings.freeFlightDocumentRefusalExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentRefusalExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentResourceSchema(a0:flight.nativeapi.Handles.HandleFlightDocumentResourceSchema):Void {
		#if hl
		Bindings.freeFlightDocumentResourceSchema((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentResourceSchema((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentScene(a0:flight.nativeapi.Handles.HandleFlightDocumentScene):Void {
		#if hl
		Bindings.freeFlightDocumentScene((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentScene((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentScene2D(a0:flight.nativeapi.Handles.HandleFlightDocumentScene2D):Void {
		#if hl
		Bindings.freeFlightDocumentScene2D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentScene2D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentScene2Dmaterialization(a0:flight.nativeapi.Handles.HandleFlightDocumentScene2DMaterialization):Void {
		#if hl
		Bindings.freeFlightDocumentScene2Dmaterialization((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentScene2Dmaterialization((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentScene3D(a0:flight.nativeapi.Handles.HandleFlightDocumentScene3D):Void {
		#if hl
		Bindings.freeFlightDocumentScene3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentScene3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentScene3Dmaterialization(a0:flight.nativeapi.Handles.HandleFlightDocumentScene3DMaterialization):Void {
		#if hl
		Bindings.freeFlightDocumentScene3Dmaterialization((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentScene3Dmaterialization((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentSchemaRegistry(a0:flight.nativeapi.Handles.HandleFlightDocumentSchemaRegistry):Void {
		#if hl
		Bindings.freeFlightDocumentSchemaRegistry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentSchemaRegistry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentText(a0:flight.nativeapi.Handles.HandleFlightDocumentText):Void {
		#if hl
		Bindings.freeFlightDocumentText((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentText((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentTokenResolution(a0:flight.nativeapi.Handles.HandleFlightDocumentTokenResolution):Void {
		#if hl
		Bindings.freeFlightDocumentTokenResolution((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentTokenResolution((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentTokenResolverRegistry(a0:flight.nativeapi.Handles.HandleFlightDocumentTokenResolverRegistry):Void {
		#if hl
		Bindings.freeFlightDocumentTokenResolverRegistry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentTokenResolverRegistry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlightDocumentWrittenNodes(a0:flight.nativeapi.Handles.HandleFlightDocumentWrittenNodes):Void {
		#if hl
		Bindings.freeFlightDocumentWrittenNodes((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlightDocumentWrittenNodes((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFloat32ArrayRef(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.freeFloat32ArrayRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFloat32ArrayRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlowGuardStateRef(a0:flight.nativeapi.Handles.HandleRefOfFlowGuardState):Void {
		#if hl
		Bindings.freeFlowGuardStateRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlowGuardStateRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlowStackRef(a0:flight.nativeapi.Handles.HandleRefOfFlowStack):Void {
		#if hl
		Bindings.freeFlowStackRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlowStackRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlowStateRef(a0:flight.nativeapi.Handles.HandleRefOfFlowState):Void {
		#if hl
		Bindings.freeFlowStateRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlowStateRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlyCameraController(a0:flight.nativeapi.Handles.HandleFlyCameraController):Void {
		#if hl
		Bindings.freeFlyCameraController((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlyCameraController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFlyCameraControllerOptions(a0:flight.nativeapi.Handles.HandleFlyCameraControllerOptions):Void {
		#if hl
		Bindings.freeFlyCameraControllerOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFlyCameraControllerOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFocusEventDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfFocusEventData):Void {
		#if hl
		Bindings.freeFocusEventDataSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFocusEventDataSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFocusManager(a0:flight.nativeapi.Handles.HandleFocusManager):Void {
		#if hl
		Bindings.freeFocusManager((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFocusManager((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFocusManagerOptions(a0:flight.nativeapi.Handles.HandleFocusManagerOptions):Void {
		#if hl
		Bindings.freeFocusManagerOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFocusManagerOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFocusManagerRef(a0:flight.nativeapi.Handles.HandleRefOfFocusManager):Void {
		#if hl
		Bindings.freeFocusManagerRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFocusManagerRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFocusNavigationInput(a0:flight.nativeapi.Handles.HandleFocusNavigationInput):Void {
		#if hl
		Bindings.freeFocusNavigationInput((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFocusNavigationInput((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFocusNavigationOptions(a0:flight.nativeapi.Handles.HandleFocusNavigationOptions):Void {
		#if hl
		Bindings.freeFocusNavigationOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFocusNavigationOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFogModifier(a0:flight.nativeapi.Handles.HandleRefOfFogModifier):Void {
		#if hl
		Bindings.freeFogModifier((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFogModifier((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFogModifierOptions(a0:flight.nativeapi.Handles.HandleFogModifierOptions):Void {
		#if hl
		Bindings.freeFogModifierOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFogModifierOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFogModifierRef(a0:flight.nativeapi.Handles.HandleRefOfFogModifier):Void {
		#if hl
		Bindings.freeFogModifierRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFogModifierRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFontMetrics(a0:flight.nativeapi.Handles.HandleFontMetrics):Void {
		#if hl
		Bindings.freeFontMetrics((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFontMetrics((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFontResource(a0:flight.nativeapi.Handles.HandleFontResource):Void {
		#if hl
		Bindings.freeFontResource((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFontResource((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFontUrl(a0:flight.nativeapi.Handles.HandleFontUrl):Void {
		#if hl
		Bindings.freeFontUrl((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFontUrl((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFontUrlList(a0:flight.nativeapi.Handles.HandleVecOfFontUrl):Void {
		#if hl
		Bindings.freeFontUrlList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFontUrlList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFormatterCache(a0:flight.nativeapi.Handles.HandleFormatterCache):Void {
		#if hl
		Bindings.freeFormatterCache((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFormatterCache((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFrameScript(a0:flight.nativeapi.Handles.HandleFrameScript):Void {
		#if hl
		Bindings.freeFrameScript((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFrameScript((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFrameTick(a0:flight.nativeapi.Handles.HandleFrameTick):Void {
		#if hl
		Bindings.freeFrameTick((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFrameTick((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFrameTickSignal(a0:flight.nativeapi.Handles.HandleSignalOfFrameTick):Void {
		#if hl
		Bindings.freeFrameTickSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFrameTickSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFrustum(a0:flight.nativeapi.Handles.HandleFrustum):Void {
		#if hl
		Bindings.freeFrustum((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFrustum((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFullscreenTargetHandleRef(a0:flight.nativeapi.Handles.HandleRefOfFullscreenTargetHandle):Void {
		#if hl
		Bindings.freeFullscreenTargetHandleRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFullscreenTargetHandleRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeFxaaEffectRef(a0:flight.nativeapi.Handles.HandleRefOfFxaaEffect):Void {
		#if hl
		Bindings.freeFxaaEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeFxaaEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGamepadRumbleOptions(a0:flight.nativeapi.Handles.HandleGamepadRumbleOptions):Void {
		#if hl
		Bindings.freeGamepadRumbleOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGamepadRumbleOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGamepadStickOutput(a0:flight.nativeapi.Handles.HandleGamepadStickOutput):Void {
		#if hl
		Bindings.freeGamepadStickOutput((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGamepadStickOutput((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGeolocationAccessOutcome(a0:flight.nativeapi.Handles.HandleGeolocationAccessOutcome):Void {
		#if hl
		Bindings.freeGeolocationAccessOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGeolocationAccessOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGeolocationPosition(a0:flight.nativeapi.Handles.HandleGeolocationPosition):Void {
		#if hl
		Bindings.freeGeolocationPosition((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGeolocationPosition((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGeolocationPositionResult(a0:flight.nativeapi.Handles.HandleGeolocationPositionResult):Void {
		#if hl
		Bindings.freeGeolocationPositionResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGeolocationPositionResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGeolocationRequestOptions(a0:flight.nativeapi.Handles.HandleGeolocationRequestOptions):Void {
		#if hl
		Bindings.freeGeolocationRequestOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGeolocationRequestOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGizmoCreateOptions(a0:flight.nativeapi.Handles.HandleGizmoCreateOptions):Void {
		#if hl
		Bindings.freeGizmoCreateOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGizmoCreateOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGizmoNode2Dfeatures(a0:flight.nativeapi.Handles.HandleGizmoNode2DFeatures):Void {
		#if hl
		Bindings.freeGizmoNode2Dfeatures((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGizmoNode2Dfeatures((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGizmoSignals(a0:flight.nativeapi.Handles.HandleGizmoSignals):Void {
		#if hl
		Bindings.freeGizmoSignals((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGizmoSignals((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGizmoSmartGuideResult(a0:flight.nativeapi.Handles.HandleGizmoSmartGuideResult):Void {
		#if hl
		Bindings.freeGizmoSmartGuideResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGizmoSmartGuideResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGizmoState(a0:flight.nativeapi.Handles.HandleGizmoState):Void {
		#if hl
		Bindings.freeGizmoState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGizmoState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGlContextOptions(a0:flight.nativeapi.Handles.HandleGlContextOptions):Void {
		#if hl
		Bindings.freeGlContextOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGlContextOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGlRenderOptionsFragment(a0:flight.nativeapi.Handles.HandleRenderStateOptionsOfGlRenderState):Void {
		#if hl
		Bindings.freeGlRenderOptionsFragment((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGlRenderOptionsFragment((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGlassExtendedPbrMaterialOptions(a0:flight.nativeapi.Handles.HandleGlassExtendedPbrMaterialOptions):Void {
		#if hl
		Bindings.freeGlassExtendedPbrMaterialOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGlassExtendedPbrMaterialOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGlitchEffectRef(a0:flight.nativeapi.Handles.HandleRefOfGlitchEffect):Void {
		#if hl
		Bindings.freeGlitchEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGlitchEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGlobalShortcutAttachOutcome(a0:flight.nativeapi.Handles.HandleGlobalShortcutAttachOutcome):Void {
		#if hl
		Bindings.freeGlobalShortcutAttachOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGlobalShortcutAttachOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGlobalShortcutDetachOutcome(a0:flight.nativeapi.Handles.HandleGlobalShortcutDetachOutcome):Void {
		#if hl
		Bindings.freeGlobalShortcutDetachOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGlobalShortcutDetachOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGlobalShortcutQueryOutcome(a0:flight.nativeapi.Handles.HandleGlobalShortcutQueryOutcome):Void {
		#if hl
		Bindings.freeGlobalShortcutQueryOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGlobalShortcutQueryOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGlobalShortcutQueryOutcomeNotRegistered(a0:flight.nativeapi.Handles.HandleGlobalShortcutQueryOutcomeNotRegistered):Void {
		#if hl
		Bindings.freeGlobalShortcutQueryOutcomeNotRegistered((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGlobalShortcutQueryOutcomeNotRegistered((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGlobalShortcutQueryOutcomeQueryProviderFailed(a0:flight.nativeapi.Handles.HandleGlobalShortcutQueryOutcomeQueryProviderFailed):Void {
		#if hl
		Bindings.freeGlobalShortcutQueryOutcomeQueryProviderFailed((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGlobalShortcutQueryOutcomeQueryProviderFailed((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGlobalShortcutQueryOutcomeRegistered(a0:flight.nativeapi.Handles.HandleGlobalShortcutQueryOutcomeRegistered):Void {
		#if hl
		Bindings.freeGlobalShortcutQueryOutcomeRegistered((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGlobalShortcutQueryOutcomeRegistered((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGlobalShortcutQueryOutcomeUnparseable(a0:flight.nativeapi.Handles.HandleGlobalShortcutQueryOutcomeUnparseable):Void {
		#if hl
		Bindings.freeGlobalShortcutQueryOutcomeUnparseable((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGlobalShortcutQueryOutcomeUnparseable((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGlobalShortcutRef(a0:flight.nativeapi.Handles.HandleRefOfGlobalShortcut):Void {
		#if hl
		Bindings.freeGlobalShortcutRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGlobalShortcutRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGltfCoreFeatureHandlerRef(a0:flight.nativeapi.Handles.HandleRefOfGltfCoreFeatureHandler):Void {
		#if hl
		Bindings.freeGltfCoreFeatureHandlerRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGltfCoreFeatureHandlerRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGltfDracoDecoder(a0:flight.nativeapi.Handles.HandleGltfDracoDecoder):Void {
		#if hl
		Bindings.freeGltfDracoDecoder((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGltfDracoDecoder((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGltfDracoMeshRef(a0:flight.nativeapi.Handles.HandleRefOfGltfDracoMesh):Void {
		#if hl
		Bindings.freeGltfDracoMeshRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGltfDracoMeshRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGltfDracoRegistry(a0:flight.nativeapi.Handles.HandleGltfDracoRegistry):Void {
		#if hl
		Bindings.freeGltfDracoRegistry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGltfDracoRegistry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGltfExtensionHandlerRef(a0:flight.nativeapi.Handles.HandleRefOfGltfExtensionHandler):Void {
		#if hl
		Bindings.freeGltfExtensionHandlerRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGltfExtensionHandlerRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGltfImportOptions(a0:flight.nativeapi.Handles.HandleGltfImportOptions):Void {
		#if hl
		Bindings.freeGltfImportOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGltfImportOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGltfScene3DdocumentLoadOptions(a0:flight.nativeapi.Handles.HandleGltfScene3DDocumentLoadOptions):Void {
		#if hl
		Bindings.freeGltfScene3DdocumentLoadOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGltfScene3DdocumentLoadOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGlyphAtlasEntryExplanation(a0:flight.nativeapi.Handles.HandleGlyphAtlasEntryExplanation):Void {
		#if hl
		Bindings.freeGlyphAtlasEntryExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGlyphAtlasEntryExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGlyphAtlasOptions(a0:flight.nativeapi.Handles.HandleGlyphAtlasOptions):Void {
		#if hl
		Bindings.freeGlyphAtlasOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGlyphAtlasOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGlyphAtlasRef(a0:flight.nativeapi.Handles.HandleRefOfGlyphAtlas):Void {
		#if hl
		Bindings.freeGlyphAtlasRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGlyphAtlasRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGlyphAtlasShelf(a0:flight.nativeapi.Handles.HandleGlyphAtlasShelf):Void {
		#if hl
		Bindings.freeGlyphAtlasShelf((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGlyphAtlasShelf((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGlyphEntryRef(a0:flight.nativeapi.Handles.HandleRefOfGlyphEntry):Void {
		#if hl
		Bindings.freeGlyphEntryRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGlyphEntryRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGlyphExtents(a0:flight.nativeapi.Handles.HandleGlyphExtents):Void {
		#if hl
		Bindings.freeGlyphExtents((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGlyphExtents((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGlyphMetrics(a0:flight.nativeapi.Handles.HandleGlyphMetrics):Void {
		#if hl
		Bindings.freeGlyphMetrics((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGlyphMetrics((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGlyphOutlineMetrics(a0:flight.nativeapi.Handles.HandleGlyphOutlineMetrics):Void {
		#if hl
		Bindings.freeGlyphOutlineMetrics((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGlyphOutlineMetrics((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGlyphOutlineSourceArc(a0:flight.nativeapi.Handles.Handlestd_sync_ArcOfGlyphOutlineSource):Void {
		#if hl
		Bindings.freeGlyphOutlineSourceArc((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGlyphOutlineSourceArc((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGlyphRasterizeOptions(a0:flight.nativeapi.Handles.HandleGlyphRasterizeOptions):Void {
		#if hl
		Bindings.freeGlyphRasterizeOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGlyphRasterizeOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGlyphSourceRef(a0:flight.nativeapi.Handles.HandleRefOfGlyphSource):Void {
		#if hl
		Bindings.freeGlyphSourceRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGlyphSourceRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGodRaysEffectRef(a0:flight.nativeapi.Handles.HandleRefOfGodRaysEffect):Void {
		#if hl
		Bindings.freeGodRaysEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGodRaysEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGradientBevelEffectRef(a0:flight.nativeapi.Handles.HandleRefOfGradientBevelEffect):Void {
		#if hl
		Bindings.freeGradientBevelEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGradientBevelEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGradientGlowEffectRef(a0:flight.nativeapi.Handles.HandleRefOfGradientGlowEffect):Void {
		#if hl
		Bindings.freeGradientGlowEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGradientGlowEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGrayscaleAdjustment(a0:flight.nativeapi.Handles.HandleGrayscaleAdjustment):Void {
		#if hl
		Bindings.freeGrayscaleAdjustment((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGrayscaleAdjustment((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGrayscaleAdjustmentOptions(a0:flight.nativeapi.Handles.HandleGrayscaleAdjustmentOptions):Void {
		#if hl
		Bindings.freeGrayscaleAdjustmentOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGrayscaleAdjustmentOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGridLayoutContainerStyle(a0:flight.nativeapi.Handles.HandleGridLayoutContainerStyle):Void {
		#if hl
		Bindings.freeGridLayoutContainerStyle((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGridLayoutContainerStyle((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGridLayoutItemStyle(a0:flight.nativeapi.Handles.HandleGridLayoutItemStyle):Void {
		#if hl
		Bindings.freeGridLayoutItemStyle((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGridLayoutItemStyle((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGridSliceOptions(a0:flight.nativeapi.Handles.HandleGridSliceOptions):Void {
		#if hl
		Bindings.freeGridSliceOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGridSliceOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGuiController(a0:flight.nativeapi.Handles.HandleFlightGuiController):Void {
		#if hl
		Bindings.freeGuiController((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGuiController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGuiControllerRuntime(a0:flight.nativeapi.Handles.HandleFlightGuiControllerRuntime):Void {
		#if hl
		Bindings.freeGuiControllerRuntime((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGuiControllerRuntime((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGuiDialog(a0:flight.nativeapi.Handles.HandleGuiDialog):Void {
		#if hl
		Bindings.freeGuiDialog((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGuiDialog((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGuiDialogCloseResultRef(a0:flight.nativeapi.Handles.HandleRefOfGuiDialogCloseResult):Void {
		#if hl
		Bindings.freeGuiDialogCloseResultRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGuiDialogCloseResultRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGuiDialogCloseResultSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfGuiDialogCloseResult):Void {
		#if hl
		Bindings.freeGuiDialogCloseResultSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGuiDialogCloseResultSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGuiDialogEntryRef(a0:flight.nativeapi.Handles.HandleRefOfGuiDialogEntry):Void {
		#if hl
		Bindings.freeGuiDialogEntryRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGuiDialogEntryRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGuiDialogOptions(a0:flight.nativeapi.Handles.HandleGuiDialogOptions):Void {
		#if hl
		Bindings.freeGuiDialogOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGuiDialogOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGuiDialogSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfGuiDialogSignals):Void {
		#if hl
		Bindings.freeGuiDialogSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGuiDialogSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGuiPointerOptions(a0:flight.nativeapi.Handles.HandleGuiPointerOptions):Void {
		#if hl
		Bindings.freeGuiPointerOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGuiPointerOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeGuiUnitSignal(a0:flight.nativeapi.Handles.HandleFlightGuiUnitSignal):Void {
		#if hl
		Bindings.freeGuiUnitSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeGuiUnitSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHalftoneEffectRef(a0:flight.nativeapi.Handles.HandleRefOfHalftoneEffect):Void {
		#if hl
		Bindings.freeHalftoneEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHalftoneEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHandleTextInputKeyboardOptions(a0:flight.nativeapi.Handles.HandleHandleTextInputKeyboardOptions):Void {
		#if hl
		Bindings.freeHandleTextInputKeyboardOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHandleTextInputKeyboardOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHapticsCapabilities(a0:flight.nativeapi.Handles.HandleHapticsCapabilities):Void {
		#if hl
		Bindings.freeHapticsCapabilities((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHapticsCapabilities((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHasAppearance(a0:flight.nativeapi.Handles.HandleHasAppearance):Void {
		#if hl
		Bindings.freeHasAppearance((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHasAppearance((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHasAppearanceOptions(a0:flight.nativeapi.Handles.HandleHasAppearanceOptions):Void {
		#if hl
		Bindings.freeHasAppearanceOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHasAppearanceOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHasBlendMode(a0:flight.nativeapi.Handles.HandleHasBlendMode):Void {
		#if hl
		Bindings.freeHasBlendMode((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHasBlendMode((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHasBlendModeOptions(a0:flight.nativeapi.Handles.HandleHasBlendModeOptions):Void {
		#if hl
		Bindings.freeHasBlendModeOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHasBlendModeOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHasBoundsRectangle(a0:flight.nativeapi.Handles.HandleHasBoundsRectangle):Void {
		#if hl
		Bindings.freeHasBoundsRectangle((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHasBoundsRectangle((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHasBoundsRectangleOptions(a0:flight.nativeapi.Handles.HandleHasBoundsRectangleOptions):Void {
		#if hl
		Bindings.freeHasBoundsRectangleOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHasBoundsRectangleOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHasClip(a0:flight.nativeapi.Handles.HandleHasClip):Void {
		#if hl
		Bindings.freeHasClip((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHasClip((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHasClipOptions(a0:flight.nativeapi.Handles.HandleHasClipOptions):Void {
		#if hl
		Bindings.freeHasClipOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHasClipOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHasMaterial(a0:flight.nativeapi.Handles.HandleHasMaterial):Void {
		#if hl
		Bindings.freeHasMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHasMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHasMaterialOptions(a0:flight.nativeapi.Handles.HandleHasMaterialOptions):Void {
		#if hl
		Bindings.freeHasMaterialOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHasMaterialOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHasTransform2D(a0:flight.nativeapi.Handles.HandleHasTransform2D):Void {
		#if hl
		Bindings.freeHasTransform2D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHasTransform2D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHasTransform2Doptions(a0:flight.nativeapi.Handles.HandleHasTransform2DOptions):Void {
		#if hl
		Bindings.freeHasTransform2Doptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHasTransform2Doptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHasTransform3D(a0:flight.nativeapi.Handles.HandleHasTransform3D):Void {
		#if hl
		Bindings.freeHasTransform3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHasTransform3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHasTransform3Doptions(a0:flight.nativeapi.Handles.HandleHasTransform3DOptions):Void {
		#if hl
		Bindings.freeHasTransform3Doptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHasTransform3Doptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHemisphereLight(a0:flight.nativeapi.Handles.HandleHemisphereLight):Void {
		#if hl
		Bindings.freeHemisphereLight((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHemisphereLight((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHemisphereLightOptions(a0:flight.nativeapi.Handles.HandleHemisphereLightOptions):Void {
		#if hl
		Bindings.freeHemisphereLightOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHemisphereLightOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHitArea(a0:flight.nativeapi.Handles.HandleHitArea):Void {
		#if hl
		Bindings.freeHitArea((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHitArea((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHitTestContext(a0:flight.nativeapi.Handles.Handleinteraction_contract_HitTestContext):Void {
		#if hl
		Bindings.freeHitTestContext((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHitTestContext((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHitTestResult(a0:flight.nativeapi.Handles.HandleHitTestResult):Void {
		#if hl
		Bindings.freeHitTestResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHitTestResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHostCanvasCapability(a0:flight.nativeapi.Handles.HandleHostCanvasCapability):Void {
		#if hl
		Bindings.freeHostCanvasCapability((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHostCanvasCapability((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHostCapabilityExplanation(a0:flight.nativeapi.Handles.HandleHostCapabilityExplanation):Void {
		#if hl
		Bindings.freeHostCapabilityExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHostCapabilityExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHostGlyphRasterizerCapability(a0:flight.nativeapi.Handles.HandleHostGlyphRasterizerCapability):Void {
		#if hl
		Bindings.freeHostGlyphRasterizerCapability((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHostGlyphRasterizerCapability((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHostPrintCapability(a0:flight.nativeapi.Handles.HandleHostPrintCapability):Void {
		#if hl
		Bindings.freeHostPrintCapability((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHostPrintCapability((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHslColor(a0:flight.nativeapi.Handles.HandleHslColor):Void {
		#if hl
		Bindings.freeHslColor((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHslColor((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHsvColor(a0:flight.nativeapi.Handles.HandleHsvColor):Void {
		#if hl
		Bindings.freeHsvColor((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHsvColor((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHueSaturationAdjustment(a0:flight.nativeapi.Handles.HandleHueSaturationAdjustment):Void {
		#if hl
		Bindings.freeHueSaturationAdjustment((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHueSaturationAdjustment((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeHueSaturationAdjustmentOptions(a0:flight.nativeapi.Handles.HandleHueSaturationAdjustmentOptions):Void {
		#if hl
		Bindings.freeHueSaturationAdjustmentOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeHueSaturationAdjustmentOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeI32I32I16Signal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.freeI32I32I16Signal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeI32I32I16Signal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeI32I32I32I32Signal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.freeI32I32I32I32Signal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeI32I32I32I32Signal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeI32I32I32Signal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.freeI32I32I32Signal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeI32I32I32Signal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeI32ResourceLoad(a0:flight.nativeapi.Handles.HandleFlightI32ResourceLoad):Void {
		#if hl
		Bindings.freeI32ResourceLoad((a0 == null ? null : a0.raw));
		#else
		Bindings.freeI32ResourceLoad((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeI32Signal(a0:flight.nativeapi.Handles.HandleSignalOfi32):Void {
		#if hl
		Bindings.freeI32Signal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeI32Signal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeImageDecodeOptions(a0:flight.nativeapi.Handles.HandleImageDecodeOptions):Void {
		#if hl
		Bindings.freeImageDecodeOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeImageDecodeOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeImageEncodeOptions(a0:flight.nativeapi.Handles.HandleImageEncodeOptions):Void {
		#if hl
		Bindings.freeImageEncodeOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeImageEncodeOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeImageOpenDialogResult(a0:flight.nativeapi.Handles.HandleImageOpenDialogResult):Void {
		#if hl
		Bindings.freeImageOpenDialogResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeImageOpenDialogResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeImageResolverState(a0:flight.nativeapi.Handles.HandleImageResolverState):Void {
		#if hl
		Bindings.freeImageResolverState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeImageResolverState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeImageResourceFailureRef(a0:flight.nativeapi.Handles.HandleRefOfImageResourceFailure):Void {
		#if hl
		Bindings.freeImageResourceFailureRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeImageResourceFailureRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeImageResourceFetch(a0:flight.nativeapi.Handles.HandleImageResourceFetch):Void {
		#if hl
		Bindings.freeImageResourceFetch((a0 == null ? null : a0.raw));
		#else
		Bindings.freeImageResourceFetch((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeImageResourceRef(a0:flight.nativeapi.Handles.HandleRefOfImageResource):Void {
		#if hl
		Bindings.freeImageResourceRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeImageResourceRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeImageResourceReference(a0:flight.nativeapi.Handles.HandleImageResourceReference):Void {
		#if hl
		Bindings.freeImageResourceReference((a0 == null ? null : a0.raw));
		#else
		Bindings.freeImageResourceReference((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeImageResourceReferenceResolutionExplanation(a0:flight.nativeapi.Handles.HandleImageResourceReferenceResolutionExplanation):Void {
		#if hl
		Bindings.freeImageResourceReferenceResolutionExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeImageResourceReferenceResolutionExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeImageUrlOriginContext(a0:flight.nativeapi.Handles.HandleImageUrlOriginContext):Void {
		#if hl
		Bindings.freeImageUrlOriginContext((a0 == null ? null : a0.raw));
		#else
		Bindings.freeImageUrlOriginContext((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeImportDiagnosticDetailMap(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.freeImportDiagnosticDetailMap((a0 == null ? null : a0.raw));
		#else
		Bindings.freeImportDiagnosticDetailMap((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeIndexBuffer(a0:flight.nativeapi.Handles.HandleIndexBuffer):Void {
		#if hl
		Bindings.freeIndexBuffer((a0 == null ? null : a0.raw));
		#else
		Bindings.freeIndexBuffer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeIndexBufferU16(a0:flight.nativeapi.Handles.HandleIndexBufferU16):Void {
		#if hl
		Bindings.freeIndexBufferU16((a0 == null ? null : a0.raw));
		#else
		Bindings.freeIndexBufferU16((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeIndexBufferU32(a0:flight.nativeapi.Handles.HandleIndexBufferU32):Void {
		#if hl
		Bindings.freeIndexBufferU32((a0 == null ? null : a0.raw));
		#else
		Bindings.freeIndexBufferU32((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInnerGlowEffectRef(a0:flight.nativeapi.Handles.HandleRefOfInnerGlowEffect):Void {
		#if hl
		Bindings.freeInnerGlowEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInnerGlowEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInnerShadowEffectRef(a0:flight.nativeapi.Handles.HandleRefOfInnerShadowEffect):Void {
		#if hl
		Bindings.freeInnerShadowEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInnerShadowEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInputDisposer(a0:flight.nativeapi.Handles.HandleInputDisposer):Void {
		#if hl
		Bindings.freeInputDisposer((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInputDisposer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInputGamepadAxisData(a0:flight.nativeapi.Handles.HandleInputGamepadAxisData):Void {
		#if hl
		Bindings.freeInputGamepadAxisData((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInputGamepadAxisData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInputGamepadAxisDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputGamepadAxisData):Void {
		#if hl
		Bindings.freeInputGamepadAxisDataSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInputGamepadAxisDataSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInputGamepadButtonData(a0:flight.nativeapi.Handles.HandleInputGamepadButtonData):Void {
		#if hl
		Bindings.freeInputGamepadButtonData((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInputGamepadButtonData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInputGamepadButtonDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputGamepadButtonData):Void {
		#if hl
		Bindings.freeInputGamepadButtonDataSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInputGamepadButtonDataSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInputGamepadConnectData(a0:flight.nativeapi.Handles.HandleInputGamepadConnectData):Void {
		#if hl
		Bindings.freeInputGamepadConnectData((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInputGamepadConnectData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInputGamepadConnectDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputGamepadConnectData):Void {
		#if hl
		Bindings.freeInputGamepadConnectDataSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInputGamepadConnectDataSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInputKeyRepeatOptions(a0:flight.nativeapi.Handles.HandleInputKeyRepeatOptions):Void {
		#if hl
		Bindings.freeInputKeyRepeatOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInputKeyRepeatOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInputKeyRepeatTimerRef(a0:flight.nativeapi.Handles.HandleRefOfInputKeyRepeatTimer):Void {
		#if hl
		Bindings.freeInputKeyRepeatTimerRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInputKeyRepeatTimerRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInputKeyboardData(a0:flight.nativeapi.Handles.HandleInputKeyboardData):Void {
		#if hl
		Bindings.freeInputKeyboardData((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInputKeyboardData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInputKeyboardDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputKeyboardData):Void {
		#if hl
		Bindings.freeInputKeyboardDataSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInputKeyboardDataSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInputManagerRef(a0:flight.nativeapi.Handles.HandleRefOfInputManager):Void {
		#if hl
		Bindings.freeInputManagerRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInputManagerRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInputPointerData(a0:flight.nativeapi.Handles.HandleInputPointerData):Void {
		#if hl
		Bindings.freeInputPointerData((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInputPointerData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInputPointerDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputPointerData):Void {
		#if hl
		Bindings.freeInputPointerDataSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInputPointerDataSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInputPointerLockExitOutcome(a0:flight.nativeapi.Handles.HandleInputPointerLockExitOutcome):Void {
		#if hl
		Bindings.freeInputPointerLockExitOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInputPointerLockExitOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInputPointerLockRequestOutcome(a0:flight.nativeapi.Handles.HandleInputPointerLockRequestOutcome):Void {
		#if hl
		Bindings.freeInputPointerLockRequestOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInputPointerLockRequestOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInputSignals(a0:flight.nativeapi.Handles.HandleInputSignals):Void {
		#if hl
		Bindings.freeInputSignals((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInputSignals((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInputStateRef(a0:flight.nativeapi.Handles.HandleRefOfInputState):Void {
		#if hl
		Bindings.freeInputStateRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInputStateRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInputTargetHandleRef(a0:flight.nativeapi.Handles.HandleRefOfInputTargetHandle):Void {
		#if hl
		Bindings.freeInputTargetHandleRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInputTargetHandleRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInputTextCandidateRectangle(a0:flight.nativeapi.Handles.HandleInputTextCandidateRectangle):Void {
		#if hl
		Bindings.freeInputTextCandidateRectangle((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInputTextCandidateRectangle((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInputTextData(a0:flight.nativeapi.Handles.HandleInputTextData):Void {
		#if hl
		Bindings.freeInputTextData((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInputTextData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInputTextDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputTextData):Void {
		#if hl
		Bindings.freeInputTextDataSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInputTextDataSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInstancedMeshInstanceRemovedSignal(a0:flight.nativeapi.Handles.HandleSignalOfInstancedMeshInstanceRemoved):Void {
		#if hl
		Bindings.freeInstancedMeshInstanceRemovedSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInstancedMeshInstanceRemovedSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInstancedMeshSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfInstancedMeshSignals):Void {
		#if hl
		Bindings.freeInstancedMeshSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInstancedMeshSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInteractionDispatchLayer(a0:flight.nativeapi.Handles.HandleInteractionDispatchLayer):Void {
		#if hl
		Bindings.freeInteractionDispatchLayer((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInteractionDispatchLayer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInteractionDispatchLayerOptions(a0:flight.nativeapi.Handles.HandleInteractionDispatchLayerOptions):Void {
		#if hl
		Bindings.freeInteractionDispatchLayerOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInteractionDispatchLayerOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInteractionHitEligibility(a0:flight.nativeapi.Handles.HandleInteractionHitEligibility):Void {
		#if hl
		Bindings.freeInteractionHitEligibility((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInteractionHitEligibility((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInteractionManagerOptions(a0:flight.nativeapi.Handles.HandleInteractionManagerOptions):Void {
		#if hl
		Bindings.freeInteractionManagerOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInteractionManagerOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInteractionManagerRef(a0:flight.nativeapi.Handles.HandleRefOfInteractionManager):Void {
		#if hl
		Bindings.freeInteractionManagerRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInteractionManagerRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInteractionPointerOptions(a0:flight.nativeapi.Handles.HandleInteractionPointerOptions):Void {
		#if hl
		Bindings.freeInteractionPointerOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInteractionPointerOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInteractionSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals):Void {
		#if hl
		Bindings.freeInteractionSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInteractionSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInvertAdjustment(a0:flight.nativeapi.Handles.HandleInvertAdjustment):Void {
		#if hl
		Bindings.freeInvertAdjustment((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInvertAdjustment((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeInvertAdjustmentOptions(a0:flight.nativeapi.Handles.HandleInvertAdjustmentOptions):Void {
		#if hl
		Bindings.freeInvertAdjustmentOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeInvertAdjustmentOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeIpcUnsubscribe(a0:flight.nativeapi.Handles.HandleIpcUnsubscribe):Void {
		#if hl
		Bindings.freeIpcUnsubscribe((a0 == null ? null : a0.raw));
		#else
		Bindings.freeIpcUnsubscribe((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeIridescencePbrExtension(a0:flight.nativeapi.Handles.HandleIridescencePbrExtension):Void {
		#if hl
		Bindings.freeIridescencePbrExtension((a0 == null ? null : a0.raw));
		#else
		Bindings.freeIridescencePbrExtension((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeItemStyle(a0:flight.nativeapi.Handles.HandleItemStyle):Void {
		#if hl
		Bindings.freeItemStyle((a0 == null ? null : a0.raw));
		#else
		Bindings.freeItemStyle((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeJsonKindMap(a0:flight.nativeapi.Handles.HandleFlightJsonKindMap):Void {
		#if hl
		Bindings.freeJsonKindMap((a0 == null ? null : a0.raw));
		#else
		Bindings.freeJsonKindMap((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeJsonOrdinalTable(a0:flight.nativeapi.Handles.HandleFlightJsonOrdinalTable):Void {
		#if hl
		Bindings.freeJsonOrdinalTable((a0 == null ? null : a0.raw));
		#else
		Bindings.freeJsonOrdinalTable((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeJsonRecord(a0:flight.nativeapi.Handles.HandleJsonRecord):Void {
		#if hl
		Bindings.freeJsonRecord((a0 == null ? null : a0.raw));
		#else
		Bindings.freeJsonRecord((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeJsonRecordList(a0:flight.nativeapi.Handles.HandleVecOfJsonRecord):Void {
		#if hl
		Bindings.freeJsonRecordList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeJsonRecordList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeJsonValue(a0:flight.nativeapi.Handles.Handleserde_json_Value):Void {
		#if hl
		Bindings.freeJsonValue((a0 == null ? null : a0.raw));
		#else
		Bindings.freeJsonValue((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeKeyboardEventData(a0:flight.nativeapi.Handles.HandleKeyboardEventData):Void {
		#if hl
		Bindings.freeKeyboardEventData((a0 == null ? null : a0.raw));
		#else
		Bindings.freeKeyboardEventData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeKeyboardEventDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfKeyboardEventData):Void {
		#if hl
		Bindings.freeKeyboardEventDataSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeKeyboardEventDataSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeKuwaharaEffectRef(a0:flight.nativeapi.Handles.HandleRefOfKuwaharaEffect):Void {
		#if hl
		Bindings.freeKuwaharaEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeKuwaharaEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLambertMaterial(a0:flight.nativeapi.Handles.HandleLambertMaterial):Void {
		#if hl
		Bindings.freeLambertMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLambertMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLassoSelection(a0:flight.nativeapi.Handles.HandleLassoSelection):Void {
		#if hl
		Bindings.freeLassoSelection((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLassoSelection((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLayoutNode(a0:flight.nativeapi.Handles.HandleLayoutNode):Void {
		#if hl
		Bindings.freeLayoutNode((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLayoutNode((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLayoutResolutionExplanation(a0:flight.nativeapi.Handles.HandleLayoutResolutionExplanation):Void {
		#if hl
		Bindings.freeLayoutResolutionExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLayoutResolutionExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLayoutResolver(a0:flight.nativeapi.Handles.HandleFlightLayoutResolver):Void {
		#if hl
		Bindings.freeLayoutResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLayoutResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLayoutState(a0:flight.nativeapi.Handles.HandleLayoutState):Void {
		#if hl
		Bindings.freeLayoutState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLayoutState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLayoutTree(a0:flight.nativeapi.Handles.HandleLayoutTree):Void {
		#if hl
		Bindings.freeLayoutTree((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLayoutTree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLensDirtEffectRef(a0:flight.nativeapi.Handles.HandleRefOfLensDirtEffect):Void {
		#if hl
		Bindings.freeLensDirtEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLensDirtEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLensDistortionEffectRef(a0:flight.nativeapi.Handles.HandleRefOfLensDistortionEffect):Void {
		#if hl
		Bindings.freeLensDistortionEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLensDistortionEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLensFlareEffectRef(a0:flight.nativeapi.Handles.HandleRefOfLensFlareEffect):Void {
		#if hl
		Bindings.freeLensFlareEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLensFlareEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLibgdxActiveRangeValue(a0:flight.nativeapi.Handles.HandleLibgdxActiveRangeValue):Void {
		#if hl
		Bindings.freeLibgdxActiveRangeValue((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLibgdxActiveRangeValue((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLibgdxAtlasParseOptions(a0:flight.nativeapi.Handles.HandleLibgdxAtlasParseOptions):Void {
		#if hl
		Bindings.freeLibgdxAtlasParseOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLibgdxAtlasParseOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLibgdxParseOptions(a0:flight.nativeapi.Handles.HandleLibgdxParseOptions):Void {
		#if hl
		Bindings.freeLibgdxParseOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLibgdxParseOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLibgdxParseResult(a0:flight.nativeapi.Handles.HandleLibgdxParseResult):Void {
		#if hl
		Bindings.freeLibgdxParseResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLibgdxParseResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLibgdxParticleDocument(a0:flight.nativeapi.Handles.HandleLibgdxParticleDocument):Void {
		#if hl
		Bindings.freeLibgdxParticleDocument((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLibgdxParticleDocument((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLibgdxRangeValue(a0:flight.nativeapi.Handles.HandleLibgdxRangeValue):Void {
		#if hl
		Bindings.freeLibgdxRangeValue((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLibgdxRangeValue((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLibgdxSerializeOptions(a0:flight.nativeapi.Handles.HandleLibgdxSerializeOptions):Void {
		#if hl
		Bindings.freeLibgdxSerializeOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLibgdxSerializeOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLibgdxSpawnShapeValue(a0:flight.nativeapi.Handles.HandleLibgdxSpawnShapeValue):Void {
		#if hl
		Bindings.freeLibgdxSpawnShapeValue((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLibgdxSpawnShapeValue((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLibgdxTint(a0:flight.nativeapi.Handles.HandleLibgdxTint):Void {
		#if hl
		Bindings.freeLibgdxTint((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLibgdxTint((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLiftGammaGainAdjustment(a0:flight.nativeapi.Handles.HandleLiftGammaGainAdjustment):Void {
		#if hl
		Bindings.freeLiftGammaGainAdjustment((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLiftGammaGainAdjustment((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLiftGammaGainAdjustmentOptions(a0:flight.nativeapi.Handles.HandleLiftGammaGainAdjustmentOptions):Void {
		#if hl
		Bindings.freeLiftGammaGainAdjustmentOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLiftGammaGainAdjustmentOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLightProbe(a0:flight.nativeapi.Handles.HandleLightProbe):Void {
		#if hl
		Bindings.freeLightProbe((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLightProbe((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLightProbeGrid(a0:flight.nativeapi.Handles.HandleLightProbeGrid):Void {
		#if hl
		Bindings.freeLightProbeGrid((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLightProbeGrid((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLightProbeRef(a0:flight.nativeapi.Handles.HandleRefOfLightProbe):Void {
		#if hl
		Bindings.freeLightProbeRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLightProbeRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLinearColor(a0:flight.nativeapi.Handles.HandleLinearColor):Void {
		#if hl
		Bindings.freeLinearColor((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLinearColor((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeListController(a0:flight.nativeapi.Handles.HandleListController):Void {
		#if hl
		Bindings.freeListController((a0 == null ? null : a0.raw));
		#else
		Bindings.freeListController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeListControllerOptions(a0:flight.nativeapi.Handles.HandleListControllerOptions):Void {
		#if hl
		Bindings.freeListControllerOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeListControllerOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeListControllerSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfListControllerSignals):Void {
		#if hl
		Bindings.freeListControllerSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeListControllerSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeListFormatOptions(a0:flight.nativeapi.Handles.HandleListFormatOptions):Void {
		#if hl
		Bindings.freeListFormatOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeListFormatOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLoadOptions(a0:flight.nativeapi.Handles.HandleLoadOptions):Void {
		#if hl
		Bindings.freeLoadOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLoadOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfLoadProgress):Void {
		#if hl
		Bindings.freeLoadProgressSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLoadProgressSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLoadScene2DaudioResourcesOptions(a0:flight.nativeapi.Handles.HandleLoadScene2DAudioResourcesOptions):Void {
		#if hl
		Bindings.freeLoadScene2DaudioResourcesOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLoadScene2DaudioResourcesOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLoadScene2DimageResourcesOptions(a0:flight.nativeapi.Handles.HandleLoadScene2DImageResourcesOptions):Void {
		#if hl
		Bindings.freeLoadScene2DimageResourcesOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLoadScene2DimageResourcesOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLoadScene3DresourcesOptions(a0:flight.nativeapi.Handles.HandleLoadScene3DResourcesOptions):Void {
		#if hl
		Bindings.freeLoadScene3DresourcesOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLoadScene3DresourcesOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLocaleInput(a0:flight.nativeapi.Handles.HandleLocaleInput):Void {
		#if hl
		Bindings.freeLocaleInput((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLocaleInput((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLocaleList(a0:flight.nativeapi.Handles.Handleintl_contract_LocaleList):Void {
		#if hl
		Bindings.freeLocaleList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLocaleList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLogContext(a0:flight.nativeapi.Handles.HandleLogContext):Void {
		#if hl
		Bindings.freeLogContext((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLogContext((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLogData(a0:flight.nativeapi.Handles.HandleLogData):Void {
		#if hl
		Bindings.freeLogData((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLogData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLogDataOrProvider(a0:flight.nativeapi.Handles.HandleLogDataOrProvider):Void {
		#if hl
		Bindings.freeLogDataOrProvider((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLogDataOrProvider((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLogEntrySignal(a0:flight.nativeapi.Handles.HandleSignalOfLogEntry):Void {
		#if hl
		Bindings.freeLogEntrySignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLogEntrySignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLogFormatter(a0:flight.nativeapi.Handles.HandleLogFormatter):Void {
		#if hl
		Bindings.freeLogFormatter((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLogFormatter((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLogLevel(a0:flight.nativeapi.Handles.HandleLogLevel):Void {
		#if hl
		Bindings.freeLogLevel((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLogLevel((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLogSignals(a0:flight.nativeapi.Handles.HandleLogSignals):Void {
		#if hl
		Bindings.freeLogSignals((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLogSignals((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLogSink(a0:flight.nativeapi.Handles.HandleLogSink):Void {
		#if hl
		Bindings.freeLogSink((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLogSink((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLogSinkList(a0:flight.nativeapi.Handles.HandleVecOfLogSink):Void {
		#if hl
		Bindings.freeLogSinkList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLogSinkList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLogSpan(a0:flight.nativeapi.Handles.HandleLogSpan):Void {
		#if hl
		Bindings.freeLogSpan((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLogSpan((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLogStateRef(a0:flight.nativeapi.Handles.HandleRefOfLogState):Void {
		#if hl
		Bindings.freeLogStateRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLogStateRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLogTimer(a0:flight.nativeapi.Handles.HandleLogTimer):Void {
		#if hl
		Bindings.freeLogTimer((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLogTimer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLogTransport(a0:flight.nativeapi.Handles.HandleBoxOfdynLogTransport):Void {
		#if hl
		Bindings.freeLogTransport((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLogTransport((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLogTransportDestroyCompletion(a0:flight.nativeapi.Handles.HandleFfiLogTransportDestroyCompletion):Void {
		#if hl
		Bindings.freeLogTransportDestroyCompletion((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLogTransportDestroyCompletion((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLogTransportFlushCompletion(a0:flight.nativeapi.Handles.HandleFfiLogTransportFlushCompletion):Void {
		#if hl
		Bindings.freeLogTransportFlushCompletion((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLogTransportFlushCompletion((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLogTransportOperations(a0:flight.nativeapi.Handles.HandleFfiLogTransportOperations):Void {
		#if hl
		Bindings.freeLogTransportOperations((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLogTransportOperations((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLogValue(a0:flight.nativeapi.Handles.HandleLogValue):Void {
		#if hl
		Bindings.freeLogValue((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLogValue((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLookupTableGradeAdjustment(a0:flight.nativeapi.Handles.HandleLookupTableGradeAdjustment):Void {
		#if hl
		Bindings.freeLookupTableGradeAdjustment((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLookupTableGradeAdjustment((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLookupTableGradeAdjustmentOptions(a0:flight.nativeapi.Handles.HandleLookupTableGradeAdjustmentOptions):Void {
		#if hl
		Bindings.freeLookupTableGradeAdjustmentOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLookupTableGradeAdjustmentOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLottieDocumentImportOptions(a0:flight.nativeapi.Handles.HandleLottieDocumentImportOptions):Void {
		#if hl
		Bindings.freeLottieDocumentImportOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLottieDocumentImportOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLottieDocumentImportResult(a0:flight.nativeapi.Handles.HandleLottieDocumentImportResult):Void {
		#if hl
		Bindings.freeLottieDocumentImportResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLottieDocumentImportResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLottieGradientPaint(a0:flight.nativeapi.Handles.HandleLottieGradientPaint):Void {
		#if hl
		Bindings.freeLottieGradientPaint((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLottieGradientPaint((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLottieLayerHandler(a0:flight.nativeapi.Handles.HandleLottieLayerHandler):Void {
		#if hl
		Bindings.freeLottieLayerHandler((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLottieLayerHandler((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLottieMaskHandler(a0:flight.nativeapi.Handles.HandleLottieMaskHandler):Void {
		#if hl
		Bindings.freeLottieMaskHandler((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLottieMaskHandler((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLottieRegistry(a0:flight.nativeapi.Handles.HandleLottieRegistry):Void {
		#if hl
		Bindings.freeLottieRegistry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLottieRegistry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLottieShapeItemHandler(a0:flight.nativeapi.Handles.HandleLottieShapeItemHandler):Void {
		#if hl
		Bindings.freeLottieShapeItemHandler((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLottieShapeItemHandler((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeLottieShapePath(a0:flight.nativeapi.Handles.HandleLottieShapePath):Void {
		#if hl
		Bindings.freeLottieShapePath((a0 == null ? null : a0.raw));
		#else
		Bindings.freeLottieShapePath((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMarkupTagHandler(a0:flight.nativeapi.Handles.Handletext_markup_contract_MarkupTagHandler):Void {
		#if hl
		Bindings.freeMarkupTagHandler((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMarkupTagHandler((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMarkupTagRegistry(a0:flight.nativeapi.Handles.Handletext_markup_contract_MarkupTagRegistry):Void {
		#if hl
		Bindings.freeMarkupTagRegistry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMarkupTagRegistry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMarqueeSelection(a0:flight.nativeapi.Handles.HandleMarqueeSelection):Void {
		#if hl
		Bindings.freeMarqueeSelection((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMarqueeSelection((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMatcapMaterial(a0:flight.nativeapi.Handles.HandleMatcapMaterial):Void {
		#if hl
		Bindings.freeMatcapMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMatcapMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMaterial2DRef(a0:flight.nativeapi.Handles.HandleRefOfdynMaterial2D):Void {
		#if hl
		Bindings.freeMaterial2DRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMaterial2DRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMaterial2Dfields(a0:flight.nativeapi.Handles.HandleMaterial2DFields):Void {
		#if hl
		Bindings.freeMaterial2Dfields((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMaterial2Dfields((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMaterial3DRef(a0:flight.nativeapi.Handles.HandleRefOfdynMaterial3D):Void {
		#if hl
		Bindings.freeMaterial3DRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMaterial3DRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMaterial3Dfields(a0:flight.nativeapi.Handles.HandleMaterial3DFields):Void {
		#if hl
		Bindings.freeMaterial3Dfields((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMaterial3Dfields((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMaterialConversionContext(a0:flight.nativeapi.Handles.HandleMaterialConversionContext):Void {
		#if hl
		Bindings.freeMaterialConversionContext((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMaterialConversionContext((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMaterialConversionExplanation(a0:flight.nativeapi.Handles.HandleMaterialConversionExplanation):Void {
		#if hl
		Bindings.freeMaterialConversionExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMaterialConversionExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMaterialDataRef(a0:flight.nativeapi.Handles.HandleRefOfdynMaterialData):Void {
		#if hl
		Bindings.freeMaterialDataRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMaterialDataRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMaterialFields(a0:flight.nativeapi.Handles.HandleMaterialFields):Void {
		#if hl
		Bindings.freeMaterialFields((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMaterialFields((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMatrix(a0:flight.nativeapi.Handles.HandleMatrix):Void {
		#if hl
		Bindings.freeMatrix((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMatrix((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMatrix3(a0:flight.nativeapi.Handles.HandleMatrix3):Void {
		#if hl
		Bindings.freeMatrix3((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMatrix3((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMatrix4(a0:flight.nativeapi.Handles.HandleMatrix4):Void {
		#if hl
		Bindings.freeMatrix4((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMatrix4((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMd2ImportOptions(a0:flight.nativeapi.Handles.HandleMd2ImportOptions):Void {
		#if hl
		Bindings.freeMd2ImportOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMd2ImportOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMd2SectionHandlerRef(a0:flight.nativeapi.Handles.HandleRefOfMd2SectionHandler):Void {
		#if hl
		Bindings.freeMd2SectionHandlerRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMd2SectionHandlerRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMd5ImportOptions(a0:flight.nativeapi.Handles.HandleMd5ImportOptions):Void {
		#if hl
		Bindings.freeMd5ImportOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMd5ImportOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMd5Joint(a0:flight.nativeapi.Handles.HandleMd5Joint):Void {
		#if hl
		Bindings.freeMd5Joint((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMd5Joint((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMd5SectionHandlerRef(a0:flight.nativeapi.Handles.HandleRefOfMd5SectionHandler):Void {
		#if hl
		Bindings.freeMd5SectionHandlerRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMd5SectionHandlerRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMediaChannelSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfMediaChannelSignals):Void {
		#if hl
		Bindings.freeMediaChannelSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMediaChannelSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMediaSessionActionDetailsSignal(a0:flight.nativeapi.Handles.HandleSignalOfMediaSessionActionDetails):Void {
		#if hl
		Bindings.freeMediaSessionActionDetailsSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMediaSessionActionDetailsSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMediaSessionActionSignal(a0:flight.nativeapi.Handles.HandleMediaSessionActionSignal):Void {
		#if hl
		Bindings.freeMediaSessionActionSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMediaSessionActionSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMediaSessionClearMetadataOutcome(a0:flight.nativeapi.Handles.HandleMediaSessionClearMetadataOutcome):Void {
		#if hl
		Bindings.freeMediaSessionClearMetadataOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMediaSessionClearMetadataOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMediaSessionClearPositionStateOutcome(a0:flight.nativeapi.Handles.HandleMediaSessionClearPositionStateOutcome):Void {
		#if hl
		Bindings.freeMediaSessionClearPositionStateOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMediaSessionClearPositionStateOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMediaSessionMetadata(a0:flight.nativeapi.Handles.HandleMediaSessionMetadata):Void {
		#if hl
		Bindings.freeMediaSessionMetadata((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMediaSessionMetadata((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMediaSessionPositionState(a0:flight.nativeapi.Handles.HandleMediaSessionPositionState):Void {
		#if hl
		Bindings.freeMediaSessionPositionState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMediaSessionPositionState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMediaSessionSetMetadataOutcome(a0:flight.nativeapi.Handles.HandleMediaSessionSetMetadataOutcome):Void {
		#if hl
		Bindings.freeMediaSessionSetMetadataOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMediaSessionSetMetadataOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMediaSessionSetPlaybackStateOutcome(a0:flight.nativeapi.Handles.HandleMediaSessionSetPlaybackStateOutcome):Void {
		#if hl
		Bindings.freeMediaSessionSetPlaybackStateOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMediaSessionSetPlaybackStateOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMediaSessionSetPositionStateOutcome(a0:flight.nativeapi.Handles.HandleMediaSessionSetPositionStateOutcome):Void {
		#if hl
		Bindings.freeMediaSessionSetPositionStateOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMediaSessionSetPositionStateOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMedianEffectRef(a0:flight.nativeapi.Handles.HandleRefOfMedianEffect):Void {
		#if hl
		Bindings.freeMedianEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMedianEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMemoryLogSink(a0:flight.nativeapi.Handles.HandleMemoryLogSink):Void {
		#if hl
		Bindings.freeMemoryLogSink((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMemoryLogSink((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMenuHighlight(a0:flight.nativeapi.Handles.HandleMenuHighlight):Void {
		#if hl
		Bindings.freeMenuHighlight((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMenuHighlight((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMenuItemTemplateRef(a0:flight.nativeapi.Handles.HandleRefOfMenuItemTemplate):Void {
		#if hl
		Bindings.freeMenuItemTemplateRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMenuItemTemplateRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMenuSelect(a0:flight.nativeapi.Handles.HandleMenuSelect):Void {
		#if hl
		Bindings.freeMenuSelect((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMenuSelect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMenuSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfMenuSignals):Void {
		#if hl
		Bindings.freeMenuSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMenuSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMenuSignalsState(a0:flight.nativeapi.Handles.HandleMenuSignalsState):Void {
		#if hl
		Bindings.freeMenuSignalsState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMenuSignalsState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMeshAttachment2d(a0:flight.nativeapi.Handles.Handleskeleton2d_contract_MeshAttachment2D):Void {
		#if hl
		Bindings.freeMeshAttachment2d((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMeshAttachment2d((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMeshGeometry(a0:flight.nativeapi.Handles.HandleMeshGeometry):Void {
		#if hl
		Bindings.freeMeshGeometry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMeshGeometry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMeshGeometryFromAttributesOptions(a0:flight.nativeapi.Handles.HandleMeshGeometryFromAttributesOptions):Void {
		#if hl
		Bindings.freeMeshGeometryFromAttributesOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMeshGeometryFromAttributesOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMeshGeometryOptions(a0:flight.nativeapi.Handles.HandleMeshGeometryOptions):Void {
		#if hl
		Bindings.freeMeshGeometryOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMeshGeometryOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMeshGeometryRef(a0:flight.nativeapi.Handles.HandleRefOfMeshGeometry):Void {
		#if hl
		Bindings.freeMeshGeometryRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMeshGeometryRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMeshMaterials(a0:flight.nativeapi.Handles.HandleMeshMaterials):Void {
		#if hl
		Bindings.freeMeshMaterials((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMeshMaterials((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMeshMorph(a0:flight.nativeapi.Handles.HandleMeshMorph):Void {
		#if hl
		Bindings.freeMeshMorph((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMeshMorph((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMeshMorphBindPose(a0:flight.nativeapi.Handles.HandleMeshMorphBindPose):Void {
		#if hl
		Bindings.freeMeshMorphBindPose((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMeshMorphBindPose((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMeshMorphTarget(a0:flight.nativeapi.Handles.HandleMeshMorphTarget):Void {
		#if hl
		Bindings.freeMeshMorphTarget((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMeshMorphTarget((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMeshSkinBindPose(a0:flight.nativeapi.Handles.HandleMeshSkinBindPose):Void {
		#if hl
		Bindings.freeMeshSkinBindPose((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMeshSkinBindPose((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMeshTriangleVertexIndices(a0:flight.nativeapi.Handles.HandleMeshTriangleVertexIndices):Void {
		#if hl
		Bindings.freeMeshTriangleVertexIndices((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMeshTriangleVertexIndices((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMessageDialogOptions(a0:flight.nativeapi.Handles.HandleMessageDialogOptions):Void {
		#if hl
		Bindings.freeMessageDialogOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMessageDialogOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMessageDialogResult(a0:flight.nativeapi.Handles.HandleMessageDialogResult):Void {
		#if hl
		Bindings.freeMessageDialogResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMessageDialogResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMidiAccessDisposeOutcome(a0:flight.nativeapi.Handles.HandleMidiAccessDisposeOutcome):Void {
		#if hl
		Bindings.freeMidiAccessDisposeOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMidiAccessDisposeOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMidiAccessRef(a0:flight.nativeapi.Handles.HandleRefOfMidiAccess):Void {
		#if hl
		Bindings.freeMidiAccessRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMidiAccessRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMidiAccessRequestOutcome(a0:flight.nativeapi.Handles.HandleMidiAccessRequestOutcome):Void {
		#if hl
		Bindings.freeMidiAccessRequestOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMidiAccessRequestOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMidiAccessStateSubscriptionRef(a0:flight.nativeapi.Handles.HandleRefOfMidiAccessStateSubscription):Void {
		#if hl
		Bindings.freeMidiAccessStateSubscriptionRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMidiAccessStateSubscriptionRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMidiInputMessageSignal(a0:flight.nativeapi.Handles.HandleSignalOfMidiInputMessage):Void {
		#if hl
		Bindings.freeMidiInputMessageSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMidiInputMessageSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMidiInputMessageSubscriptionRef(a0:flight.nativeapi.Handles.HandleRefOfMidiInputMessageSubscription):Void {
		#if hl
		Bindings.freeMidiInputMessageSubscriptionRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMidiInputMessageSubscriptionRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMidiInputPortRef(a0:flight.nativeapi.Handles.HandleRefOfMidiInputPort):Void {
		#if hl
		Bindings.freeMidiInputPortRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMidiInputPortRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMidiMessageSendOutcome(a0:flight.nativeapi.Handles.HandleMidiMessageSendOutcome):Void {
		#if hl
		Bindings.freeMidiMessageSendOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMidiMessageSendOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMidiOutputPortRef(a0:flight.nativeapi.Handles.HandleRefOfMidiOutputPort):Void {
		#if hl
		Bindings.freeMidiOutputPortRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMidiOutputPortRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMidiPort(a0:flight.nativeapi.Handles.HandleMidiPort):Void {
		#if hl
		Bindings.freeMidiPort((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMidiPort((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMidiPortCloseOutcome(a0:flight.nativeapi.Handles.HandleMidiPortCloseOutcome):Void {
		#if hl
		Bindings.freeMidiPortCloseOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMidiPortCloseOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMidiPortConnectionOutcome(a0:flight.nativeapi.Handles.HandleMidiPortConnectionOutcome):Void {
		#if hl
		Bindings.freeMidiPortConnectionOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMidiPortConnectionOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMidiPortDisposeOutcome(a0:flight.nativeapi.Handles.HandleMidiPortDisposeOutcome):Void {
		#if hl
		Bindings.freeMidiPortDisposeOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMidiPortDisposeOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMidiPortOpenOutcome(a0:flight.nativeapi.Handles.HandleMidiPortOpenOutcome):Void {
		#if hl
		Bindings.freeMidiPortOpenOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMidiPortOpenOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMidiPortSignal(a0:flight.nativeapi.Handles.HandleSignalOfMidiPort):Void {
		#if hl
		Bindings.freeMidiPortSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMidiPortSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMidiPortStateOutcome(a0:flight.nativeapi.Handles.HandleMidiPortStateOutcome):Void {
		#if hl
		Bindings.freeMidiPortStateOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMidiPortStateOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMidiPortStateSubscriptionRef(a0:flight.nativeapi.Handles.HandleRefOfMidiPortStateSubscription):Void {
		#if hl
		Bindings.freeMidiPortStateSubscriptionRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMidiPortStateSubscriptionRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMidiSubscriptionAttachOutcome(a0:flight.nativeapi.Handles.HandleMidiSubscriptionAttachOutcome):Void {
		#if hl
		Bindings.freeMidiSubscriptionAttachOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMidiSubscriptionAttachOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMidiSubscriptionDetachOutcome(a0:flight.nativeapi.Handles.HandleMidiSubscriptionDetachOutcome):Void {
		#if hl
		Bindings.freeMidiSubscriptionDetachOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMidiSubscriptionDetachOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMidiSubscriptionDisposeOutcome(a0:flight.nativeapi.Handles.HandleMidiSubscriptionDisposeOutcome):Void {
		#if hl
		Bindings.freeMidiSubscriptionDisposeOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMidiSubscriptionDisposeOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeModifierDefinitionRef(a0:flight.nativeapi.Handles.HandleRefOfModifierDefinition):Void {
		#if hl
		Bindings.freeModifierDefinitionRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeModifierDefinitionRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeModifierRef(a0:flight.nativeapi.Handles.HandleModifierRef):Void {
		#if hl
		Bindings.freeModifierRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeModifierRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeModifierRegistry(a0:flight.nativeapi.Handles.HandleModifierRegistry):Void {
		#if hl
		Bindings.freeModifierRegistry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeModifierRegistry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMorphShapeAnimationTargetRef(a0:flight.nativeapi.Handles.HandleRefOfMorphShapeAnimationTarget):Void {
		#if hl
		Bindings.freeMorphShapeAnimationTargetRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMorphShapeAnimationTargetRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMorphShapeColorEndpoint(a0:flight.nativeapi.Handles.HandleMorphShapeColorEndpoint):Void {
		#if hl
		Bindings.freeMorphShapeColorEndpoint((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMorphShapeColorEndpoint((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMorphShapeData(a0:flight.nativeapi.Handles.HandleMorphShapeData):Void {
		#if hl
		Bindings.freeMorphShapeData((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMorphShapeData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMorphShapeGradientEndpoint(a0:flight.nativeapi.Handles.HandleMorphShapeGradientEndpoint):Void {
		#if hl
		Bindings.freeMorphShapeGradientEndpoint((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMorphShapeGradientEndpoint((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMorphShapeGradientEndpointExplanation(a0:flight.nativeapi.Handles.HandleMorphShapeGradientEndpointExplanation):Void {
		#if hl
		Bindings.freeMorphShapeGradientEndpointExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMorphShapeGradientEndpointExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMorphShapeLineEndpoint(a0:flight.nativeapi.Handles.HandleMorphShapeLineEndpoint):Void {
		#if hl
		Bindings.freeMorphShapeLineEndpoint((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMorphShapeLineEndpoint((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMorphShapePaintBindings(a0:flight.nativeapi.Handles.HandleFlightMorphShapePaintBindings):Void {
		#if hl
		Bindings.freeMorphShapePaintBindings((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMorphShapePaintBindings((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMorphShapePathBindings(a0:flight.nativeapi.Handles.HandleFlightMorphShapePathBindings):Void {
		#if hl
		Bindings.freeMorphShapePathBindings((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMorphShapePathBindings((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMotionBlurEffectRef(a0:flight.nativeapi.Handles.HandleRefOfMotionBlurEffect):Void {
		#if hl
		Bindings.freeMotionBlurEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMotionBlurEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMotionPath(a0:flight.nativeapi.Handles.HandleMotionPath):Void {
		#if hl
		Bindings.freeMotionPath((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMotionPath((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMotionReading(a0:flight.nativeapi.Handles.HandleMotionReading):Void {
		#if hl
		Bindings.freeMotionReading((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMotionReading((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMotionReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfMotionReading):Void {
		#if hl
		Bindings.freeMotionReadingSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMotionReadingSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMovieClipGuardState(a0:flight.nativeapi.Handles.HandleMovieClipGuardState):Void {
		#if hl
		Bindings.freeMovieClipGuardState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMovieClipGuardState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeMovieClipSignals(a0:flight.nativeapi.Handles.HandleMovieClipSignals):Void {
		#if hl
		Bindings.freeMovieClipSignals((a0 == null ? null : a0.raw));
		#else
		Bindings.freeMovieClipSignals((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNativeTextStyleRef(a0:flight.nativeapi.Handles.HandleRefOfNativeTextStyle):Void {
		#if hl
		Bindings.freeNativeTextStyleRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNativeTextStyleRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNetProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfNetProgress):Void {
		#if hl
		Bindings.freeNetProgressSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNetProgressSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNetRequestOptions(a0:flight.nativeapi.Handles.HandleNetRequestOptions):Void {
		#if hl
		Bindings.freeNetRequestOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNetRequestOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNetRequestRef(a0:flight.nativeapi.Handles.HandleRefOfNetRequest):Void {
		#if hl
		Bindings.freeNetRequestRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNetRequestRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNetResponseExplanation(a0:flight.nativeapi.Handles.HandleNetResponseExplanation):Void {
		#if hl
		Bindings.freeNetResponseExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNetResponseExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNetResponseRef(a0:flight.nativeapi.Handles.HandleRefOfNetResponse):Void {
		#if hl
		Bindings.freeNetResponseRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNetResponseRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNetState(a0:flight.nativeapi.Handles.HandleNetState):Void {
		#if hl
		Bindings.freeNetState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNetState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNode(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.freeNode((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNode((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNode3DrefVecRef(a0:flight.nativeapi.Handles.HandleRefOfVecOfNode3DRef):Void {
		#if hl
		Bindings.freeNode3DrefVecRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNode3DrefVecRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNode2dTween(a0:flight.nativeapi.Handles.HandleFlightNode2DTween):Void {
		#if hl
		Bindings.freeNode2dTween((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNode2dTween((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNode2dTweenList(a0:flight.nativeapi.Handles.HandleFlightNode2DTweenList):Void {
		#if hl
		Bindings.freeNode2dTweenList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNode2dTweenList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNodeArray(a0:flight.nativeapi.Handles.HandleFlightNodeArray):Void {
		#if hl
		Bindings.freeNodeArray((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNodeArray((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNodeGuardState(a0:flight.nativeapi.Handles.HandleNodeGuardState):Void {
		#if hl
		Bindings.freeNodeGuardState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNodeGuardState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNodeHandleSignal(a0:flight.nativeapi.Handles.HandleSignalOfNodeRef):Void {
		#if hl
		Bindings.freeNodeHandleSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNodeHandleSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNodeInteractionState(a0:flight.nativeapi.Handles.HandleFlightNodeInteractionState):Void {
		#if hl
		Bindings.freeNodeInteractionState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNodeInteractionState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNodeInteractionStateRef(a0:flight.nativeapi.Handles.HandleFlightNodeInteractionStateRef):Void {
		#if hl
		Bindings.freeNodeInteractionStateRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNodeInteractionStateRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNodeInteractiveStateBinding(a0:flight.nativeapi.Handles.HandleNodeInteractiveStateBinding):Void {
		#if hl
		Bindings.freeNodeInteractiveStateBinding((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNodeInteractiveStateBinding((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNodeInteractiveStateExplanation(a0:flight.nativeapi.Handles.HandleNodeInteractiveStateExplanation):Void {
		#if hl
		Bindings.freeNodeInteractiveStateExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNodeInteractiveStateExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNodeInteractiveStateFlags(a0:flight.nativeapi.Handles.HandleNodeInteractiveStateFlags):Void {
		#if hl
		Bindings.freeNodeInteractiveStateFlags((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNodeInteractiveStateFlags((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNodeMaterialDataList(a0:flight.nativeapi.Handles.HandleFlightNodeMaterialDataList):Void {
		#if hl
		Bindings.freeNodeMaterialDataList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNodeMaterialDataList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNodeOrderList(a0:flight.nativeapi.Handles.HandleNodeOrderList):Void {
		#if hl
		Bindings.freeNodeOrderList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNodeOrderList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNodeSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfNodeSignals):Void {
		#if hl
		Bindings.freeNodeSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNodeSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNormalMaterial(a0:flight.nativeapi.Handles.HandleNormalMaterial):Void {
		#if hl
		Bindings.freeNormalMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNormalMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNotificationActionSubscriptionRef(a0:flight.nativeapi.Handles.HandleRefOfNotificationActionSubscription):Void {
		#if hl
		Bindings.freeNotificationActionSubscriptionRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNotificationActionSubscriptionRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNotificationActiveListOutcome(a0:flight.nativeapi.Handles.HandleNotificationActiveListOutcome):Void {
		#if hl
		Bindings.freeNotificationActiveListOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNotificationActiveListOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNotificationCancelOutcome(a0:flight.nativeapi.Handles.HandleNotificationCancelOutcome):Void {
		#if hl
		Bindings.freeNotificationCancelOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNotificationCancelOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNotificationClickSubscriptionRef(a0:flight.nativeapi.Handles.HandleRefOfNotificationClickSubscription):Void {
		#if hl
		Bindings.freeNotificationClickSubscriptionRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNotificationClickSubscriptionRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNotificationCloseOutcome(a0:flight.nativeapi.Handles.HandleNotificationCloseOutcome):Void {
		#if hl
		Bindings.freeNotificationCloseOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNotificationCloseOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNotificationDeliveryOutcome(a0:flight.nativeapi.Handles.HandleNotificationDeliveryOutcome):Void {
		#if hl
		Bindings.freeNotificationDeliveryOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNotificationDeliveryOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNotificationDismissSubscriptionRef(a0:flight.nativeapi.Handles.HandleRefOfNotificationDismissSubscription):Void {
		#if hl
		Bindings.freeNotificationDismissSubscriptionRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNotificationDismissSubscriptionRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNotificationLifecycleOutcome(a0:flight.nativeapi.Handles.HandleNotificationLifecycleOutcome):Void {
		#if hl
		Bindings.freeNotificationLifecycleOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNotificationLifecycleOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNotificationPendingListOutcome(a0:flight.nativeapi.Handles.HandleNotificationPendingListOutcome):Void {
		#if hl
		Bindings.freeNotificationPendingListOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNotificationPendingListOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNotificationPermissionQueryOutcome(a0:flight.nativeapi.Handles.HandleNotificationPermissionQueryOutcome):Void {
		#if hl
		Bindings.freeNotificationPermissionQueryOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNotificationPermissionQueryOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNotificationPermissionRequestOutcome(a0:flight.nativeapi.Handles.HandleNotificationPermissionRequestOutcome):Void {
		#if hl
		Bindings.freeNotificationPermissionRequestOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNotificationPermissionRequestOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNotificationReceivedSubscriptionRef(a0:flight.nativeapi.Handles.HandleRefOfNotificationReceivedSubscription):Void {
		#if hl
		Bindings.freeNotificationReceivedSubscriptionRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNotificationReceivedSubscriptionRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNotificationRef(a0:flight.nativeapi.Handles.HandleRefOfNotification):Void {
		#if hl
		Bindings.freeNotificationRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNotificationRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNotificationReplySubscriptionRef(a0:flight.nativeapi.Handles.HandleRefOfNotificationReplySubscription):Void {
		#if hl
		Bindings.freeNotificationReplySubscriptionRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNotificationReplySubscriptionRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNotificationRequest(a0:flight.nativeapi.Handles.HandleNotificationRequest):Void {
		#if hl
		Bindings.freeNotificationRequest((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNotificationRequest((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNotificationSchedule(a0:flight.nativeapi.Handles.HandleNotificationSchedule):Void {
		#if hl
		Bindings.freeNotificationSchedule((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNotificationSchedule((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNotificationScheduleOutcome(a0:flight.nativeapi.Handles.HandleNotificationScheduleOutcome):Void {
		#if hl
		Bindings.freeNotificationScheduleOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNotificationScheduleOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNotificationSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfNotification):Void {
		#if hl
		Bindings.freeNotificationSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNotificationSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNotificationSubscriptionAttachOutcome(a0:flight.nativeapi.Handles.HandleNotificationSubscriptionAttachOutcome):Void {
		#if hl
		Bindings.freeNotificationSubscriptionAttachOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNotificationSubscriptionAttachOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNotificationSubscriptionDetachOutcome(a0:flight.nativeapi.Handles.HandleNotificationSubscriptionDetachOutcome):Void {
		#if hl
		Bindings.freeNotificationSubscriptionDetachOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNotificationSubscriptionDetachOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNotificationSubscriptionDisposeOutcome(a0:flight.nativeapi.Handles.HandleNotificationSubscriptionDisposeOutcome):Void {
		#if hl
		Bindings.freeNotificationSubscriptionDisposeOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNotificationSubscriptionDisposeOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeNumberFormatOptions(a0:flight.nativeapi.Handles.HandleNumberFormatOptions):Void {
		#if hl
		Bindings.freeNumberFormatOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeNumberFormatOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeObb(a0:flight.nativeapi.Handles.HandleObb):Void {
		#if hl
		Bindings.freeObb((a0 == null ? null : a0.raw));
		#else
		Bindings.freeObb((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeObjImportOptions(a0:flight.nativeapi.Handles.HandleObjImportOptions):Void {
		#if hl
		Bindings.freeObjImportOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeObjImportOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeObjMaterialHandlerRef(a0:flight.nativeapi.Handles.HandleRefOfObjMaterialHandler):Void {
		#if hl
		Bindings.freeObjMaterialHandlerRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeObjMaterialHandlerRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeObjMaterialLibrary(a0:flight.nativeapi.Handles.HandleObjMaterialLibrary):Void {
		#if hl
		Bindings.freeObjMaterialLibrary((a0 == null ? null : a0.raw));
		#else
		Bindings.freeObjMaterialLibrary((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeOpenDirectoryDialogOptions(a0:flight.nativeapi.Handles.HandleOpenDirectoryDialogOptions):Void {
		#if hl
		Bindings.freeOpenDirectoryDialogOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeOpenDirectoryDialogOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeOpenFileDialogOptions(a0:flight.nativeapi.Handles.HandleOpenFileDialogOptions):Void {
		#if hl
		Bindings.freeOpenFileDialogOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeOpenFileDialogOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeOpenImageDialogOptions(a0:flight.nativeapi.Handles.HandleOpenImageDialogOptions):Void {
		#if hl
		Bindings.freeOpenImageDialogOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeOpenImageDialogOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeOpenTypeFontExplanation(a0:flight.nativeapi.Handles.HandleOpenTypeFontExplanation):Void {
		#if hl
		Bindings.freeOpenTypeFontExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeOpenTypeFontExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeOptionHostTextShaperCapabilitySignal(a0:flight.nativeapi.Handles.HandleSignalOfOptionOfHostTextShaperCapability):Void {
		#if hl
		Bindings.freeOptionHostTextShaperCapabilitySignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeOptionHostTextShaperCapabilitySignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeOptionNodeRefSignal(a0:flight.nativeapi.Handles.HandleSignalOfOptionOfNodeRef):Void {
		#if hl
		Bindings.freeOptionNodeRefSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeOptionNodeRefSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeOptionRefGuiDialogEntrySignal(a0:flight.nativeapi.Handles.HandleSignalOfOptionOfRefOfGuiDialogEntry):Void {
		#if hl
		Bindings.freeOptionRefGuiDialogEntrySignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeOptionRefGuiDialogEntrySignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeOptionRefTreeViewControllerItemSignal(a0:flight.nativeapi.Handles.HandleSignalOfOptionOfRefOfTreeViewControllerItem):Void {
		#if hl
		Bindings.freeOptionRefTreeViewControllerItemSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeOptionRefTreeViewControllerItemSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeOrbitCameraController(a0:flight.nativeapi.Handles.HandleOrbitCameraController):Void {
		#if hl
		Bindings.freeOrbitCameraController((a0 == null ? null : a0.raw));
		#else
		Bindings.freeOrbitCameraController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeOrbitCameraControllerOptions(a0:flight.nativeapi.Handles.HandleOrbitCameraControllerOptions):Void {
		#if hl
		Bindings.freeOrbitCameraControllerOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeOrbitCameraControllerOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeOrientationReading(a0:flight.nativeapi.Handles.HandleOrientationReading):Void {
		#if hl
		Bindings.freeOrientationReading((a0 == null ? null : a0.raw));
		#else
		Bindings.freeOrientationReading((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeOrientationReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfOrientationReading):Void {
		#if hl
		Bindings.freeOrientationReadingSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeOrientationReadingSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeOrthographicProjectionOptions(a0:flight.nativeapi.Handles.HandleOrthographicProjectionOptions):Void {
		#if hl
		Bindings.freeOrthographicProjectionOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeOrthographicProjectionOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeOrthographicProjectionRef(a0:flight.nativeapi.Handles.HandleRefOfOrthographicProjection):Void {
		#if hl
		Bindings.freeOrthographicProjectionRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeOrthographicProjectionRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeOuterGlowEffectRef(a0:flight.nativeapi.Handles.HandleRefOfOuterGlowEffect):Void {
		#if hl
		Bindings.freeOuterGlowEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeOuterGlowEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeOutlineEffectRef(a0:flight.nativeapi.Handles.HandleRefOfOutlineEffect):Void {
		#if hl
		Bindings.freeOutlineEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeOutlineEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeOwnedByteReader(a0:flight.nativeapi.Handles.HandleFfiOwnedByteReader):Void {
		#if hl
		Bindings.freeOwnedByteReader((a0 == null ? null : a0.raw));
		#else
		Bindings.freeOwnedByteReader((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePackResult(a0:flight.nativeapi.Handles.HandlePackResult):Void {
		#if hl
		Bindings.freePackResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freePackResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePanniniProjectionEffectRef(a0:flight.nativeapi.Handles.HandleRefOfPanniniProjectionEffect):Void {
		#if hl
		Bindings.freePanniniProjectionEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePanniniProjectionEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeParseParticleConfigOptions(a0:flight.nativeapi.Handles.HandleParseParticleConfigOptions):Void {
		#if hl
		Bindings.freeParseParticleConfigOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeParseParticleConfigOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeParsedAccelerator(a0:flight.nativeapi.Handles.HandleParsedAccelerator):Void {
		#if hl
		Bindings.freeParsedAccelerator((a0 == null ? null : a0.raw));
		#else
		Bindings.freeParsedAccelerator((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeParsedProtocolUrl(a0:flight.nativeapi.Handles.HandleParsedProtocolUrl):Void {
		#if hl
		Bindings.freeParsedProtocolUrl((a0 == null ? null : a0.raw));
		#else
		Bindings.freeParsedProtocolUrl((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePartialNode(a0:flight.nativeapi.Handles.HandlePartialNode):Void {
		#if hl
		Bindings.freePartialNode((a0 == null ? null : a0.raw));
		#else
		Bindings.freePartialNode((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePartialNode3D(a0:flight.nativeapi.Handles.HandlePartialNode3D):Void {
		#if hl
		Bindings.freePartialNode3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freePartialNode3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeParticleCollider(a0:flight.nativeapi.Handles.HandleParticleCollider):Void {
		#if hl
		Bindings.freeParticleCollider((a0 == null ? null : a0.raw));
		#else
		Bindings.freeParticleCollider((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeParticleConfigParseResult(a0:flight.nativeapi.Handles.HandleParticleConfigParseResult):Void {
		#if hl
		Bindings.freeParticleConfigParseResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeParticleConfigParseResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeParticleDeathEvent(a0:flight.nativeapi.Handles.HandleParticleDeathEvent):Void {
		#if hl
		Bindings.freeParticleDeathEvent((a0 == null ? null : a0.raw));
		#else
		Bindings.freeParticleDeathEvent((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeParticleDeathEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfParticleDeathEvent):Void {
		#if hl
		Bindings.freeParticleDeathEventSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeParticleDeathEventSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeParticleDesignerDocument(a0:flight.nativeapi.Handles.HandleParticleDesignerDocument):Void {
		#if hl
		Bindings.freeParticleDesignerDocument((a0 == null ? null : a0.raw));
		#else
		Bindings.freeParticleDesignerDocument((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeParticleDesignerParseOptions(a0:flight.nativeapi.Handles.HandleParticleDesignerParseOptions):Void {
		#if hl
		Bindings.freeParticleDesignerParseOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeParticleDesignerParseOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeParticleDesignerParseResult(a0:flight.nativeapi.Handles.HandleParticleDesignerParseResult):Void {
		#if hl
		Bindings.freeParticleDesignerParseResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeParticleDesignerParseResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeParticleDesignerSerializeOptions(a0:flight.nativeapi.Handles.HandleParticleDesignerSerializeOptions):Void {
		#if hl
		Bindings.freeParticleDesignerSerializeOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeParticleDesignerSerializeOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeParticleEmitterCallbacks(a0:flight.nativeapi.Handles.HandleParticleEmitterCallbacks):Void {
		#if hl
		Bindings.freeParticleEmitterCallbacks((a0 == null ? null : a0.raw));
		#else
		Bindings.freeParticleEmitterCallbacks((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeParticleEmitterConfig(a0:flight.nativeapi.Handles.HandleParticleEmitterConfig):Void {
		#if hl
		Bindings.freeParticleEmitterConfig((a0 == null ? null : a0.raw));
		#else
		Bindings.freeParticleEmitterConfig((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeParticleEmitterConfigOptions(a0:flight.nativeapi.Handles.HandleParticleEmitterConfigOptions):Void {
		#if hl
		Bindings.freeParticleEmitterConfigOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeParticleEmitterConfigOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeParticleEmitterSignals(a0:flight.nativeapi.Handles.HandleParticleEmitterSignals):Void {
		#if hl
		Bindings.freeParticleEmitterSignals((a0 == null ? null : a0.raw));
		#else
		Bindings.freeParticleEmitterSignals((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeParticleEmitterState(a0:flight.nativeapi.Handles.HandleParticleEmitterState):Void {
		#if hl
		Bindings.freeParticleEmitterState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeParticleEmitterState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeParticleForce(a0:flight.nativeapi.Handles.HandleParticleForce):Void {
		#if hl
		Bindings.freeParticleForce((a0 == null ? null : a0.raw));
		#else
		Bindings.freeParticleForce((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeParticleFormatDescriptor(a0:flight.nativeapi.Handles.HandleParticleFormatDescriptor):Void {
		#if hl
		Bindings.freeParticleFormatDescriptor((a0 == null ? null : a0.raw));
		#else
		Bindings.freeParticleFormatDescriptor((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeParticleFormatKind(a0:flight.nativeapi.Handles.HandleParticleFormatKind):Void {
		#if hl
		Bindings.freeParticleFormatKind((a0 == null ? null : a0.raw));
		#else
		Bindings.freeParticleFormatKind((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeParticleFormatRegistry(a0:flight.nativeapi.Handles.HandleParticleFormatRegistry):Void {
		#if hl
		Bindings.freeParticleFormatRegistry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeParticleFormatRegistry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeParticleImportOptions(a0:flight.nativeapi.Handles.HandleParticleImportOptions):Void {
		#if hl
		Bindings.freeParticleImportOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeParticleImportOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeParticleObject(a0:flight.nativeapi.Handles.HandleParticleObject):Void {
		#if hl
		Bindings.freeParticleObject((a0 == null ? null : a0.raw));
		#else
		Bindings.freeParticleObject((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeParticleObjectsState(a0:flight.nativeapi.Handles.HandleParticleObjectsState):Void {
		#if hl
		Bindings.freeParticleObjectsState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeParticleObjectsState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeParticleObjectsUpdateOptions(a0:flight.nativeapi.Handles.HandleParticleObjectsUpdateOptions):Void {
		#if hl
		Bindings.freeParticleObjectsUpdateOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeParticleObjectsUpdateOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeParticleSerializeResult(a0:flight.nativeapi.Handles.HandleParticleSerializeResult):Void {
		#if hl
		Bindings.freeParticleSerializeResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeParticleSerializeResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeParticleSpawnEvent(a0:flight.nativeapi.Handles.HandleParticleSpawnEvent):Void {
		#if hl
		Bindings.freeParticleSpawnEvent((a0 == null ? null : a0.raw));
		#else
		Bindings.freeParticleSpawnEvent((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeParticleSpawnEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfParticleSpawnEvent):Void {
		#if hl
		Bindings.freeParticleSpawnEventSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeParticleSpawnEventSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePathAttachment2d(a0:flight.nativeapi.Handles.Handleskeleton2d_contract_PathAttachment2D):Void {
		#if hl
		Bindings.freePathAttachment2d((a0 == null ? null : a0.raw));
		#else
		Bindings.freePathAttachment2d((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePathBooleanExplanation(a0:flight.nativeapi.Handles.HandlePathBooleanExplanation):Void {
		#if hl
		Bindings.freePathBooleanExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freePathBooleanExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePathBooleanKernel(a0:flight.nativeapi.Handles.HandlePathBooleanKernel):Void {
		#if hl
		Bindings.freePathBooleanKernel((a0 == null ? null : a0.raw));
		#else
		Bindings.freePathBooleanKernel((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePathBooleanOptions(a0:flight.nativeapi.Handles.HandlePathBooleanOptions):Void {
		#if hl
		Bindings.freePathBooleanOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePathBooleanOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePathMesh(a0:flight.nativeapi.Handles.HandlePathMesh):Void {
		#if hl
		Bindings.freePathMesh((a0 == null ? null : a0.raw));
		#else
		Bindings.freePathMesh((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePathMeshPool(a0:flight.nativeapi.Handles.Handlepath_contract_PathMeshPool):Void {
		#if hl
		Bindings.freePathMeshPool((a0 == null ? null : a0.raw));
		#else
		Bindings.freePathMeshPool((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePathMeshTyped(a0:flight.nativeapi.Handles.HandlePathMeshTyped):Void {
		#if hl
		Bindings.freePathMeshTyped((a0 == null ? null : a0.raw));
		#else
		Bindings.freePathMeshTyped((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePathMorphBuildResult(a0:flight.nativeapi.Handles.Handlepath_contract_PathMorphBuildResult):Void {
		#if hl
		Bindings.freePathMorphBuildResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freePathMorphBuildResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePathMorphCreationExplanation(a0:flight.nativeapi.Handles.HandlePathMorphCreationExplanation):Void {
		#if hl
		Bindings.freePathMorphCreationExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freePathMorphCreationExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePathMorphRef(a0:flight.nativeapi.Handles.HandleRefOfPathMorph):Void {
		#if hl
		Bindings.freePathMorphRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePathMorphRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePathOffsetOptions(a0:flight.nativeapi.Handles.HandlePathOffsetOptions):Void {
		#if hl
		Bindings.freePathOffsetOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePathOffsetOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePathRef(a0:flight.nativeapi.Handles.HandleRefOfPath):Void {
		#if hl
		Bindings.freePathRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePathRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePbrExtensionRef(a0:flight.nativeapi.Handles.HandleRefOfPbrExtension):Void {
		#if hl
		Bindings.freePbrExtensionRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePbrExtensionRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePermissionQueryOutcome(a0:flight.nativeapi.Handles.HandlePermissionQueryOutcome):Void {
		#if hl
		Bindings.freePermissionQueryOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freePermissionQueryOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePermissionRequestOutcome(a0:flight.nativeapi.Handles.HandlePermissionRequestOutcome):Void {
		#if hl
		Bindings.freePermissionRequestOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freePermissionRequestOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePerspectiveProjectionOptions(a0:flight.nativeapi.Handles.HandlePerspectiveProjectionOptions):Void {
		#if hl
		Bindings.freePerspectiveProjectionOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePerspectiveProjectionOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePerspectiveProjectionRef(a0:flight.nativeapi.Handles.HandleRefOfPerspectiveProjection):Void {
		#if hl
		Bindings.freePerspectiveProjectionRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePerspectiveProjectionRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhongMaterial(a0:flight.nativeapi.Handles.HandlePhongMaterial):Void {
		#if hl
		Bindings.freePhongMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhongMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhotoCaptureDialogResult(a0:flight.nativeapi.Handles.HandlePhotoCaptureDialogResult):Void {
		#if hl
		Bindings.freePhotoCaptureDialogResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhotoCaptureDialogResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2Dabi(a0:flight.nativeapi.Handles.HandlePhysics2DAbi):Void {
		#if hl
		Bindings.freePhysics2Dabi((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2Dabi((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DabiBodyBuffer(a0:flight.nativeapi.Handles.HandlePhysics2DAbiBodyBuffer):Void {
		#if hl
		Bindings.freePhysics2DabiBodyBuffer((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DabiBodyBuffer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DabiCommandBuffer(a0:flight.nativeapi.Handles.HandlePhysics2DAbiCommandBuffer):Void {
		#if hl
		Bindings.freePhysics2DabiCommandBuffer((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DabiCommandBuffer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DabiContactBuffer(a0:flight.nativeapi.Handles.HandlePhysics2DAbiContactBuffer):Void {
		#if hl
		Bindings.freePhysics2DabiContactBuffer((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DabiContactBuffer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DabiExecutionResult(a0:flight.nativeapi.Handles.HandlePhysics2DAbiExecutionResult):Void {
		#if hl
		Bindings.freePhysics2DabiExecutionResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DabiExecutionResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DabiJointBuffer(a0:flight.nativeapi.Handles.HandlePhysics2DAbiJointBuffer):Void {
		#if hl
		Bindings.freePhysics2DabiJointBuffer((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DabiJointBuffer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DabiQueryBuffer(a0:flight.nativeapi.Handles.HandlePhysics2DAbiQueryBuffer):Void {
		#if hl
		Bindings.freePhysics2DabiQueryBuffer((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DabiQueryBuffer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DcolliderRef(a0:flight.nativeapi.Handles.HandleRefOfPhysics2DCollider):Void {
		#if hl
		Bindings.freePhysics2DcolliderRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DcolliderRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DcollisionExplanation(a0:flight.nativeapi.Handles.HandlePhysics2DCollisionExplanation):Void {
		#if hl
		Bindings.freePhysics2DcollisionExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DcollisionExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2Dcontact(a0:flight.nativeapi.Handles.HandlePhysics2DContact):Void {
		#if hl
		Bindings.freePhysics2Dcontact((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2Dcontact((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DcontactPoint(a0:flight.nativeapi.Handles.HandlePhysics2DContactPoint):Void {
		#if hl
		Bindings.freePhysics2DcontactPoint((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DcontactPoint((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DdebugGeometry(a0:flight.nativeapi.Handles.HandlePhysics2DDebugGeometry):Void {
		#if hl
		Bindings.freePhysics2DdebugGeometry((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DdebugGeometry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DdebugGeometryOptions(a0:flight.nativeapi.Handles.HandlePhysics2DDebugGeometryOptions):Void {
		#if hl
		Bindings.freePhysics2DdebugGeometryOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DdebugGeometryOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DdistanceJointOptions(a0:flight.nativeapi.Handles.HandlePhysics2DDistanceJointOptions):Void {
		#if hl
		Bindings.freePhysics2DdistanceJointOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DdistanceJointOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DdistanceJointRef(a0:flight.nativeapi.Handles.HandleRefOfPhysics2DDistanceJoint):Void {
		#if hl
		Bindings.freePhysics2DdistanceJointRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DdistanceJointRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DgearJointOptions(a0:flight.nativeapi.Handles.HandlePhysics2DGearJointOptions):Void {
		#if hl
		Bindings.freePhysics2DgearJointOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DgearJointOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DgearJointRef(a0:flight.nativeapi.Handles.HandleRefOfPhysics2DGearJoint):Void {
		#if hl
		Bindings.freePhysics2DgearJointRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DgearJointRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DguardState(a0:flight.nativeapi.Handles.HandlePhysics2DGuardState):Void {
		#if hl
		Bindings.freePhysics2DguardState((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DguardState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DjointEvents(a0:flight.nativeapi.Handles.HandlePhysics2DJointEvents):Void {
		#if hl
		Bindings.freePhysics2DjointEvents((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DjointEvents((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DjointOptions(a0:flight.nativeapi.Handles.HandlePhysics2DJointOptions):Void {
		#if hl
		Bindings.freePhysics2DjointOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DjointOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DjointReaction(a0:flight.nativeapi.Handles.HandlePhysics2DJointReaction):Void {
		#if hl
		Bindings.freePhysics2DjointReaction((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DjointReaction((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DjointRef(a0:flight.nativeapi.Handles.HandlePhysics2DJointRef):Void {
		#if hl
		Bindings.freePhysics2DjointRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DjointRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DjointResolutionExplanation(a0:flight.nativeapi.Handles.HandlePhysics2DJointResolutionExplanation):Void {
		#if hl
		Bindings.freePhysics2DjointResolutionExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DjointResolutionExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DjointSolverRef(a0:flight.nativeapi.Handles.HandlePhysics2DJointSolverRef):Void {
		#if hl
		Bindings.freePhysics2DjointSolverRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DjointSolverRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DmassData(a0:flight.nativeapi.Handles.HandlePhysics2DMassData):Void {
		#if hl
		Bindings.freePhysics2DmassData((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DmassData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DmouseJointOptions(a0:flight.nativeapi.Handles.HandlePhysics2DMouseJointOptions):Void {
		#if hl
		Bindings.freePhysics2DmouseJointOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DmouseJointOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DmouseJointRef(a0:flight.nativeapi.Handles.HandleRefOfPhysics2DMouseJoint):Void {
		#if hl
		Bindings.freePhysics2DmouseJointRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DmouseJointRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DprismaticJointOptions(a0:flight.nativeapi.Handles.HandlePhysics2DPrismaticJointOptions):Void {
		#if hl
		Bindings.freePhysics2DprismaticJointOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DprismaticJointOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DprismaticJointRef(a0:flight.nativeapi.Handles.HandleRefOfPhysics2DPrismaticJoint):Void {
		#if hl
		Bindings.freePhysics2DprismaticJointRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DprismaticJointRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DpulleyJointOptions(a0:flight.nativeapi.Handles.HandlePhysics2DPulleyJointOptions):Void {
		#if hl
		Bindings.freePhysics2DpulleyJointOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DpulleyJointOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DpulleyJointRef(a0:flight.nativeapi.Handles.HandleRefOfPhysics2DPulleyJoint):Void {
		#if hl
		Bindings.freePhysics2DpulleyJointRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DpulleyJointRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DqueryFilter(a0:flight.nativeapi.Handles.HandlePhysics2DQueryFilter):Void {
		#if hl
		Bindings.freePhysics2DqueryFilter((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DqueryFilter((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DqueryResult(a0:flight.nativeapi.Handles.HandlePhysics2DQueryResult):Void {
		#if hl
		Bindings.freePhysics2DqueryResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DqueryResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DrayResult(a0:flight.nativeapi.Handles.HandlePhysics2DRayResult):Void {
		#if hl
		Bindings.freePhysics2DrayResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DrayResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DrevoluteJointOptions(a0:flight.nativeapi.Handles.HandlePhysics2DRevoluteJointOptions):Void {
		#if hl
		Bindings.freePhysics2DrevoluteJointOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DrevoluteJointOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DrevoluteJointRef(a0:flight.nativeapi.Handles.HandleRefOfPhysics2DRevoluteJoint):Void {
		#if hl
		Bindings.freePhysics2DrevoluteJointRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DrevoluteJointRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DropeJointOptions(a0:flight.nativeapi.Handles.HandlePhysics2DRopeJointOptions):Void {
		#if hl
		Bindings.freePhysics2DropeJointOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DropeJointOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DropeJointRef(a0:flight.nativeapi.Handles.HandleRefOfPhysics2DRopeJoint):Void {
		#if hl
		Bindings.freePhysics2DropeJointRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DropeJointRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DshapeCastResult(a0:flight.nativeapi.Handles.HandlePhysics2DShapeCastResult):Void {
		#if hl
		Bindings.freePhysics2DshapeCastResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DshapeCastResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DsolverConfig(a0:flight.nativeapi.Handles.HandlePhysics2DSolverConfig):Void {
		#if hl
		Bindings.freePhysics2DsolverConfig((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DsolverConfig((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DsolverConfigOptions(a0:flight.nativeapi.Handles.HandlePhysics2DSolverConfigOptions):Void {
		#if hl
		Bindings.freePhysics2DsolverConfigOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DsolverConfigOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DstepExplanation(a0:flight.nativeapi.Handles.HandlePhysics2DStepExplanation):Void {
		#if hl
		Bindings.freePhysics2DstepExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DstepExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DweldJointOptions(a0:flight.nativeapi.Handles.HandlePhysics2DWeldJointOptions):Void {
		#if hl
		Bindings.freePhysics2DweldJointOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DweldJointOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DweldJointRef(a0:flight.nativeapi.Handles.HandleRefOfPhysics2DWeldJoint):Void {
		#if hl
		Bindings.freePhysics2DweldJointRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DweldJointRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DwheelJointOptions(a0:flight.nativeapi.Handles.HandlePhysics2DWheelJointOptions):Void {
		#if hl
		Bindings.freePhysics2DwheelJointOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DwheelJointOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2DwheelJointRef(a0:flight.nativeapi.Handles.HandleRefOfPhysics2DWheelJoint):Void {
		#if hl
		Bindings.freePhysics2DwheelJointRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2DwheelJointRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics2Dworld(a0:flight.nativeapi.Handles.HandlePhysics2DWorld):Void {
		#if hl
		Bindings.freePhysics2Dworld((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics2Dworld((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3Dabi(a0:flight.nativeapi.Handles.HandlePhysics3DAbi):Void {
		#if hl
		Bindings.freePhysics3Dabi((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3Dabi((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DabiBodyBuffer(a0:flight.nativeapi.Handles.HandlePhysics3DAbiBodyBuffer):Void {
		#if hl
		Bindings.freePhysics3DabiBodyBuffer((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DabiBodyBuffer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DabiCommandBuffer(a0:flight.nativeapi.Handles.HandlePhysics3DAbiCommandBuffer):Void {
		#if hl
		Bindings.freePhysics3DabiCommandBuffer((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DabiCommandBuffer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DabiContactBuffer(a0:flight.nativeapi.Handles.HandlePhysics3DAbiContactBuffer):Void {
		#if hl
		Bindings.freePhysics3DabiContactBuffer((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DabiContactBuffer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DabiExecutionResult(a0:flight.nativeapi.Handles.HandlePhysics3DAbiExecutionResult):Void {
		#if hl
		Bindings.freePhysics3DabiExecutionResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DabiExecutionResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DabiJointBuffer(a0:flight.nativeapi.Handles.HandlePhysics3DAbiJointBuffer):Void {
		#if hl
		Bindings.freePhysics3DabiJointBuffer((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DabiJointBuffer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DabiQueryBuffer(a0:flight.nativeapi.Handles.HandlePhysics3DAbiQueryBuffer):Void {
		#if hl
		Bindings.freePhysics3DabiQueryBuffer((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DabiQueryBuffer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DballAndSocketJointRef(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DBallAndSocketJoint):Void {
		#if hl
		Bindings.freePhysics3DballAndSocketJointRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DballAndSocketJointRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DcolliderRef(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DCollider):Void {
		#if hl
		Bindings.freePhysics3DcolliderRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DcolliderRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DcollisionExplanation(a0:flight.nativeapi.Handles.HandlePhysics3DCollisionExplanation):Void {
		#if hl
		Bindings.freePhysics3DcollisionExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DcollisionExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DcollisionFilter(a0:flight.nativeapi.Handles.HandlePhysics3DCollisionFilter):Void {
		#if hl
		Bindings.freePhysics3DcollisionFilter((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DcollisionFilter((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DconeTwistJointOptions(a0:flight.nativeapi.Handles.HandlePhysics3DConeTwistJointOptions):Void {
		#if hl
		Bindings.freePhysics3DconeTwistJointOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DconeTwistJointOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DconeTwistJointRef(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DConeTwistJoint):Void {
		#if hl
		Bindings.freePhysics3DconeTwistJointRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DconeTwistJointRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DcontactConstraint(a0:flight.nativeapi.Handles.HandlePhysics3DContactConstraint):Void {
		#if hl
		Bindings.freePhysics3DcontactConstraint((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DcontactConstraint((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DcontactConstraintPoint(a0:flight.nativeapi.Handles.HandlePhysics3DContactConstraintPoint):Void {
		#if hl
		Bindings.freePhysics3DcontactConstraintPoint((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DcontactConstraintPoint((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DcontactPoint(a0:flight.nativeapi.Handles.HandlePhysics3DContactPoint):Void {
		#if hl
		Bindings.freePhysics3DcontactPoint((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DcontactPoint((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DcontactRef(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DContact):Void {
		#if hl
		Bindings.freePhysics3DcontactRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DcontactRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DdebugGeometry(a0:flight.nativeapi.Handles.HandlePhysics3DDebugGeometry):Void {
		#if hl
		Bindings.freePhysics3DdebugGeometry((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DdebugGeometry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DdebugGeometryOptions(a0:flight.nativeapi.Handles.HandlePhysics3DDebugGeometryOptions):Void {
		#if hl
		Bindings.freePhysics3DdebugGeometryOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DdebugGeometryOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DdistanceJointOptions(a0:flight.nativeapi.Handles.HandlePhysics3DDistanceJointOptions):Void {
		#if hl
		Bindings.freePhysics3DdistanceJointOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DdistanceJointOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DdistanceJointRef(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DDistanceJoint):Void {
		#if hl
		Bindings.freePhysics3DdistanceJointRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DdistanceJointRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DfixedJointRef(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DFixedJoint):Void {
		#if hl
		Bindings.freePhysics3DfixedJointRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DfixedJointRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3Dgeneric6DofJointOptions(a0:flight.nativeapi.Handles.HandlePhysics3DGeneric6DofJointOptions):Void {
		#if hl
		Bindings.freePhysics3Dgeneric6DofJointOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3Dgeneric6DofJointOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3Dgeneric6DofJointRef(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DGeneric6DofJoint):Void {
		#if hl
		Bindings.freePhysics3Dgeneric6DofJointRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3Dgeneric6DofJointRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DguardState(a0:flight.nativeapi.Handles.HandlePhysics3DGuardState):Void {
		#if hl
		Bindings.freePhysics3DguardState((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DguardState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DhingeJointOptions(a0:flight.nativeapi.Handles.HandlePhysics3DHingeJointOptions):Void {
		#if hl
		Bindings.freePhysics3DhingeJointOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DhingeJointOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DhingeJointRef(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DHingeJoint):Void {
		#if hl
		Bindings.freePhysics3DhingeJointRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DhingeJointRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DjointExplanation(a0:flight.nativeapi.Handles.HandlePhysics3DJointExplanation):Void {
		#if hl
		Bindings.freePhysics3DjointExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DjointExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DjointFrameOptions(a0:flight.nativeapi.Handles.HandlePhysics3DJointFrameOptions):Void {
		#if hl
		Bindings.freePhysics3DjointFrameOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DjointFrameOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DjointFrames(a0:flight.nativeapi.Handles.HandlePhysics3DJointFrames):Void {
		#if hl
		Bindings.freePhysics3DjointFrames((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DjointFrames((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DjointOptions(a0:flight.nativeapi.Handles.HandlePhysics3DJointOptions):Void {
		#if hl
		Bindings.freePhysics3DjointOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DjointOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DjointReaction(a0:flight.nativeapi.Handles.HandlePhysics3DJointReaction):Void {
		#if hl
		Bindings.freePhysics3DjointReaction((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DjointReaction((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DjointRef(a0:flight.nativeapi.Handles.HandlePhysics3DJointRef):Void {
		#if hl
		Bindings.freePhysics3DjointRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DjointRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DmassData(a0:flight.nativeapi.Handles.HandlePhysics3DMassData):Void {
		#if hl
		Bindings.freePhysics3DmassData((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DmassData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3Dmaterial(a0:flight.nativeapi.Handles.HandlePhysics3DMaterial):Void {
		#if hl
		Bindings.freePhysics3Dmaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3Dmaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DqueryFilter(a0:flight.nativeapi.Handles.HandlePhysics3DQueryFilter):Void {
		#if hl
		Bindings.freePhysics3DqueryFilter((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DqueryFilter((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DqueryResult(a0:flight.nativeapi.Handles.HandlePhysics3DQueryResult):Void {
		#if hl
		Bindings.freePhysics3DqueryResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DqueryResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DrayResult(a0:flight.nativeapi.Handles.HandlePhysics3DRayResult):Void {
		#if hl
		Bindings.freePhysics3DrayResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DrayResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DrotationalCcdEnvelope(a0:flight.nativeapi.Handles.HandlePhysics3DRotationalCcdEnvelope):Void {
		#if hl
		Bindings.freePhysics3DrotationalCcdEnvelope((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DrotationalCcdEnvelope((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DsequentialImpulseConfig(a0:flight.nativeapi.Handles.HandlePhysics3DSequentialImpulseConfig):Void {
		#if hl
		Bindings.freePhysics3DsequentialImpulseConfig((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DsequentialImpulseConfig((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DsequentialImpulseConfigOptions(a0:flight.nativeapi.Handles.HandlePhysics3DSequentialImpulseConfigOptions):Void {
		#if hl
		Bindings.freePhysics3DsequentialImpulseConfigOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DsequentialImpulseConfigOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DsequentialImpulseState(a0:flight.nativeapi.Handles.HandlePhysics3DSequentialImpulseState):Void {
		#if hl
		Bindings.freePhysics3DsequentialImpulseState((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DsequentialImpulseState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DshapeCastResult(a0:flight.nativeapi.Handles.HandlePhysics3DShapeCastResult):Void {
		#if hl
		Bindings.freePhysics3DshapeCastResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DshapeCastResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DsliderJointOptions(a0:flight.nativeapi.Handles.HandlePhysics3DSliderJointOptions):Void {
		#if hl
		Bindings.freePhysics3DsliderJointOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DsliderJointOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DsliderJointRef(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DSliderJoint):Void {
		#if hl
		Bindings.freePhysics3DsliderJointRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DsliderJointRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DsolverConfig(a0:flight.nativeapi.Handles.HandlePhysics3DSolverConfig):Void {
		#if hl
		Bindings.freePhysics3DsolverConfig((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DsolverConfig((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DsolverConfigOptions(a0:flight.nativeapi.Handles.HandlePhysics3DSolverConfigOptions):Void {
		#if hl
		Bindings.freePhysics3DsolverConfigOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DsolverConfigOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3DstepExplanation(a0:flight.nativeapi.Handles.HandlePhysics3DStepExplanation):Void {
		#if hl
		Bindings.freePhysics3DstepExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3DstepExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3Dworld(a0:flight.nativeapi.Handles.HandlePhysics3DWorld):Void {
		#if hl
		Bindings.freePhysics3Dworld((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3Dworld((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePhysics3dJointSolver(a0:flight.nativeapi.Handles.HandlePhysics3DJointSolver):Void {
		#if hl
		Bindings.freePhysics3dJointSolver((a0 == null ? null : a0.raw));
		#else
		Bindings.freePhysics3dJointSolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePixelateEffectRef(a0:flight.nativeapi.Handles.HandleRefOfPixelateEffect):Void {
		#if hl
		Bindings.freePixelateEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePixelateEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePixiParseResult(a0:flight.nativeapi.Handles.HandlePixiParseResult):Void {
		#if hl
		Bindings.freePixiParseResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freePixiParseResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePlane(a0:flight.nativeapi.Handles.HandlePlane):Void {
		#if hl
		Bindings.freePlane((a0 == null ? null : a0.raw));
		#else
		Bindings.freePlane((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePlatformInfo(a0:flight.nativeapi.Handles.HandlePlatformInfo):Void {
		#if hl
		Bindings.freePlatformInfo((a0 == null ? null : a0.raw));
		#else
		Bindings.freePlatformInfo((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePluralRulesOptions(a0:flight.nativeapi.Handles.HandlePluralRulesOptions):Void {
		#if hl
		Bindings.freePluralRulesOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePluralRulesOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePointAttachment2d(a0:flight.nativeapi.Handles.Handleskeleton2d_contract_PointAttachment2D):Void {
		#if hl
		Bindings.freePointAttachment2d((a0 == null ? null : a0.raw));
		#else
		Bindings.freePointAttachment2d((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePointLight(a0:flight.nativeapi.Handles.HandlePointLight):Void {
		#if hl
		Bindings.freePointLight((a0 == null ? null : a0.raw));
		#else
		Bindings.freePointLight((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePointLightOptions(a0:flight.nativeapi.Handles.HandlePointLightOptions):Void {
		#if hl
		Bindings.freePointLightOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePointLightOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePointerEventData(a0:flight.nativeapi.Handles.HandlePointerEventData):Void {
		#if hl
		Bindings.freePointerEventData((a0 == null ? null : a0.raw));
		#else
		Bindings.freePointerEventData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePointerEventDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfPointerEventData):Void {
		#if hl
		Bindings.freePointerEventDataSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freePointerEventDataSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePosterizeEffectRef(a0:flight.nativeapi.Handles.HandleRefOfPosterizeEffect):Void {
		#if hl
		Bindings.freePosterizeEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freePosterizeEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePower(a0:flight.nativeapi.Handles.HandlePower):Void {
		#if hl
		Bindings.freePower((a0 == null ? null : a0.raw));
		#else
		Bindings.freePower((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePowerBatteryHealth(a0:flight.nativeapi.Handles.HandlePowerBatteryHealth):Void {
		#if hl
		Bindings.freePowerBatteryHealth((a0 == null ? null : a0.raw));
		#else
		Bindings.freePowerBatteryHealth((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePowerContext(a0:flight.nativeapi.Handles.HandlePowerContext):Void {
		#if hl
		Bindings.freePowerContext((a0 == null ? null : a0.raw));
		#else
		Bindings.freePowerContext((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePowerKeepAwakeAcquireResult(a0:flight.nativeapi.Handles.HandlePowerKeepAwakeAcquireResult):Void {
		#if hl
		Bindings.freePowerKeepAwakeAcquireResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freePowerKeepAwakeAcquireResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePowerKeepAwakeReleaseResult(a0:flight.nativeapi.Handles.HandlePowerKeepAwakeReleaseResult):Void {
		#if hl
		Bindings.freePowerKeepAwakeReleaseResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freePowerKeepAwakeReleaseResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePowerStatus(a0:flight.nativeapi.Handles.HandlePowerStatus):Void {
		#if hl
		Bindings.freePowerStatus((a0 == null ? null : a0.raw));
		#else
		Bindings.freePowerStatus((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePowerStatusSignal(a0:flight.nativeapi.Handles.HandleSignalOfPowerStatus):Void {
		#if hl
		Bindings.freePowerStatusSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freePowerStatusSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePowerThermalStateSignal(a0:flight.nativeapi.Handles.HandleSignalOfPowerThermalState):Void {
		#if hl
		Bindings.freePowerThermalStateSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freePowerThermalStateSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePressureReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfPressureReading):Void {
		#if hl
		Bindings.freePressureReadingSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freePressureReadingSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePrintJob(a0:flight.nativeapi.Handles.HandlePrintJob):Void {
		#if hl
		Bindings.freePrintJob((a0 == null ? null : a0.raw));
		#else
		Bindings.freePrintJob((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePrintPage(a0:flight.nativeapi.Handles.HandlePrintPage):Void {
		#if hl
		Bindings.freePrintPage((a0 == null ? null : a0.raw));
		#else
		Bindings.freePrintPage((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeProgressBarController(a0:flight.nativeapi.Handles.HandleProgressBarController):Void {
		#if hl
		Bindings.freeProgressBarController((a0 == null ? null : a0.raw));
		#else
		Bindings.freeProgressBarController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeProgressBarControllerOptions(a0:flight.nativeapi.Handles.HandleProgressBarControllerOptions):Void {
		#if hl
		Bindings.freeProgressBarControllerOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeProgressBarControllerOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeProjection(a0:flight.nativeapi.Handles.HandleProjection):Void {
		#if hl
		Bindings.freeProjection((a0 == null ? null : a0.raw));
		#else
		Bindings.freeProjection((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freePromptDialogOptions(a0:flight.nativeapi.Handles.HandlePromptDialogOptions):Void {
		#if hl
		Bindings.freePromptDialogOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freePromptDialogOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeProtocolHandler(a0:flight.nativeapi.Handles.HandleProtocolHandler):Void {
		#if hl
		Bindings.freeProtocolHandler((a0 == null ? null : a0.raw));
		#else
		Bindings.freeProtocolHandler((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeProtocolUrlParts(a0:flight.nativeapi.Handles.HandleProtocolUrlParts):Void {
		#if hl
		Bindings.freeProtocolUrlParts((a0 == null ? null : a0.raw));
		#else
		Bindings.freeProtocolUrlParts((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeProximityReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfProximityReading):Void {
		#if hl
		Bindings.freeProximityReadingSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeProximityReadingSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeQuadBatchSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfQuadBatchSignals):Void {
		#if hl
		Bindings.freeQuadBatchSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeQuadBatchSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeQuaternion(a0:flight.nativeapi.Handles.HandleQuaternion):Void {
		#if hl
		Bindings.freeQuaternion((a0 == null ? null : a0.raw));
		#else
		Bindings.freeQuaternion((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeQuaternionReading(a0:flight.nativeapi.Handles.HandleQuaternionReading):Void {
		#if hl
		Bindings.freeQuaternionReading((a0 == null ? null : a0.raw));
		#else
		Bindings.freeQuaternionReading((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeQuaternionReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfQuaternionReading):Void {
		#if hl
		Bindings.freeQuaternionReadingSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeQuaternionReadingSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRadialBlurEffectRef(a0:flight.nativeapi.Handles.HandleRefOfRadialBlurEffect):Void {
		#if hl
		Bindings.freeRadialBlurEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRadialBlurEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRadioGroupController(a0:flight.nativeapi.Handles.HandleRadioGroupController):Void {
		#if hl
		Bindings.freeRadioGroupController((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRadioGroupController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRadioGroupControllerOptions(a0:flight.nativeapi.Handles.HandleRadioGroupControllerOptions):Void {
		#if hl
		Bindings.freeRadioGroupControllerOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRadioGroupControllerOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRadioGroupControllerSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfRadioGroupControllerSignals):Void {
		#if hl
		Bindings.freeRadioGroupControllerSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRadioGroupControllerSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRandomSource(a0:flight.nativeapi.Handles.HandleRandomSource):Void {
		#if hl
		Bindings.freeRandomSource((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRandomSource((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRateLimitedLogSink(a0:flight.nativeapi.Handles.HandleRateLimitedLogSink):Void {
		#if hl
		Bindings.freeRateLimitedLogSink((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRateLimitedLogSink((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRateLimitedLogSinkOptions(a0:flight.nativeapi.Handles.HandleRateLimitedLogSinkOptions):Void {
		#if hl
		Bindings.freeRateLimitedLogSinkOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRateLimitedLogSinkOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRawProjectionRef(a0:flight.nativeapi.Handles.HandleRefOfRawProjection):Void {
		#if hl
		Bindings.freeRawProjectionRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRawProjectionRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRay3D(a0:flight.nativeapi.Handles.HandleRay3D):Void {
		#if hl
		Bindings.freeRay3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRay3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeReadableStream(a0:flight.nativeapi.Handles.HandleReadableStream):Void {
		#if hl
		Bindings.freeReadableStream((a0 == null ? null : a0.raw));
		#else
		Bindings.freeReadableStream((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRectangle(a0:flight.nativeapi.Handles.HandleRectangle):Void {
		#if hl
		Bindings.freeRectangle((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRectangle((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRectangleList(a0:flight.nativeapi.Handles.HandleVecOfRectangle):Void {
		#if hl
		Bindings.freeRectangleList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRectangleList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRefNotificationStringSignal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.freeRefNotificationStringSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRefNotificationStringSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRefNotificationStringStringSignal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.freeRefNotificationStringStringSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRefNotificationStringStringSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRefTreeViewControllerItemBoolSignal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.freeRefTreeViewControllerItemBoolSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRefTreeViewControllerItemBoolSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRegionAttachment2d(a0:flight.nativeapi.Handles.Handleskeleton2d_contract_RegionAttachment2D):Void {
		#if hl
		Bindings.freeRegionAttachment2d((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRegionAttachment2d((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRelativeTimeFormatOptions(a0:flight.nativeapi.Handles.HandleRelativeTimeFormatOptions):Void {
		#if hl
		Bindings.freeRelativeTimeFormatOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRelativeTimeFormatOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRemoveNodeChildCommandRef(a0:flight.nativeapi.Handles.HandleRefOfRemoveNodeChildCommand):Void {
		#if hl
		Bindings.freeRemoveNodeChildCommandRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRemoveNodeChildCommandRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRenderCache(a0:flight.nativeapi.Handles.HandleRenderCache):Void {
		#if hl
		Bindings.freeRenderCache((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRenderCache((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRenderCacheRef(a0:flight.nativeapi.Handles.HandleRefOfRenderCache):Void {
		#if hl
		Bindings.freeRenderCacheRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRenderCacheRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRenderCacheRefreshOptions(a0:flight.nativeapi.Handles.HandleRenderCacheRefreshOptions):Void {
		#if hl
		Bindings.freeRenderCacheRefreshOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRenderCacheRefreshOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRenderRegistriesMissExplanation(a0:flight.nativeapi.Handles.HandleRenderRegistriesMissExplanation):Void {
		#if hl
		Bindings.freeRenderRegistriesMissExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRenderRegistriesMissExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRenderRegistrySignals(a0:flight.nativeapi.Handles.HandleRenderRegistrySignals):Void {
		#if hl
		Bindings.freeRenderRegistrySignals((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRenderRegistrySignals((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRenderRegistryTableKindSignal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.freeRenderRegistryTableKindSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRenderRegistryTableKindSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRenderTarget(a0:flight.nativeapi.Handles.HandleRenderTarget):Void {
		#if hl
		Bindings.freeRenderTarget((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRenderTarget((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRenderTargetClear(a0:flight.nativeapi.Handles.HandleRenderTargetClear):Void {
		#if hl
		Bindings.freeRenderTargetClear((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRenderTargetClear((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRenderTargetDescriptor(a0:flight.nativeapi.Handles.HandleRenderTargetDescriptor):Void {
		#if hl
		Bindings.freeRenderTargetDescriptor((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRenderTargetDescriptor((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRenderTargetSize(a0:flight.nativeapi.Handles.HandleRenderTargetSize):Void {
		#if hl
		Bindings.freeRenderTargetSize((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRenderTargetSize((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeReorderNodeChildCommandRef(a0:flight.nativeapi.Handles.HandleRefOfReorderNodeChildCommand):Void {
		#if hl
		Bindings.freeReorderNodeChildCommandRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeReorderNodeChildCommandRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeReplaceTextInputOptions(a0:flight.nativeapi.Handles.HandleReplaceTextInputOptions):Void {
		#if hl
		Bindings.freeReplaceTextInputOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeReplaceTextInputOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRequirementCatalog(a0:flight.nativeapi.Handles.HandleRequirementCatalog):Void {
		#if hl
		Bindings.freeRequirementCatalog((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRequirementCatalog((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRequirementCatalogEntry(a0:flight.nativeapi.Handles.HandleRequirementCatalogEntry):Void {
		#if hl
		Bindings.freeRequirementCatalogEntry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRequirementCatalogEntry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRequirementCatalogEntryList(a0:flight.nativeapi.Handles.HandleVecOfRequirementCatalogEntryRef):Void {
		#if hl
		Bindings.freeRequirementCatalogEntryList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRequirementCatalogEntryList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRequirementCodegenPlan(a0:flight.nativeapi.Handles.HandleRequirementCodegenPlan):Void {
		#if hl
		Bindings.freeRequirementCodegenPlan((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRequirementCodegenPlan((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRequirementSet(a0:flight.nativeapi.Handles.HandleRequirementSet):Void {
		#if hl
		Bindings.freeRequirementSet((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRequirementSet((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeResolveScene2DresourcesOptions(a0:flight.nativeapi.Handles.HandleResolveScene2DResourcesOptions):Void {
		#if hl
		Bindings.freeResolveScene2DresourcesOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeResolveScene2DresourcesOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeResolveScene3DresourcesOptions(a0:flight.nativeapi.Handles.HandleResolveScene3DResourcesOptions):Void {
		#if hl
		Bindings.freeResolveScene3DresourcesOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeResolveScene3DresourcesOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeResourceLoadBytes(a0:flight.nativeapi.Handles.HandleResourceLoadBytes):Void {
		#if hl
		Bindings.freeResourceLoadBytes((a0 == null ? null : a0.raw));
		#else
		Bindings.freeResourceLoadBytes((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeResourceLoadCounts(a0:flight.nativeapi.Handles.HandleResourceLoadCounts):Void {
		#if hl
		Bindings.freeResourceLoadCounts((a0 == null ? null : a0.raw));
		#else
		Bindings.freeResourceLoadCounts((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeResourceLoadReportsSignal(a0:flight.nativeapi.Handles.HandleSignalOfResourceLoadReports):Void {
		#if hl
		Bindings.freeResourceLoadReportsSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeResourceLoadReportsSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeResourceLoaderContext(a0:flight.nativeapi.Handles.HandleResourceLoaderContext):Void {
		#if hl
		Bindings.freeResourceLoaderContext((a0 == null ? null : a0.raw));
		#else
		Bindings.freeResourceLoaderContext((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeResourceLoaderItemSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfResourceLoaderItemSignals):Void {
		#if hl
		Bindings.freeResourceLoaderItemSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeResourceLoaderItemSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeResourceLoaderOptions(a0:flight.nativeapi.Handles.HandleResourceLoaderOptions):Void {
		#if hl
		Bindings.freeResourceLoaderOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeResourceLoaderOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeResourceLoaderRef(a0:flight.nativeapi.Handles.HandleRefOfResourceLoader):Void {
		#if hl
		Bindings.freeResourceLoaderRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeResourceLoaderRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRichTextContent(a0:flight.nativeapi.Handles.HandleRichTextContent):Void {
		#if hl
		Bindings.freeRichTextContent((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRichTextContent((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRigidBody2DRef(a0:flight.nativeapi.Handles.HandleRefOfRigidBody2D):Void {
		#if hl
		Bindings.freeRigidBody2DRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRigidBody2DRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRigidBody3DRef(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D):Void {
		#if hl
		Bindings.freeRigidBody3DRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRigidBody3DRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRimModifier(a0:flight.nativeapi.Handles.HandleRefOfRimModifier):Void {
		#if hl
		Bindings.freeRimModifier((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRimModifier((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRimModifierOptions(a0:flight.nativeapi.Handles.HandleRimModifierOptions):Void {
		#if hl
		Bindings.freeRimModifierOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRimModifierOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRimModifierRef(a0:flight.nativeapi.Handles.HandleRefOfRimModifier):Void {
		#if hl
		Bindings.freeRimModifierRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRimModifierRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRiveArtboardGraph(a0:flight.nativeapi.Handles.HandleRiveArtboardGraph):Void {
		#if hl
		Bindings.freeRiveArtboardGraph((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRiveArtboardGraph((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRiveCoreObject(a0:flight.nativeapi.Handles.HandleRiveCoreObject):Void {
		#if hl
		Bindings.freeRiveCoreObject((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRiveCoreObject((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRiveCoreObjectHandler(a0:flight.nativeapi.Handles.Handlestd_sync_ArcOfRiveCoreObjectHandler):Void {
		#if hl
		Bindings.freeRiveCoreObjectHandler((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRiveCoreObjectHandler((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRiveCoreObjectList(a0:flight.nativeapi.Handles.HandleVecOfRiveCoreObject):Void {
		#if hl
		Bindings.freeRiveCoreObjectList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRiveCoreObjectList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRiveDocument(a0:flight.nativeapi.Handles.HandleRiveDocument):Void {
		#if hl
		Bindings.freeRiveDocument((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRiveDocument((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRiveDocumentImportResult(a0:flight.nativeapi.Handles.HandleRiveDocumentImportResult):Void {
		#if hl
		Bindings.freeRiveDocumentImportResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRiveDocumentImportResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRiveFieldType(a0:flight.nativeapi.Handles.HandleRiveFieldType):Void {
		#if hl
		Bindings.freeRiveFieldType((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRiveFieldType((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRiveImportOptions(a0:flight.nativeapi.Handles.HandleRiveImportOptions):Void {
		#if hl
		Bindings.freeRiveImportOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRiveImportOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRiveImportRegistry(a0:flight.nativeapi.Handles.HandleRiveImportRegistry):Void {
		#if hl
		Bindings.freeRiveImportRegistry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRiveImportRegistry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRiveObjectGraph(a0:flight.nativeapi.Handles.HandleRiveObjectGraph):Void {
		#if hl
		Bindings.freeRiveObjectGraph((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRiveObjectGraph((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRiveObjectRange(a0:flight.nativeapi.Handles.HandleRiveObjectRange):Void {
		#if hl
		Bindings.freeRiveObjectRange((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRiveObjectRange((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRivePathRecord(a0:flight.nativeapi.Handles.HandleRivePathRecord):Void {
		#if hl
		Bindings.freeRivePathRecord((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRivePathRecord((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRiveRebuildMap(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.freeRiveRebuildMap((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRiveRebuildMap((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRiveScene2DdocumentResult(a0:flight.nativeapi.Handles.HandleRiveScene2DDocumentResult):Void {
		#if hl
		Bindings.freeRiveScene2DdocumentResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRiveScene2DdocumentResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRiveWeightedPoint(a0:flight.nativeapi.Handles.HandleRiveWeightedPoint):Void {
		#if hl
		Bindings.freeRiveWeightedPoint((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRiveWeightedPoint((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeRotationRateReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfRotationRateReading):Void {
		#if hl
		Bindings.freeRotationRateReadingSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeRotationRateReadingSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSafeAreaInsets(a0:flight.nativeapi.Handles.HandleSafeAreaInsets):Void {
		#if hl
		Bindings.freeSafeAreaInsets((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSafeAreaInsets((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSampler(a0:flight.nativeapi.Handles.HandleSampler):Void {
		#if hl
		Bindings.freeSampler((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSampler((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSaveFileDialogOptions(a0:flight.nativeapi.Handles.HandleSaveFileDialogOptions):Void {
		#if hl
		Bindings.freeSaveFileDialogOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSaveFileDialogOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScalarRemap(a0:flight.nativeapi.Handles.HandleScalarRemap):Void {
		#if hl
		Bindings.freeScalarRemap((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScalarRemap((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScale9ShapeData(a0:flight.nativeapi.Handles.HandleScale9ShapeData):Void {
		#if hl
		Bindings.freeScale9ShapeData((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScale9ShapeData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScale9ShapePaintExplanation(a0:flight.nativeapi.Handles.HandleScale9ShapePaintExplanation):Void {
		#if hl
		Bindings.freeScale9ShapePaintExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScale9ShapePaintExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScanlinesEffectRef(a0:flight.nativeapi.Handles.HandleRefOfScanlinesEffect):Void {
		#if hl
		Bindings.freeScanlinesEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScanlinesEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene2DRef(a0:flight.nativeapi.Handles.HandleRefOfScene2D):Void {
		#if hl
		Bindings.freeScene2DRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene2DRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene2DaudioResources(a0:flight.nativeapi.Handles.HandleScene2DAudioResources):Void {
		#if hl
		Bindings.freeScene2DaudioResources((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene2DaudioResources((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene2DdocumentFetcher(a0:flight.nativeapi.Handles.HandleScene2DDocumentFetcher):Void {
		#if hl
		Bindings.freeScene2DdocumentFetcher((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene2DdocumentFetcher((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene2DdocumentImportContext(a0:flight.nativeapi.Handles.HandleScene2DDocumentImportContext):Void {
		#if hl
		Bindings.freeScene2DdocumentImportContext((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene2DdocumentImportContext((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene2DdocumentImporterRegistry(a0:flight.nativeapi.Handles.HandleScene2DDocumentImporterRegistry):Void {
		#if hl
		Bindings.freeScene2DdocumentImporterRegistry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene2DdocumentImporterRegistry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene2DdocumentLoadOptions(a0:flight.nativeapi.Handles.HandleScene2DDocumentLoadOptions):Void {
		#if hl
		Bindings.freeScene2DdocumentLoadOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene2DdocumentLoadOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene2DdocumentRef(a0:flight.nativeapi.Handles.HandleRefOfScene2DDocument):Void {
		#if hl
		Bindings.freeScene2DdocumentRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene2DdocumentRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene2DfitContext(a0:flight.nativeapi.Handles.HandleScene2DFitContext):Void {
		#if hl
		Bindings.freeScene2DfitContext((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene2DfitContext((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene2DimageResources(a0:flight.nativeapi.Handles.HandleScene2DImageResources):Void {
		#if hl
		Bindings.freeScene2DimageResources((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene2DimageResources((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene2DkindUsage(a0:flight.nativeapi.Handles.HandleScene2DKindUsage):Void {
		#if hl
		Bindings.freeScene2DkindUsage((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene2DkindUsage((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene2DpipelineCoverageExplanation(a0:flight.nativeapi.Handles.HandleScene2DPipelineCoverageExplanation):Void {
		#if hl
		Bindings.freeScene2DpipelineCoverageExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene2DpipelineCoverageExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene2DresourceCoverageCount(a0:flight.nativeapi.Handles.HandleScene2DResourceCoverageCount):Void {
		#if hl
		Bindings.freeScene2DresourceCoverageCount((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene2DresourceCoverageCount((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene2DresourceCoverageExplanation(a0:flight.nativeapi.Handles.HandleScene2DResourceCoverageExplanation):Void {
		#if hl
		Bindings.freeScene2DresourceCoverageExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene2DresourceCoverageExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene2DresourceFailureGuardState(a0:flight.nativeapi.Handles.HandleScene2DResourceFailureGuardState):Void {
		#if hl
		Bindings.freeScene2DresourceFailureGuardState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene2DresourceFailureGuardState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene2DresourceFailureGuardStateRef(a0:flight.nativeapi.Handles.HandleRefOfScene2DResourceFailureGuardState):Void {
		#if hl
		Bindings.freeScene2DresourceFailureGuardStateRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene2DresourceFailureGuardStateRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene2Dresources(a0:flight.nativeapi.Handles.HandleScene2DResources):Void {
		#if hl
		Bindings.freeScene2Dresources((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene2Dresources((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene2DsignalsRef(a0:flight.nativeapi.Handles.HandleRefOfScene2DSignals):Void {
		#if hl
		Bindings.freeScene2DsignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene2DsignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene2DslotReferenceRef(a0:flight.nativeapi.Handles.HandleRefOfScene2DSlotReference):Void {
		#if hl
		Bindings.freeScene2DslotReferenceRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene2DslotReferenceRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene2dAudioResourceLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfScene2DAudioResourceLoadProgress):Void {
		#if hl
		Bindings.freeScene2dAudioResourceLoadProgressSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene2dAudioResourceLoadProgressSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene2dDocumentFetch(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.freeScene2dDocumentFetch((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene2dDocumentFetch((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene2dDocumentFetchProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfScene2DDocumentFetchProgress):Void {
		#if hl
		Bindings.freeScene2dDocumentFetchProgressSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene2dDocumentFetchProgressSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene2dImageResourceLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfScene2DImageResourceLoadProgress):Void {
		#if hl
		Bindings.freeScene2dImageResourceLoadProgressSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene2dImageResourceLoadProgressSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3D(a0:flight.nativeapi.Handles.HandleScene3D):Void {
		#if hl
		Bindings.freeScene3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3DRef(a0:flight.nativeapi.Handles.HandleRefOfScene3D):Void {
		#if hl
		Bindings.freeScene3DRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3DRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3DappearanceState(a0:flight.nativeapi.Handles.HandleScene3DAppearanceState):Void {
		#if hl
		Bindings.freeScene3DappearanceState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3DappearanceState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3DdocumentLoadOptions(a0:flight.nativeapi.Handles.HandleScene3DDocumentLoadOptions):Void {
		#if hl
		Bindings.freeScene3DdocumentLoadOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3DdocumentLoadOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3DdocumentRef(a0:flight.nativeapi.Handles.HandleRefOfScene3DDocument):Void {
		#if hl
		Bindings.freeScene3DdocumentRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3DdocumentRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3DdocumentSkin(a0:flight.nativeapi.Handles.HandleScene3DDocumentSkin):Void {
		#if hl
		Bindings.freeScene3DdocumentSkin((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3DdocumentSkin((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3DforwardLightSelection(a0:flight.nativeapi.Handles.HandleScene3DForwardLightSelection):Void {
		#if hl
		Bindings.freeScene3DforwardLightSelection((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3DforwardLightSelection((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3DforwardLightSelectionExplanation(a0:flight.nativeapi.Handles.HandleScene3DForwardLightSelectionExplanation):Void {
		#if hl
		Bindings.freeScene3DforwardLightSelectionExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3DforwardLightSelectionExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3DguardState(a0:flight.nativeapi.Handles.HandleScene3DGuardState):Void {
		#if hl
		Bindings.freeScene3DguardState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3DguardState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3DguardStateRef(a0:flight.nativeapi.Handles.HandleScene3DGuardStateRef):Void {
		#if hl
		Bindings.freeScene3DguardStateRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3DguardStateRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3Dhit(a0:flight.nativeapi.Handles.HandleScene3DHit):Void {
		#if hl
		Bindings.freeScene3Dhit((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3Dhit((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3DkindUsage(a0:flight.nativeapi.Handles.HandleScene3DKindUsage):Void {
		#if hl
		Bindings.freeScene3DkindUsage((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3DkindUsage((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3DlightBlock(a0:flight.nativeapi.Handles.HandleScene3DLightBlock):Void {
		#if hl
		Bindings.freeScene3DlightBlock((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3DlightBlock((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3Dlights(a0:flight.nativeapi.Handles.HandleScene3DLights):Void {
		#if hl
		Bindings.freeScene3Dlights((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3Dlights((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3DpickOptions(a0:flight.nativeapi.Handles.HandleScene3DPickOptions):Void {
		#if hl
		Bindings.freeScene3DpickOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3DpickOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3DpipelineCoverageExplanation(a0:flight.nativeapi.Handles.HandleScene3DPipelineCoverageExplanation):Void {
		#if hl
		Bindings.freeScene3DpipelineCoverageExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3DpipelineCoverageExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3DrenderList(a0:flight.nativeapi.Handles.HandleScene3DRenderList):Void {
		#if hl
		Bindings.freeScene3DrenderList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3DrenderList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3DresourceLoadProgress(a0:flight.nativeapi.Handles.HandleScene3DResourceLoadProgress):Void {
		#if hl
		Bindings.freeScene3DresourceLoadProgress((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3DresourceLoadProgress((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3DresourceResolverContext(a0:flight.nativeapi.Handles.HandleScene3DResourceResolverContext):Void {
		#if hl
		Bindings.freeScene3DresourceResolverContext((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3DresourceResolverContext((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3DresourceResolverOptions(a0:flight.nativeapi.Handles.HandleScene3DResourceResolverOptions):Void {
		#if hl
		Bindings.freeScene3DresourceResolverOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3DresourceResolverOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3DresourceResolverRef(a0:flight.nativeapi.Handles.HandleRefOfScene3DResourceResolver):Void {
		#if hl
		Bindings.freeScene3DresourceResolverRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3DresourceResolverRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3DresourceRevealOptions(a0:flight.nativeapi.Handles.HandleScene3DResourceRevealOptions):Void {
		#if hl
		Bindings.freeScene3DresourceRevealOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3DresourceRevealOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3DresourceSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfScene3DResourceSignals):Void {
		#if hl
		Bindings.freeScene3DresourceSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3DresourceSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3Dresources(a0:flight.nativeapi.Handles.HandleScene3DResources):Void {
		#if hl
		Bindings.freeScene3Dresources((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3Dresources((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3dAppearanceState(a0:flight.nativeapi.Handles.HandleScene3DAppearanceState):Void {
		#if hl
		Bindings.freeScene3dAppearanceState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3dAppearanceState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3dDocumentCamera(a0:flight.nativeapi.Handles.HandleScene3DDocumentCamera):Void {
		#if hl
		Bindings.freeScene3dDocumentCamera((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3dDocumentCamera((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3dDocumentLight(a0:flight.nativeapi.Handles.HandleScene3DDocumentLight):Void {
		#if hl
		Bindings.freeScene3dDocumentLight((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3dDocumentLight((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3dDocumentLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfScene3DDocumentLoadProgress):Void {
		#if hl
		Bindings.freeScene3dDocumentLoadProgressSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3dDocumentLoadProgressSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3dResourceEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfScene3DResourceEvent):Void {
		#if hl
		Bindings.freeScene3dResourceEventSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3dResourceEventSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScene3dResourceLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfScene3DResourceLoadProgress):Void {
		#if hl
		Bindings.freeScene3dResourceLoadProgressSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScene3dResourceLoadProgressSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSceneCoverageCatalog(a0:flight.nativeapi.Handles.HandleSceneCoverageCatalog):Void {
		#if hl
		Bindings.freeSceneCoverageCatalog((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSceneCoverageCatalog((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSceneDocumentYamlSubsetRefusal(a0:flight.nativeapi.Handles.HandleSceneDocumentYamlSubsetRefusal):Void {
		#if hl
		Bindings.freeSceneDocumentYamlSubsetRefusal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSceneDocumentYamlSubsetRefusal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSceneDocumentYamlSubsetResult(a0:flight.nativeapi.Handles.HandleSceneDocumentYamlSubsetResult):Void {
		#if hl
		Bindings.freeSceneDocumentYamlSubsetResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSceneDocumentYamlSubsetResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSceneDocumentYamlSubsetValue(a0:flight.nativeapi.Handles.HandleSceneDocumentYamlSubsetValue):Void {
		#if hl
		Bindings.freeSceneDocumentYamlSubsetValue((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSceneDocumentYamlSubsetValue((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScheduledNotificationRef(a0:flight.nativeapi.Handles.HandleRefOfScheduledNotification):Void {
		#if hl
		Bindings.freeScheduledNotificationRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScheduledNotificationRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScreenChangeEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfScreenChangeEvent):Void {
		#if hl
		Bindings.freeScreenChangeEventSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScreenChangeEventSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScreenChangedMetrics(a0:flight.nativeapi.Handles.HandleScreenChangedMetrics):Void {
		#if hl
		Bindings.freeScreenChangedMetrics((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScreenChangedMetrics((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScreenInfo(a0:flight.nativeapi.Handles.HandleScreenInfo):Void {
		#if hl
		Bindings.freeScreenInfo((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScreenInfo((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScreenInfoSignal(a0:flight.nativeapi.Handles.HandleSignalOfScreenInfo):Void {
		#if hl
		Bindings.freeScreenInfoSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScreenInfoSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScreenMode(a0:flight.nativeapi.Handles.HandleScreenMode):Void {
		#if hl
		Bindings.freeScreenMode((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScreenMode((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScreenModeList(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfScreenMode):Void {
		#if hl
		Bindings.freeScreenModeList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScreenModeList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScreenPermissionChange(a0:flight.nativeapi.Handles.HandleScreenPermissionChange):Void {
		#if hl
		Bindings.freeScreenPermissionChange((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScreenPermissionChange((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScreenPermissionStateSignal(a0:flight.nativeapi.Handles.HandleSignalOfScreenPermissionState):Void {
		#if hl
		Bindings.freeScreenPermissionStateSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScreenPermissionStateSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScreenQueryScratch(a0:flight.nativeapi.Handles.HandleScreenQueryScratch):Void {
		#if hl
		Bindings.freeScreenQueryScratch((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScreenQueryScratch((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScreenSignals(a0:flight.nativeapi.Handles.HandleScreenSignals):Void {
		#if hl
		Bindings.freeScreenSignals((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScreenSignals((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScreenSpaceFogEffectRef(a0:flight.nativeapi.Handles.HandleRefOfScreenSpaceFogEffect):Void {
		#if hl
		Bindings.freeScreenSpaceFogEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScreenSpaceFogEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScrollBarController(a0:flight.nativeapi.Handles.HandleScrollBarController):Void {
		#if hl
		Bindings.freeScrollBarController((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScrollBarController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScrollBarControllerOptions(a0:flight.nativeapi.Handles.HandleScrollBarControllerOptions):Void {
		#if hl
		Bindings.freeScrollBarControllerOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScrollBarControllerOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScrollBarControllerSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfScrollBarControllerSignals):Void {
		#if hl
		Bindings.freeScrollBarControllerSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScrollBarControllerSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScrollViewController(a0:flight.nativeapi.Handles.HandleScrollViewController):Void {
		#if hl
		Bindings.freeScrollViewController((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScrollViewController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScrollViewControllerOptions(a0:flight.nativeapi.Handles.HandleScrollViewControllerOptions):Void {
		#if hl
		Bindings.freeScrollViewControllerOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScrollViewControllerOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeScrollViewControllerSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfScrollViewControllerSignals):Void {
		#if hl
		Bindings.freeScrollViewControllerSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeScrollViewControllerSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSelectableRichTextManagerRef(a0:flight.nativeapi.Handles.HandleRefOfSelectableRichTextManager):Void {
		#if hl
		Bindings.freeSelectableRichTextManagerRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSelectableRichTextManagerRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSelectionModifierState(a0:flight.nativeapi.Handles.HandleSelectionModifierState):Void {
		#if hl
		Bindings.freeSelectionModifierState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSelectionModifierState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSelectionSignals(a0:flight.nativeapi.Handles.HandleSelectionSignals):Void {
		#if hl
		Bindings.freeSelectionSignals((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSelectionSignals((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSelectionState(a0:flight.nativeapi.Handles.HandleRefOfSelectionState):Void {
		#if hl
		Bindings.freeSelectionState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSelectionState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSelectionStateRef(a0:flight.nativeapi.Handles.HandleRefOfSelectionState):Void {
		#if hl
		Bindings.freeSelectionStateRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSelectionStateRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSensorReading(a0:flight.nativeapi.Handles.HandleSensorReading):Void {
		#if hl
		Bindings.freeSensorReading((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSensorReading((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSensorSubscribeOptions(a0:flight.nativeapi.Handles.HandleSensorSubscribeOptions):Void {
		#if hl
		Bindings.freeSensorSubscribeOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSensorSubscribeOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSensors(a0:flight.nativeapi.Handles.HandleSensors):Void {
		#if hl
		Bindings.freeSensors((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSensors((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSepiaAdjustment(a0:flight.nativeapi.Handles.HandleSepiaAdjustment):Void {
		#if hl
		Bindings.freeSepiaAdjustment((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSepiaAdjustment((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSepiaAdjustmentOptions(a0:flight.nativeapi.Handles.HandleSepiaAdjustmentOptions):Void {
		#if hl
		Bindings.freeSepiaAdjustmentOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSepiaAdjustmentOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSetCookie(a0:flight.nativeapi.Handles.HandleSetCookie):Void {
		#if hl
		Bindings.freeSetCookie((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSetCookie((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSetNodePropertyCommandRef(a0:flight.nativeapi.Handles.HandleRefOfSetNodePropertyCommand):Void {
		#if hl
		Bindings.freeSetNodePropertyCommandRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSetNodePropertyCommandRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSfntFontTable(a0:flight.nativeapi.Handles.HandleSfntFontTable):Void {
		#if hl
		Bindings.freeSfntFontTable((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSfntFontTable((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSfntGlyphBounds(a0:flight.nativeapi.Handles.HandleSfntGlyphBounds):Void {
		#if hl
		Bindings.freeSfntGlyphBounds((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSfntGlyphBounds((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSfntTableDirectory(a0:flight.nativeapi.Handles.HandleSfntTableDirectory):Void {
		#if hl
		Bindings.freeSfntTableDirectory((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSfntTableDirectory((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShadedMaterial(a0:flight.nativeapi.Handles.HandleShadedMaterial):Void {
		#if hl
		Bindings.freeShadedMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShadedMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShadedMaterialOptions(a0:flight.nativeapi.Handles.HandleShadedMaterialOptions):Void {
		#if hl
		Bindings.freeShadedMaterialOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShadedMaterialOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShaderAttribute(a0:flight.nativeapi.Handles.HandleShaderAttribute):Void {
		#if hl
		Bindings.freeShaderAttribute((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShaderAttribute((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShapeBoundsCommand(a0:flight.nativeapi.Handles.HandleShapeBoundsCommand):Void {
		#if hl
		Bindings.freeShapeBoundsCommand((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShapeBoundsCommand((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShapeBoundsCommandHandler(a0:flight.nativeapi.Handles.Handleshape_contract_ShapeBoundsCommandHandler):Void {
		#if hl
		Bindings.freeShapeBoundsCommandHandler((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShapeBoundsCommandHandler((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShapeBoundsExplanation(a0:flight.nativeapi.Handles.HandleShapeBoundsExplanation):Void {
		#if hl
		Bindings.freeShapeBoundsExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShapeBoundsExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShapeBoundsStateRef(a0:flight.nativeapi.Handles.HandleRefOfShapeBoundsState):Void {
		#if hl
		Bindings.freeShapeBoundsStateRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShapeBoundsStateRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShapeCommandNumbers(a0:flight.nativeapi.Handles.HandleShapeCommandNumbers):Void {
		#if hl
		Bindings.freeShapeCommandNumbers((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShapeCommandNumbers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShapeCommandToken(a0:flight.nativeapi.Handles.HandleShapeCommandToken):Void {
		#if hl
		Bindings.freeShapeCommandToken((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShapeCommandToken((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShapeData(a0:flight.nativeapi.Handles.HandleShapeData):Void {
		#if hl
		Bindings.freeShapeData((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShapeData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShapeGeometryEnd(a0:flight.nativeapi.Handles.Handleshape_contract_ShapeGeometryEnd):Void {
		#if hl
		Bindings.freeShapeGeometryEnd((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShapeGeometryEnd((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShapeLineOptions(a0:flight.nativeapi.Handles.HandleShapeLineOptions):Void {
		#if hl
		Bindings.freeShapeLineOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShapeLineOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShapeRunOptions(a0:flight.nativeapi.Handles.HandleShapeRunOptions):Void {
		#if hl
		Bindings.freeShapeRunOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShapeRunOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShapeScale9Grid(a0:flight.nativeapi.Handles.HandleShapeScale9Grid):Void {
		#if hl
		Bindings.freeShapeScale9Grid((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShapeScale9Grid((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShapeScale9Mapper(a0:flight.nativeapi.Handles.HandleShapeScale9Mapper):Void {
		#if hl
		Bindings.freeShapeScale9Mapper((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShapeScale9Mapper((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShapeSvgExplanation(a0:flight.nativeapi.Handles.Handleshape_formats_contract_ShapeSvgExplanation):Void {
		#if hl
		Bindings.freeShapeSvgExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShapeSvgExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShapeTessellationExplanation(a0:flight.nativeapi.Handles.HandleShapeTessellationExplanation):Void {
		#if hl
		Bindings.freeShapeTessellationExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShapeTessellationExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShapedGlyph(a0:flight.nativeapi.Handles.HandleShapedGlyph):Void {
		#if hl
		Bindings.freeShapedGlyph((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShapedGlyph((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShapedRunPool(a0:flight.nativeapi.Handles.HandleShapedRunPool):Void {
		#if hl
		Bindings.freeShapedRunPool((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShapedRunPool((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShapedRunRef(a0:flight.nativeapi.Handles.HandleRefOfShapedRun):Void {
		#if hl
		Bindings.freeShapedRunRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShapedRunRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShareContent(a0:flight.nativeapi.Handles.HandleShareContent):Void {
		#if hl
		Bindings.freeShareContent((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShareContent((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShareFile(a0:flight.nativeapi.Handles.HandleShareFile):Void {
		#if hl
		Bindings.freeShareFile((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShareFile((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShareResultRef(a0:flight.nativeapi.Handles.HandleRefOfShareResult):Void {
		#if hl
		Bindings.freeShareResultRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShareResultRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShareResultSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfShareResult):Void {
		#if hl
		Bindings.freeShareResultSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShareResultSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShareSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfShareSignals):Void {
		#if hl
		Bindings.freeShareSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShareSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShareState(a0:flight.nativeapi.Handles.HandleShareState):Void {
		#if hl
		Bindings.freeShareState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShareState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShareTextContent(a0:flight.nativeapi.Handles.HandleShareTextContent):Void {
		#if hl
		Bindings.freeShareTextContent((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShareTextContent((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShareTitleContent(a0:flight.nativeapi.Handles.HandleShareTitleContent):Void {
		#if hl
		Bindings.freeShareTitleContent((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShareTitleContent((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShareUrlContent(a0:flight.nativeapi.Handles.HandleShareUrlContent):Void {
		#if hl
		Bindings.freeShareUrlContent((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShareUrlContent((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSharedNodeOrderList(a0:flight.nativeapi.Handles.HandleRefOfNodeOrderList):Void {
		#if hl
		Bindings.freeSharedNodeOrderList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSharedNodeOrderList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSharpenEffectRef(a0:flight.nativeapi.Handles.HandleRefOfSharpenEffect):Void {
		#if hl
		Bindings.freeSharpenEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSharpenEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSheenPbrExtension(a0:flight.nativeapi.Handles.HandleSheenPbrExtension):Void {
		#if hl
		Bindings.freeSheenPbrExtension((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSheenPbrExtension((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShellExternalOutcome(a0:flight.nativeapi.Handles.HandleShellExternalOutcome):Void {
		#if hl
		Bindings.freeShellExternalOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShellExternalOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShellExternalUrlPolicy(a0:flight.nativeapi.Handles.HandleShellExternalUrlPolicy):Void {
		#if hl
		Bindings.freeShellExternalUrlPolicy((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShellExternalUrlPolicy((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShellPathOpenOutcome(a0:flight.nativeapi.Handles.HandleShellPathOpenOutcome):Void {
		#if hl
		Bindings.freeShellPathOpenOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShellPathOpenOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShellPathOpenOutcomeOk(a0:flight.nativeapi.Handles.HandleShellPathOpenOutcomeOk):Void {
		#if hl
		Bindings.freeShellPathOpenOutcomeOk((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShellPathOpenOutcomeOk((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShellPathOpenOutcomeOperationFailed(a0:flight.nativeapi.Handles.HandleShellPathOpenOutcomeOperationFailed):Void {
		#if hl
		Bindings.freeShellPathOpenOutcomeOperationFailed((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShellPathOpenOutcomeOperationFailed((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShellPathRevealOutcome(a0:flight.nativeapi.Handles.HandleShellPathRevealOutcome):Void {
		#if hl
		Bindings.freeShellPathRevealOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShellPathRevealOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShellProcess(a0:flight.nativeapi.Handles.HandleShellProcess):Void {
		#if hl
		Bindings.freeShellProcess((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShellProcess((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShellProcessExitStatus(a0:flight.nativeapi.Handles.HandleShellProcessExitStatus):Void {
		#if hl
		Bindings.freeShellProcessExitStatus((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShellProcessExitStatus((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShellProcessOptions(a0:flight.nativeapi.Handles.HandleShellProcessOptions):Void {
		#if hl
		Bindings.freeShellProcessOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShellProcessOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShellShortcutLink(a0:flight.nativeapi.Handles.HandleShellShortcutLink):Void {
		#if hl
		Bindings.freeShellShortcutLink((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShellShortcutLink((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShellShortcutLinkReadOutcome(a0:flight.nativeapi.Handles.HandleShellShortcutLinkReadOutcome):Void {
		#if hl
		Bindings.freeShellShortcutLinkReadOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShellShortcutLinkReadOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShellShortcutLinkReadOutcomeOk(a0:flight.nativeapi.Handles.HandleShellShortcutLinkReadOutcomeOk):Void {
		#if hl
		Bindings.freeShellShortcutLinkReadOutcomeOk((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShellShortcutLinkReadOutcomeOk((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShellShortcutLinkReadOutcomeOperationFailed(a0:flight.nativeapi.Handles.HandleShellShortcutLinkReadOutcomeOperationFailed):Void {
		#if hl
		Bindings.freeShellShortcutLinkReadOutcomeOperationFailed((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShellShortcutLinkReadOutcomeOperationFailed((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShellShortcutLinkWriteOutcome(a0:flight.nativeapi.Handles.HandleShellShortcutLinkWriteOutcome):Void {
		#if hl
		Bindings.freeShellShortcutLinkWriteOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShellShortcutLinkWriteOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShellTrashOutcome(a0:flight.nativeapi.Handles.HandleShellTrashOutcome):Void {
		#if hl
		Bindings.freeShellTrashOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShellTrashOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShortcutState(a0:flight.nativeapi.Handles.HandleShortcutState):Void {
		#if hl
		Bindings.freeShortcutState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShortcutState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeShortcutTriggerDestroyResult(a0:flight.nativeapi.Handles.HandleShortcutTriggerDestroyResult):Void {
		#if hl
		Bindings.freeShortcutTriggerDestroyResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeShortcutTriggerDestroyResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSignalConnectOptions(a0:flight.nativeapi.Handles.HandleSignalConnectOptions):Void {
		#if hl
		Bindings.freeSignalConnectOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSignalConnectOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSignalConnection(a0:flight.nativeapi.Handles.HandleSignalConnection):Void {
		#if hl
		Bindings.freeSignalConnection((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSignalConnection((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSignalScope(a0:flight.nativeapi.Handles.HandleSignalScope):Void {
		#if hl
		Bindings.freeSignalScope((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSignalScope((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSignalThrottleOptions(a0:flight.nativeapi.Handles.HandleSignalThrottleOptions):Void {
		#if hl
		Bindings.freeSignalThrottleOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSignalThrottleOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSignalTimerState(a0:flight.nativeapi.Handles.HandleSignalTimerState):Void {
		#if hl
		Bindings.freeSignalTimerState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSignalTimerState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSignalTimerStateRef(a0:flight.nativeapi.Handles.HandleRefOfSignalTimerState):Void {
		#if hl
		Bindings.freeSignalTimerStateRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSignalTimerStateRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSignalTrackedConnectOptions(a0:flight.nativeapi.Handles.HandleSignalTrackedConnectOptions):Void {
		#if hl
		Bindings.freeSignalTrackedConnectOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSignalTrackedConnectOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkeleton2DanimationTarget(a0:flight.nativeapi.Handles.HandleSkeleton2DAnimationTarget):Void {
		#if hl
		Bindings.freeSkeleton2DanimationTarget((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkeleton2DanimationTarget((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkeleton2DanimationTargetBinder(a0:flight.nativeapi.Handles.HandleSkeleton2DAnimationTargetBinder):Void {
		#if hl
		Bindings.freeSkeleton2DanimationTargetBinder((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkeleton2DanimationTargetBinder((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkeleton2DclippingAttachmentSlotRange(a0:flight.nativeapi.Handles.Handleskeleton2d_contract_Skeleton2DClippingAttachmentSlotRange):Void {
		#if hl
		Bindings.freeSkeleton2DclippingAttachmentSlotRange((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkeleton2DclippingAttachmentSlotRange((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkeleton2DcoercedInterpolation(a0:flight.nativeapi.Handles.Handleskeleton2d_contract_Skeleton2DCoercedInterpolation):Void {
		#if hl
		Bindings.freeSkeleton2DcoercedInterpolation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkeleton2DcoercedInterpolation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkeleton2DconstraintRegistry(a0:flight.nativeapi.Handles.HandleSkeleton2DConstraintRegistry):Void {
		#if hl
		Bindings.freeSkeleton2DconstraintRegistry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkeleton2DconstraintRegistry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkeleton2DconstraintSolver(a0:flight.nativeapi.Handles.Handleskeleton2d_contract_Skeleton2DConstraintSolver):Void {
		#if hl
		Bindings.freeSkeleton2DconstraintSolver((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkeleton2DconstraintSolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkeleton2DdeformLengthExplanation(a0:flight.nativeapi.Handles.HandleSkeleton2DDeformLengthExplanation):Void {
		#if hl
		Bindings.freeSkeleton2DdeformLengthExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkeleton2DdeformLengthExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkeleton2DdeformLengthMismatch(a0:flight.nativeapi.Handles.HandleSkeleton2DDeformLengthMismatch):Void {
		#if hl
		Bindings.freeSkeleton2DdeformLengthMismatch((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkeleton2DdeformLengthMismatch((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkeleton2DdrawOrderAnimationTarget(a0:flight.nativeapi.Handles.HandleSkeleton2DDrawOrderAnimationTarget):Void {
		#if hl
		Bindings.freeSkeleton2DdrawOrderAnimationTarget((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkeleton2DdrawOrderAnimationTarget((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkeleton2DdrawOrderTimeline(a0:flight.nativeapi.Handles.HandleSkeleton2DDrawOrderTimeline):Void {
		#if hl
		Bindings.freeSkeleton2DdrawOrderTimeline((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkeleton2DdrawOrderTimeline((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkeleton2DguardState(a0:flight.nativeapi.Handles.Handleskeleton2d_contract_Skeleton2DGuardState):Void {
		#if hl
		Bindings.freeSkeleton2DguardState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkeleton2DguardState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkeleton2Dimport(a0:flight.nativeapi.Handles.HandleSkeleton2DImport):Void {
		#if hl
		Bindings.freeSkeleton2Dimport((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkeleton2Dimport((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkeleton2DjsonAnalysis(a0:flight.nativeapi.Handles.HandleSkeleton2DJsonAnalysis):Void {
		#if hl
		Bindings.freeSkeleton2DjsonAnalysis((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkeleton2DjsonAnalysis((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkeleton2DslotAnimationTarget(a0:flight.nativeapi.Handles.HandleSkeleton2DSlotAnimationTarget):Void {
		#if hl
		Bindings.freeSkeleton2DslotAnimationTarget((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkeleton2DslotAnimationTarget((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkeleton3D(a0:flight.nativeapi.Handles.HandleSkeleton3D):Void {
		#if hl
		Bindings.freeSkeleton3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkeleton3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkeleton3DguardState(a0:flight.nativeapi.Handles.HandleSkeleton3DGuardState):Void {
		#if hl
		Bindings.freeSkeleton3DguardState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkeleton3DguardState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkeleton3DguardStateRef(a0:flight.nativeapi.Handles.HandleRefOfSkeleton3DGuardState):Void {
		#if hl
		Bindings.freeSkeleton3DguardStateRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkeleton3DguardStateRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkeleton3DvalidationDiagnostic(a0:flight.nativeapi.Handles.HandleSkeleton3DValidationDiagnostic):Void {
		#if hl
		Bindings.freeSkeleton3DvalidationDiagnostic((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkeleton3DvalidationDiagnostic((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkeleton2d(a0:flight.nativeapi.Handles.HandleSkeleton2D):Void {
		#if hl
		Bindings.freeSkeleton2d((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkeleton2d((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkeleton2dAnimationTargetRegistry(a0:flight.nativeapi.Handles.HandleSkeleton2DAnimationTargetBinderRegistry):Void {
		#if hl
		Bindings.freeSkeleton2dAnimationTargetRegistry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkeleton2dAnimationTargetRegistry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkeleton2dConstraintRef(a0:flight.nativeapi.Handles.HandleSkeleton2DConstraintRef):Void {
		#if hl
		Bindings.freeSkeleton2dConstraintRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkeleton2dConstraintRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkeleton2dFormatDetector(a0:flight.nativeapi.Handles.HandleSkeleton2DFormatDetector):Void {
		#if hl
		Bindings.freeSkeleton2dFormatDetector((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkeleton2dFormatDetector((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkeleton2dFormatParser(a0:flight.nativeapi.Handles.HandleSkeleton2DFormatParser):Void {
		#if hl
		Bindings.freeSkeleton2dFormatParser((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkeleton2dFormatParser((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkeleton2dIkConstraint(a0:flight.nativeapi.Handles.HandleSkeleton2DIkConstraint):Void {
		#if hl
		Bindings.freeSkeleton2dIkConstraint((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkeleton2dIkConstraint((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkeleton2dPathConstraint(a0:flight.nativeapi.Handles.HandleSkeleton2DPathConstraint):Void {
		#if hl
		Bindings.freeSkeleton2dPathConstraint((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkeleton2dPathConstraint((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkeleton2dSlotNodes(a0:flight.nativeapi.Handles.HandleRefOfVecOfOptionOfNodeRef):Void {
		#if hl
		Bindings.freeSkeleton2dSlotNodes((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkeleton2dSlotNodes((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkeleton2dTransformConstraint(a0:flight.nativeapi.Handles.HandleSkeleton2DTransformConstraint):Void {
		#if hl
		Bindings.freeSkeleton2dTransformConstraint((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkeleton2dTransformConstraint((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSketchEffectRef(a0:flight.nativeapi.Handles.HandleRefOfSketchEffect):Void {
		#if hl
		Bindings.freeSketchEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSketchEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkin2D(a0:flight.nativeapi.Handles.HandleSkin2D):Void {
		#if hl
		Bindings.freeSkin2D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkin2D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkin2dRef(a0:flight.nativeapi.Handles.HandleRefOfSkin2D):Void {
		#if hl
		Bindings.freeSkin2dRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkin2dRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSkinInfluence(a0:flight.nativeapi.Handles.HandleSkinInfluence):Void {
		#if hl
		Bindings.freeSkinInfluence((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSkinInfluence((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSliderController(a0:flight.nativeapi.Handles.HandleSliderController):Void {
		#if hl
		Bindings.freeSliderController((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSliderController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSliderControllerOptions(a0:flight.nativeapi.Handles.HandleSliderControllerOptions):Void {
		#if hl
		Bindings.freeSliderControllerOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSliderControllerOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSliderControllerSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfSliderControllerSignals):Void {
		#if hl
		Bindings.freeSliderControllerSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSliderControllerSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSlot2d(a0:flight.nativeapi.Handles.Handleskeleton2d_contract_Slot2D):Void {
		#if hl
		Bindings.freeSlot2d((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSlot2d((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSlotId(a0:flight.nativeapi.Handles.HandleSlotId):Void {
		#if hl
		Bindings.freeSlotId((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSlotId((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSmaaEffectRef(a0:flight.nativeapi.Handles.HandleRefOfSmaaEffect):Void {
		#if hl
		Bindings.freeSmaaEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSmaaEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSnapshot(a0:flight.nativeapi.Handles.HandleSnapshot):Void {
		#if hl
		Bindings.freeSnapshot((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSnapshot((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSnapshotGuardState(a0:flight.nativeapi.Handles.HandleSnapshotGuardState):Void {
		#if hl
		Bindings.freeSnapshotGuardState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSnapshotGuardState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSnapshotNonPlain(a0:flight.nativeapi.Handles.HandleSnapshotNonPlain):Void {
		#if hl
		Bindings.freeSnapshotNonPlain((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSnapshotNonPlain((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSnapshotValue(a0:flight.nativeapi.Handles.HandleSnapshotValue):Void {
		#if hl
		Bindings.freeSnapshotValue((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSnapshotValue((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSocketCloseInfoSignal(a0:flight.nativeapi.Handles.HandleSignalOfSocketCloseInfo):Void {
		#if hl
		Bindings.freeSocketCloseInfoSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSocketCloseInfoSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSocketGuardStateRef(a0:flight.nativeapi.Handles.HandleRefOfSocketGuardState):Void {
		#if hl
		Bindings.freeSocketGuardStateRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSocketGuardStateRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSocketMessageData(a0:flight.nativeapi.Handles.HandleSocketMessageData):Void {
		#if hl
		Bindings.freeSocketMessageData((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSocketMessageData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSocketMessageSignal(a0:flight.nativeapi.Handles.HandleSignalOfSocketMessage):Void {
		#if hl
		Bindings.freeSocketMessageSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSocketMessageSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSocketOptions(a0:flight.nativeapi.Handles.HandleSocketOptions):Void {
		#if hl
		Bindings.freeSocketOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSocketOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSocketRef(a0:flight.nativeapi.Handles.HandleRefOfSocket):Void {
		#if hl
		Bindings.freeSocketRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSocketRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSocketSendFailureExplanation(a0:flight.nativeapi.Handles.HandleSocketSendFailureExplanation):Void {
		#if hl
		Bindings.freeSocketSendFailureExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSocketSendFailureExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSocketSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfSocketSignals):Void {
		#if hl
		Bindings.freeSocketSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSocketSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSoftKeyboard(a0:flight.nativeapi.Handles.HandleSoftKeyboard):Void {
		#if hl
		Bindings.freeSoftKeyboard((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSoftKeyboard((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSoftKeyboardInfo(a0:flight.nativeapi.Handles.HandleSoftKeyboardInfo):Void {
		#if hl
		Bindings.freeSoftKeyboardInfo((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSoftKeyboardInfo((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpatialAabb2D(a0:flight.nativeapi.Handles.HandleSpatialAabb2D):Void {
		#if hl
		Bindings.freeSpatialAabb2D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpatialAabb2D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpatialAabb3D(a0:flight.nativeapi.Handles.HandleSpatialAabb3D):Void {
		#if hl
		Bindings.freeSpatialAabb3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpatialAabb3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpatialFrustum3D(a0:flight.nativeapi.Handles.HandleSpatialFrustum3D):Void {
		#if hl
		Bindings.freeSpatialFrustum3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpatialFrustum3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpatialIndex2D(a0:flight.nativeapi.Handles.HandleSpatialIndex2D):Void {
		#if hl
		Bindings.freeSpatialIndex2D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpatialIndex2D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpatialIndex3D(a0:flight.nativeapi.Handles.HandleSpatialIndex3D):Void {
		#if hl
		Bindings.freeSpatialIndex3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpatialIndex3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpatialIndexBackend2D(a0:flight.nativeapi.Handles.HandleSpatialIndexBackend2D):Void {
		#if hl
		Bindings.freeSpatialIndexBackend2D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpatialIndexBackend2D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpatialIndexBackend3D(a0:flight.nativeapi.Handles.HandleSpatialIndexBackend3D):Void {
		#if hl
		Bindings.freeSpatialIndexBackend3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpatialIndexBackend3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpatialIndexingExplanation(a0:flight.nativeapi.Handles.HandleSpatialIndexingExplanation):Void {
		#if hl
		Bindings.freeSpatialIndexingExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpatialIndexingExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpatialIndexingGuard(a0:flight.nativeapi.Handles.HandleSpatialIndexingGuard):Void {
		#if hl
		Bindings.freeSpatialIndexingGuard((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpatialIndexingGuard((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpatialIndexingNotice(a0:flight.nativeapi.Handles.HandleSpatialIndexingNotice):Void {
		#if hl
		Bindings.freeSpatialIndexingNotice((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpatialIndexingNotice((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpatialPair(a0:flight.nativeapi.Handles.HandleSpatialPair):Void {
		#if hl
		Bindings.freeSpatialPair((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpatialPair((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpecularGlossinessPbrMaterial(a0:flight.nativeapi.Handles.HandleSpecularGlossinessPbrMaterial):Void {
		#if hl
		Bindings.freeSpecularGlossinessPbrMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpecularGlossinessPbrMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpecularPbrExtension(a0:flight.nativeapi.Handles.HandleSpecularPbrExtension):Void {
		#if hl
		Bindings.freeSpecularPbrExtension((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpecularPbrExtension((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpineAlphaKeyframe(a0:flight.nativeapi.Handles.HandleSpineAlphaKeyframe):Void {
		#if hl
		Bindings.freeSpineAlphaKeyframe((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpineAlphaKeyframe((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpineBinaryRegistry(a0:flight.nativeapi.Handles.HandleSpineBinaryRegistry):Void {
		#if hl
		Bindings.freeSpineBinaryRegistry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpineBinaryRegistry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpineBinarySectionHandler(a0:flight.nativeapi.Handles.HandleSpineBinarySectionHandler):Void {
		#if hl
		Bindings.freeSpineBinarySectionHandler((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpineBinarySectionHandler((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpineBinaryTimelineHandler(a0:flight.nativeapi.Handles.HandleSpineBinaryTimelineHandler):Void {
		#if hl
		Bindings.freeSpineBinaryTimelineHandler((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpineBinaryTimelineHandler((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpineBinaryValueTimeline(a0:flight.nativeapi.Handles.HandleSpineBinaryValueTimeline):Void {
		#if hl
		Bindings.freeSpineBinaryValueTimeline((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpineBinaryValueTimeline((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpineBinaryVersionFailure(a0:flight.nativeapi.Handles.HandleSpineBinaryVersionFailure):Void {
		#if hl
		Bindings.freeSpineBinaryVersionFailure((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpineBinaryVersionFailure((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpineDrawOrderMove(a0:flight.nativeapi.Handles.HandleSpineDrawOrderMove):Void {
		#if hl
		Bindings.freeSpineDrawOrderMove((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpineDrawOrderMove((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpineJsonRegistry(a0:flight.nativeapi.Handles.HandleSpineJsonRegistry):Void {
		#if hl
		Bindings.freeSpineJsonRegistry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpineJsonRegistry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpineJsonSectionHandler(a0:flight.nativeapi.Handles.HandleFlightSpineJsonSectionHandler):Void {
		#if hl
		Bindings.freeSpineJsonSectionHandler((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpineJsonSectionHandler((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpineJsonTimelineHandler(a0:flight.nativeapi.Handles.HandleFlightSpineJsonTimelineHandler):Void {
		#if hl
		Bindings.freeSpineJsonTimelineHandler((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpineJsonTimelineHandler((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpineParseResult(a0:flight.nativeapi.Handles.HandleSpineParseResult):Void {
		#if hl
		Bindings.freeSpineParseResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpineParseResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpineParticleDocument(a0:flight.nativeapi.Handles.HandleSpineParticleDocument):Void {
		#if hl
		Bindings.freeSpineParticleDocument((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpineParticleDocument((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpineRangeValue(a0:flight.nativeapi.Handles.HandleSpineRangeValue):Void {
		#if hl
		Bindings.freeSpineRangeValue((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpineRangeValue((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpineTintKeyframe(a0:flight.nativeapi.Handles.HandleSpineTintKeyframe):Void {
		#if hl
		Bindings.freeSpineTintKeyframe((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpineTintKeyframe((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSplitPaneController(a0:flight.nativeapi.Handles.HandleSplitPaneController):Void {
		#if hl
		Bindings.freeSplitPaneController((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSplitPaneController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSplitPaneControllerOptions(a0:flight.nativeapi.Handles.HandleSplitPaneControllerOptions):Void {
		#if hl
		Bindings.freeSplitPaneControllerOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSplitPaneControllerOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSplitPaneControllerSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfSplitPaneControllerSignals):Void {
		#if hl
		Bindings.freeSplitPaneControllerSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSplitPaneControllerSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpotLight(a0:flight.nativeapi.Handles.HandleSpotLight):Void {
		#if hl
		Bindings.freeSpotLight((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpotLight((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpotLightConeAngles(a0:flight.nativeapi.Handles.HandleSpotLightConeAngles):Void {
		#if hl
		Bindings.freeSpotLightConeAngles((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpotLightConeAngles((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpotLightOptions(a0:flight.nativeapi.Handles.HandleSpotLightOptions):Void {
		#if hl
		Bindings.freeSpotLightOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpotLightOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpring(a0:flight.nativeapi.Handles.HandleSpring):Void {
		#if hl
		Bindings.freeSpring((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpring((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpring2D(a0:flight.nativeapi.Handles.HandleSpring2D):Void {
		#if hl
		Bindings.freeSpring2D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpring2D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpring3D(a0:flight.nativeapi.Handles.HandleSpring3D):Void {
		#if hl
		Bindings.freeSpring3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpring3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpringConfig(a0:flight.nativeapi.Handles.HandleSpringConfig):Void {
		#if hl
		Bindings.freeSpringConfig((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpringConfig((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpriteIdentityRendererData(a0:flight.nativeapi.Handles.HandleSpriteIdentityRendererData):Void {
		#if hl
		Bindings.freeSpriteIdentityRendererData((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpriteIdentityRendererData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpritesheet(a0:flight.nativeapi.Handles.HandleSpritesheet):Void {
		#if hl
		Bindings.freeSpritesheet((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpritesheet((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpritesheetAnimationData(a0:flight.nativeapi.Handles.HandleSpritesheetAnimationData):Void {
		#if hl
		Bindings.freeSpritesheetAnimationData((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpritesheetAnimationData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpritesheetAnimationFrameNameOptions(a0:flight.nativeapi.Handles.HandleSpritesheetAnimationFrameNameOptions):Void {
		#if hl
		Bindings.freeSpritesheetAnimationFrameNameOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpritesheetAnimationFrameNameOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpritesheetAnimationRef(a0:flight.nativeapi.Handles.HandleRefOfSpritesheetAnimation):Void {
		#if hl
		Bindings.freeSpritesheetAnimationRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpritesheetAnimationRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpritesheetData(a0:flight.nativeapi.Handles.HandleSpritesheetData):Void {
		#if hl
		Bindings.freeSpritesheetData((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpritesheetData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpritesheetFormatEntryArc(a0:flight.nativeapi.Handles.Handlestd_sync_ArcOfSpritesheetFormatEntry):Void {
		#if hl
		Bindings.freeSpritesheetFormatEntryArc((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpritesheetFormatEntryArc((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpritesheetFormatRegistry(a0:flight.nativeapi.Handles.HandleSpritesheetFormatRegistry):Void {
		#if hl
		Bindings.freeSpritesheetFormatRegistry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpritesheetFormatRegistry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpritesheetFrameData(a0:flight.nativeapi.Handles.HandleSpritesheetFrameData):Void {
		#if hl
		Bindings.freeSpritesheetFrameData((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpritesheetFrameData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpritesheetFramePattern(a0:flight.nativeapi.Handles.HandleSpritesheetFramePattern):Void {
		#if hl
		Bindings.freeSpritesheetFramePattern((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpritesheetFramePattern((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpritesheetFramePatternName(a0:flight.nativeapi.Handles.HandleSpritesheetFramePatternName):Void {
		#if hl
		Bindings.freeSpritesheetFramePatternName((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpritesheetFramePatternName((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpritesheetFrameRef(a0:flight.nativeapi.Handles.HandleRefOfSpritesheetFrame):Void {
		#if hl
		Bindings.freeSpritesheetFrameRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpritesheetFrameRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpritesheetImportOptions(a0:flight.nativeapi.Handles.HandleSpritesheetImportOptions):Void {
		#if hl
		Bindings.freeSpritesheetImportOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpritesheetImportOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpritesheetParseOptions(a0:flight.nativeapi.Handles.HandleSpritesheetParseOptions):Void {
		#if hl
		Bindings.freeSpritesheetParseOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpritesheetParseOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpritesheetPlayerPool(a0:flight.nativeapi.Handles.HandleSpritesheetPlayerPool):Void {
		#if hl
		Bindings.freeSpritesheetPlayerPool((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpritesheetPlayerPool((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpritesheetPlayerRef(a0:flight.nativeapi.Handles.HandleRefOfSpritesheetPlayer):Void {
		#if hl
		Bindings.freeSpritesheetPlayerRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpritesheetPlayerRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpritesheetRef(a0:flight.nativeapi.Handles.HandleRefOfSpritesheet):Void {
		#if hl
		Bindings.freeSpritesheetRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpritesheetRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSpritesheetTimelineSourceExplanation(a0:flight.nativeapi.Handles.HandleSpritesheetTimelineSourceExplanation):Void {
		#if hl
		Bindings.freeSpritesheetTimelineSourceExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSpritesheetTimelineSourceExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSsaoEffectRef(a0:flight.nativeapi.Handles.HandleRefOfSsaoEffect):Void {
		#if hl
		Bindings.freeSsaoEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSsaoEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSsrEffectRef(a0:flight.nativeapi.Handles.HandleRefOfSsrEffect):Void {
		#if hl
		Bindings.freeSsrEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSsrEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStandardMaterial(a0:flight.nativeapi.Handles.HandleStandardMaterial):Void {
		#if hl
		Bindings.freeStandardMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStandardMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStandardPbrMaterial(a0:flight.nativeapi.Handles.HandleStandardPbrMaterial):Void {
		#if hl
		Bindings.freeStandardPbrMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStandardPbrMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStandardPbrMaterialOptions(a0:flight.nativeapi.Handles.HandleStandardPbrMaterialOptions):Void {
		#if hl
		Bindings.freeStandardPbrMaterialOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStandardPbrMaterialOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStandardPbrMaterialProperties(a0:flight.nativeapi.Handles.HandleStandardPbrMaterialProperties):Void {
		#if hl
		Bindings.freeStandardPbrMaterialProperties((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStandardPbrMaterialProperties((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStandardPbrMaterialPropertiesOptions(a0:flight.nativeapi.Handles.HandleStandardPbrMaterialPropertiesOptions):Void {
		#if hl
		Bindings.freeStandardPbrMaterialPropertiesOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStandardPbrMaterialPropertiesOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStarlingParseOptions(a0:flight.nativeapi.Handles.HandleStarlingParseOptions):Void {
		#if hl
		Bindings.freeStarlingParseOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStarlingParseOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStarlingParsed(a0:flight.nativeapi.Handles.HandleStarlingParsed):Void {
		#if hl
		Bindings.freeStarlingParsed((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStarlingParsed((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStarlingPexColor(a0:flight.nativeapi.Handles.HandleStarlingPexColor):Void {
		#if hl
		Bindings.freeStarlingPexColor((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStarlingPexColor((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStarlingPexDocument(a0:flight.nativeapi.Handles.HandleStarlingPexDocument):Void {
		#if hl
		Bindings.freeStarlingPexDocument((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStarlingPexDocument((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStarlingPexParseOptions(a0:flight.nativeapi.Handles.HandleStarlingPexParseOptions):Void {
		#if hl
		Bindings.freeStarlingPexParseOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStarlingPexParseOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStarlingPexParseResult(a0:flight.nativeapi.Handles.HandleStarlingPexParseResult):Void {
		#if hl
		Bindings.freeStarlingPexParseResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStarlingPexParseResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStarlingPexSerializeOptions(a0:flight.nativeapi.Handles.HandleStarlingPexSerializeOptions):Void {
		#if hl
		Bindings.freeStarlingPexSerializeOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStarlingPexSerializeOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStateRef(a0:flight.nativeapi.Handles.HandleStateRef):Void {
		#if hl
		Bindings.freeStateRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStateRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStatechartCondition(a0:flight.nativeapi.Handles.HandleStatechartCondition):Void {
		#if hl
		Bindings.freeStatechartCondition((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStatechartCondition((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStatechartGuardStateRef(a0:flight.nativeapi.Handles.HandleRefOfstatechart_contract_StatechartGuardState):Void {
		#if hl
		Bindings.freeStatechartGuardStateRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStatechartGuardStateRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStatechartInput(a0:flight.nativeapi.Handles.HandleStatechartInput):Void {
		#if hl
		Bindings.freeStatechartInput((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStatechartInput((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStatechartInstanceRef(a0:flight.nativeapi.Handles.HandleRefOfStatechartInstance):Void {
		#if hl
		Bindings.freeStatechartInstanceRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStatechartInstanceRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStatechartRef(a0:flight.nativeapi.Handles.HandleRefOfStatechart):Void {
		#if hl
		Bindings.freeStatechartRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStatechartRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStatechartRegion(a0:flight.nativeapi.Handles.HandleStatechartRegion):Void {
		#if hl
		Bindings.freeStatechartRegion((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStatechartRegion((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStatechartSignals(a0:flight.nativeapi.Handles.HandleStatechartSignals):Void {
		#if hl
		Bindings.freeStatechartSignals((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStatechartSignals((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStatechartState(a0:flight.nativeapi.Handles.HandleStatechartState):Void {
		#if hl
		Bindings.freeStatechartState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStatechartState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStatechartTransition(a0:flight.nativeapi.Handles.HandleStatechartTransition):Void {
		#if hl
		Bindings.freeStatechartTransition((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStatechartTransition((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStatechartTransitionExplanation(a0:flight.nativeapi.Handles.HandleStatechartTransitionExplanation):Void {
		#if hl
		Bindings.freeStatechartTransitionExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStatechartTransitionExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStatusBar(a0:flight.nativeapi.Handles.HandleStatusBar):Void {
		#if hl
		Bindings.freeStatusBar((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStatusBar((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStatusBarInfo(a0:flight.nativeapi.Handles.HandleStatusBarInfo):Void {
		#if hl
		Bindings.freeStatusBarInfo((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStatusBarInfo((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStatusBarInfoSignal(a0:flight.nativeapi.Handles.HandleSignalOfStatusBarInfo):Void {
		#if hl
		Bindings.freeStatusBarInfoSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStatusBarInfoSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStatusBarStyleEntry(a0:flight.nativeapi.Handles.HandleStatusBarStyleEntry):Void {
		#if hl
		Bindings.freeStatusBarStyleEntry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStatusBarStyleEntry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStatusBarStyleStacks(a0:flight.nativeapi.Handles.HandleStatusBarStyleStacks):Void {
		#if hl
		Bindings.freeStatusBarStyleStacks((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStatusBarStyleStacks((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStlFeatures(a0:flight.nativeapi.Handles.HandleStlFeatures):Void {
		#if hl
		Bindings.freeStlFeatures((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStlFeatures((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStlImportOptions(a0:flight.nativeapi.Handles.HandleStlImportOptions):Void {
		#if hl
		Bindings.freeStlImportOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStlImportOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStopTweenOptions(a0:flight.nativeapi.Handles.HandleStopTweenOptions):Void {
		#if hl
		Bindings.freeStopTweenOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStopTweenOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStorageBooleanOrResult(a0:flight.nativeapi.Handles.HandleStorageBooleanOrResult):Void {
		#if hl
		Bindings.freeStorageBooleanOrResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStorageBooleanOrResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStorageBooleanResult(a0:flight.nativeapi.Handles.HandleStorageBooleanResult):Void {
		#if hl
		Bindings.freeStorageBooleanResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStorageBooleanResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStorageByteSizeResult(a0:flight.nativeapi.Handles.HandleStorageByteSizeResult):Void {
		#if hl
		Bindings.freeStorageByteSizeResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStorageByteSizeResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStorageChangeSignal(a0:flight.nativeapi.Handles.HandleSignalOfStorageChange):Void {
		#if hl
		Bindings.freeStorageChangeSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStorageChangeSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStorageClearNamespaceResult(a0:flight.nativeapi.Handles.HandleStorageClearNamespaceResult):Void {
		#if hl
		Bindings.freeStorageClearNamespaceResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStorageClearNamespaceResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStorageClearResult(a0:flight.nativeapi.Handles.HandleStorageClearResult):Void {
		#if hl
		Bindings.freeStorageClearResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStorageClearResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStorageEntriesResult(a0:flight.nativeapi.Handles.HandleStorageEntriesResult):Void {
		#if hl
		Bindings.freeStorageEntriesResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStorageEntriesResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStorageGetItemResult(a0:flight.nativeapi.Handles.HandleStorageGetItemResult):Void {
		#if hl
		Bindings.freeStorageGetItemResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStorageGetItemResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStorageItemCountResult(a0:flight.nativeapi.Handles.HandleStorageItemCountResult):Void {
		#if hl
		Bindings.freeStorageItemCountResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStorageItemCountResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStorageItemOrResult(a0:flight.nativeapi.Handles.HandleStorageItemOrResult):Void {
		#if hl
		Bindings.freeStorageItemOrResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStorageItemOrResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStorageItemsResult(a0:flight.nativeapi.Handles.HandleStorageItemsResult):Void {
		#if hl
		Bindings.freeStorageItemsResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStorageItemsResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStorageKeysResult(a0:flight.nativeapi.Handles.HandleStorageKeysResult):Void {
		#if hl
		Bindings.freeStorageKeysResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStorageKeysResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStorageMigration(a0:flight.nativeapi.Handles.HandleStorageMigration):Void {
		#if hl
		Bindings.freeStorageMigration((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStorageMigration((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStorageMigrationOutcome(a0:flight.nativeapi.Handles.HandleStorageMigrationOutcome):Void {
		#if hl
		Bindings.freeStorageMigrationOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStorageMigrationOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStorageNamespace(a0:flight.nativeapi.Handles.HandleStorageNamespace):Void {
		#if hl
		Bindings.freeStorageNamespace((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStorageNamespace((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStorageNumberOrResult(a0:flight.nativeapi.Handles.HandleStorageNumberOrResult):Void {
		#if hl
		Bindings.freeStorageNumberOrResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStorageNumberOrResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStorageNumberResult(a0:flight.nativeapi.Handles.HandleStorageNumberResult):Void {
		#if hl
		Bindings.freeStorageNumberResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStorageNumberResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStoragePersistenceOutcome(a0:flight.nativeapi.Handles.HandleStoragePersistenceOutcome):Void {
		#if hl
		Bindings.freeStoragePersistenceOutcome((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStoragePersistenceOutcome((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStoragePresenceResult(a0:flight.nativeapi.Handles.HandleStoragePresenceResult):Void {
		#if hl
		Bindings.freeStoragePresenceResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStoragePresenceResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStorageRemoveItemResult(a0:flight.nativeapi.Handles.HandleStorageRemoveItemResult):Void {
		#if hl
		Bindings.freeStorageRemoveItemResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStorageRemoveItemResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStorageRemoveItemsResult(a0:flight.nativeapi.Handles.HandleStorageRemoveItemsResult):Void {
		#if hl
		Bindings.freeStorageRemoveItemsResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStorageRemoveItemsResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStorageSetItemResult(a0:flight.nativeapi.Handles.HandleStorageSetItemResult):Void {
		#if hl
		Bindings.freeStorageSetItemResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStorageSetItemResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStorageSetItemsResult(a0:flight.nativeapi.Handles.HandleStorageSetItemsResult):Void {
		#if hl
		Bindings.freeStorageSetItemsResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStorageSetItemsResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStorageSignals(a0:flight.nativeapi.Handles.HandleStorageSignals):Void {
		#if hl
		Bindings.freeStorageSignals((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStorageSignals((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeString(a0:flight.nativeapi.Handles.HandleChar):Void {
		#if hl
		Bindings.freeString((a0 == null ? null : a0.raw));
		#else
		Bindings.freeString((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStringRecord(a0:flight.nativeapi.Handles.HandleRecordOfString):Void {
		#if hl
		Bindings.freeStringRecord((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStringRecord((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStringSignal(a0:flight.nativeapi.Handles.HandleSignalOfString):Void {
		#if hl
		Bindings.freeStringSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStringSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStringUnknownSignal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.freeStringUnknownSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStringUnknownSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStringUnknownUsizeSignal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.freeStringUnknownUsizeSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStringUnknownUsizeSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStringUsizeF64Signal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.freeStringUsizeF64Signal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStringUsizeF64Signal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStrokePathGeometry(a0:flight.nativeapi.Handles.Handlepath_contract_StrokePathGeometry):Void {
		#if hl
		Bindings.freeStrokePathGeometry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStrokePathGeometry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStrokePathTessellationExplanation(a0:flight.nativeapi.Handles.HandleStrokePathTessellationExplanation):Void {
		#if hl
		Bindings.freeStrokePathTessellationExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStrokePathTessellationExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeStrokeStyle(a0:flight.nativeapi.Handles.HandleStrokeStyle):Void {
		#if hl
		Bindings.freeStrokeStyle((a0 == null ? null : a0.raw));
		#else
		Bindings.freeStrokeStyle((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSurfaceFit(a0:flight.nativeapi.Handles.HandleSurfaceFit):Void {
		#if hl
		Bindings.freeSurfaceFit((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSurfaceFit((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSvgClipHandler(a0:flight.nativeapi.Handles.HandleSvgClipHandler):Void {
		#if hl
		Bindings.freeSvgClipHandler((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSvgClipHandler((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSvgDocumentImportOptions(a0:flight.nativeapi.Handles.HandleSvgDocumentImportOptions):Void {
		#if hl
		Bindings.freeSvgDocumentImportOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSvgDocumentImportOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSvgElementHandler(a0:flight.nativeapi.Handles.HandleSvgElementHandler):Void {
		#if hl
		Bindings.freeSvgElementHandler((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSvgElementHandler((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSvgPathDataExplanation(a0:flight.nativeapi.Handles.HandleSvgPathDataExplanation):Void {
		#if hl
		Bindings.freeSvgPathDataExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSvgPathDataExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSvgPathDataFormatOptions(a0:flight.nativeapi.Handles.HandleSvgPathDataFormatOptions):Void {
		#if hl
		Bindings.freeSvgPathDataFormatOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSvgPathDataFormatOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSvgRegistry(a0:flight.nativeapi.Handles.HandleSvgRegistry):Void {
		#if hl
		Bindings.freeSvgRegistry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSvgRegistry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSvgViewportOptions(a0:flight.nativeapi.Handles.HandleSvgViewportOptions):Void {
		#if hl
		Bindings.freeSvgViewportOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSvgViewportOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSwfContentCapabilities(a0:flight.nativeapi.Handles.Handleswf_contract_SwfContentCapabilities):Void {
		#if hl
		Bindings.freeSwfContentCapabilities((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSwfContentCapabilities((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSwfDocumentImportRef(a0:flight.nativeapi.Handles.HandleRefOfswf_contract_SwfDocumentImport):Void {
		#if hl
		Bindings.freeSwfDocumentImportRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSwfDocumentImportRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSwfEditTextFactory(a0:flight.nativeapi.Handles.HandleSwfEditTextFactory):Void {
		#if hl
		Bindings.freeSwfEditTextFactory((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSwfEditTextFactory((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSwfGuardStateRef(a0:flight.nativeapi.Handles.Handleswf_contract_SwfGuardStateRef):Void {
		#if hl
		Bindings.freeSwfGuardStateRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSwfGuardStateRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSwfHeader(a0:flight.nativeapi.Handles.Handleswf_contract_SwfHeader):Void {
		#if hl
		Bindings.freeSwfHeader((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSwfHeader((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSwfJpegAlphaPayload(a0:flight.nativeapi.Handles.Handleswf_contract_SwfJpegAlphaPayload):Void {
		#if hl
		Bindings.freeSwfJpegAlphaPayload((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSwfJpegAlphaPayload((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSwfMorphShapePaths(a0:flight.nativeapi.Handles.Handleswf_contract_SwfMorphShapePaths):Void {
		#if hl
		Bindings.freeSwfMorphShapePaths((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSwfMorphShapePaths((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSwfParseOptions(a0:flight.nativeapi.Handles.HandleSwfParseOptions):Void {
		#if hl
		Bindings.freeSwfParseOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSwfParseOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSwfReader(a0:flight.nativeapi.Handles.Handleswf_contract_SwfReader):Void {
		#if hl
		Bindings.freeSwfReader((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSwfReader((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSyntheticFontOptions(a0:flight.nativeapi.Handles.HandleSyntheticFontOptions):Void {
		#if hl
		Bindings.freeSyntheticFontOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSyntheticFontOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeSyntheticGlyph(a0:flight.nativeapi.Handles.HandleSyntheticGlyph):Void {
		#if hl
		Bindings.freeSyntheticGlyph((a0 == null ? null : a0.raw));
		#else
		Bindings.freeSyntheticGlyph((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTaaEffectRef(a0:flight.nativeapi.Handles.HandleRefOfTaaEffect):Void {
		#if hl
		Bindings.freeTaaEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTaaEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTabBarController(a0:flight.nativeapi.Handles.HandleTabBarController):Void {
		#if hl
		Bindings.freeTabBarController((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTabBarController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTabBarControllerOptions(a0:flight.nativeapi.Handles.HandleTabBarControllerOptions):Void {
		#if hl
		Bindings.freeTabBarControllerOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTabBarControllerOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTabBarControllerSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfTabBarControllerSignals):Void {
		#if hl
		Bindings.freeTabBarControllerSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTabBarControllerSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTcpSocketAcceptedSignal(a0:flight.nativeapi.Handles.HandleSignalOfTcpSocketAccepted):Void {
		#if hl
		Bindings.freeTcpSocketAcceptedSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTcpSocketAcceptedSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTcpSocketConnection(a0:flight.nativeapi.Handles.HandleTcpSocketConnection):Void {
		#if hl
		Bindings.freeTcpSocketConnection((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTcpSocketConnection((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTcpSocketListener(a0:flight.nativeapi.Handles.HandleTcpSocketListener):Void {
		#if hl
		Bindings.freeTcpSocketListener((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTcpSocketListener((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTcpSocketOptions(a0:flight.nativeapi.Handles.HandleTcpSocketOptions):Void {
		#if hl
		Bindings.freeTcpSocketOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTcpSocketOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextBoundsSpec(a0:flight.nativeapi.Handles.HandleTextBoundsSpec):Void {
		#if hl
		Bindings.freeTextBoundsSpec((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextBoundsSpec((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextFeature(a0:flight.nativeapi.Handles.HandleTextFeature):Void {
		#if hl
		Bindings.freeTextFeature((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextFeature((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextFieldChangeEvent(a0:flight.nativeapi.Handles.HandleTextFieldChangeEvent):Void {
		#if hl
		Bindings.freeTextFieldChangeEvent((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextFieldChangeEvent((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextFieldChangeEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTextFieldChangeEvent):Void {
		#if hl
		Bindings.freeTextFieldChangeEventSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextFieldChangeEventSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextFieldLinkEvent(a0:flight.nativeapi.Handles.HandleTextFieldLinkEvent):Void {
		#if hl
		Bindings.freeTextFieldLinkEvent((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextFieldLinkEvent((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextFieldLinkEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTextFieldLinkEvent):Void {
		#if hl
		Bindings.freeTextFieldLinkEventSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextFieldLinkEventSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextFieldScrollEvent(a0:flight.nativeapi.Handles.HandleTextFieldScrollEvent):Void {
		#if hl
		Bindings.freeTextFieldScrollEvent((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextFieldScrollEvent((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextFieldScrollEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTextFieldScrollEvent):Void {
		#if hl
		Bindings.freeTextFieldScrollEventSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextFieldScrollEventSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextFieldSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfTextFieldSignals):Void {
		#if hl
		Bindings.freeTextFieldSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextFieldSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextFormatRange(a0:flight.nativeapi.Handles.HandleTextFormatRange):Void {
		#if hl
		Bindings.freeTextFormatRange((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextFormatRange((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextFormatRecordRef(a0:flight.nativeapi.Handles.HandleRefOfRecordOfTextFormat):Void {
		#if hl
		Bindings.freeTextFormatRecordRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextFormatRecordRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextFormatRef(a0:flight.nativeapi.Handles.HandleRefOfTextFormat):Void {
		#if hl
		Bindings.freeTextFormatRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextFormatRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextInputController(a0:flight.nativeapi.Handles.HandleTextInputController):Void {
		#if hl
		Bindings.freeTextInputController((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextInputController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextInputControllerOptions(a0:flight.nativeapi.Handles.HandleTextInputControllerOptions):Void {
		#if hl
		Bindings.freeTextInputControllerOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextInputControllerOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextInputControllerSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfTextInputControllerSignals):Void {
		#if hl
		Bindings.freeTextInputControllerSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextInputControllerSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextInputDisposer(a0:flight.nativeapi.Handles.HandleTextInputDisposer):Void {
		#if hl
		Bindings.freeTextInputDisposer((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextInputDisposer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextInputEditRecord(a0:flight.nativeapi.Handles.HandleTextInputEditRecord):Void {
		#if hl
		Bindings.freeTextInputEditRecord((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextInputEditRecord((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextInputHistoryEntry(a0:flight.nativeapi.Handles.HandleTextInputHistoryEntry):Void {
		#if hl
		Bindings.freeTextInputHistoryEntry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextInputHistoryEntry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextInputManagerRef(a0:flight.nativeapi.Handles.HandleRefOfTextInputManager):Void {
		#if hl
		Bindings.freeTextInputManagerRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextInputManagerRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextInputOptions(a0:flight.nativeapi.Handles.HandleTextInputOptions):Void {
		#if hl
		Bindings.freeTextInputOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextInputOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextInputSource(a0:flight.nativeapi.Handles.HandleTextInputSource):Void {
		#if hl
		Bindings.freeTextInputSource((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextInputSource((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextInputStateRef(a0:flight.nativeapi.Handles.HandleRefOfTextInputState):Void {
		#if hl
		Bindings.freeTextInputStateRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextInputStateRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextLabelContentExplanation(a0:flight.nativeapi.Handles.HandleTextLabelContentExplanation):Void {
		#if hl
		Bindings.freeTextLabelContentExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextLabelContentExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextLayoutContextRef(a0:flight.nativeapi.Handles.HandleRefOftext_contract_TextLayoutContext):Void {
		#if hl
		Bindings.freeTextLayoutContextRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextLayoutContextRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextLayoutGroup(a0:flight.nativeapi.Handles.HandleTextLayoutGroup):Void {
		#if hl
		Bindings.freeTextLayoutGroup((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextLayoutGroup((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextLayoutMeasureState(a0:flight.nativeapi.Handles.Handletextlayout_contract_TextLayoutMeasureState):Void {
		#if hl
		Bindings.freeTextLayoutMeasureState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextLayoutMeasureState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextLayoutParams(a0:flight.nativeapi.Handles.HandleTextLayoutParams):Void {
		#if hl
		Bindings.freeTextLayoutParams((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextLayoutParams((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextLayoutResultRef(a0:flight.nativeapi.Handles.HandleRefOfTextLayoutResult):Void {
		#if hl
		Bindings.freeTextLayoutResultRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextLayoutResultRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextLineMetrics(a0:flight.nativeapi.Handles.HandleTextLineMetrics):Void {
		#if hl
		Bindings.freeTextLineMetrics((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextLineMetrics((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextLogFormatterOptions(a0:flight.nativeapi.Handles.HandleTextLogFormatterOptions):Void {
		#if hl
		Bindings.freeTextLogFormatterOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextLogFormatterOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextMarkupExplanation(a0:flight.nativeapi.Handles.Handletext_markup_contract_TextMarkupExplanation):Void {
		#if hl
		Bindings.freeTextMarkupExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextMarkupExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextMarkupGuardState(a0:flight.nativeapi.Handles.Handletext_markup_contract_TextMarkupGuardState):Void {
		#if hl
		Bindings.freeTextMarkupGuardState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextMarkupGuardState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextMeasureFunction(a0:flight.nativeapi.Handles.HandleTextMeasureFunction):Void {
		#if hl
		Bindings.freeTextMeasureFunction((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextMeasureFunction((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextMetrics(a0:flight.nativeapi.Handles.HandleTextMetrics):Void {
		#if hl
		Bindings.freeTextMetrics((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextMetrics((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextSegment(a0:flight.nativeapi.Handles.HandleTextSegment):Void {
		#if hl
		Bindings.freeTextSegment((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextSegment((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextSegmentRange(a0:flight.nativeapi.Handles.HandleTextSegmentRange):Void {
		#if hl
		Bindings.freeTextSegmentRange((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextSegmentRange((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextSegmenterExplanation(a0:flight.nativeapi.Handles.HandleTextSegmenterExplanation):Void {
		#if hl
		Bindings.freeTextSegmenterExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextSegmenterExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextSelectionRectangle(a0:flight.nativeapi.Handles.HandleTextSelectionRectangle):Void {
		#if hl
		Bindings.freeTextSelectionRectangle((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextSelectionRectangle((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextShaperCache(a0:flight.nativeapi.Handles.HandleTextShaperCache):Void {
		#if hl
		Bindings.freeTextShaperCache((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextShaperCache((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextShaperOptions(a0:flight.nativeapi.Handles.HandleTextShaperOptions):Void {
		#if hl
		Bindings.freeTextShaperOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextShaperOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextShaperSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfTextShaperSignals):Void {
		#if hl
		Bindings.freeTextShaperSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextShaperSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextShaperSignalsState(a0:flight.nativeapi.Handles.HandleTextShaperSignalsState):Void {
		#if hl
		Bindings.freeTextShaperSignalsState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextShaperSignalsState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTexture2DRef(a0:flight.nativeapi.Handles.HandleRefOfTexture2D):Void {
		#if hl
		Bindings.freeTexture2DRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTexture2DRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextureAtlasAsepriteArrayDocument(a0:flight.nativeapi.Handles.HandleTextureAtlasAsepriteArrayDocument):Void {
		#if hl
		Bindings.freeTextureAtlasAsepriteArrayDocument((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextureAtlasAsepriteArrayDocument((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextureAtlasAsepriteArrayDocumentValue(a0:flight.nativeapi.Handles.HandleTextureAtlasAsepriteArrayDocumentValue):Void {
		#if hl
		Bindings.freeTextureAtlasAsepriteArrayDocumentValue((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextureAtlasAsepriteArrayDocumentValue((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextureAtlasAsepriteDocument(a0:flight.nativeapi.Handles.HandleTextureAtlasAsepriteDocument):Void {
		#if hl
		Bindings.freeTextureAtlasAsepriteDocument((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextureAtlasAsepriteDocument((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextureAtlasAsepriteHashDocument(a0:flight.nativeapi.Handles.HandleTextureAtlasAsepriteHashDocument):Void {
		#if hl
		Bindings.freeTextureAtlasAsepriteHashDocument((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextureAtlasAsepriteHashDocument((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextureAtlasAsepriteHashDocumentValue(a0:flight.nativeapi.Handles.HandleTextureAtlasAsepriteHashDocumentValue):Void {
		#if hl
		Bindings.freeTextureAtlasAsepriteHashDocumentValue((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextureAtlasAsepriteHashDocumentValue((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextureAtlasAsepriteMeta(a0:flight.nativeapi.Handles.HandleTextureAtlasAsepriteMeta):Void {
		#if hl
		Bindings.freeTextureAtlasAsepriteMeta((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextureAtlasAsepriteMeta((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextureAtlasAsepriteSize(a0:flight.nativeapi.Handles.HandleTextureAtlasAsepriteSize):Void {
		#if hl
		Bindings.freeTextureAtlasAsepriteSize((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextureAtlasAsepriteSize((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextureAtlasFormatEntryArc(a0:flight.nativeapi.Handles.Handlestd_sync_ArcOfTextureAtlasFormatEntry):Void {
		#if hl
		Bindings.freeTextureAtlasFormatEntryArc((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextureAtlasFormatEntryArc((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextureAtlasFormatRegistry(a0:flight.nativeapi.Handles.HandleTextureAtlasFormatRegistry):Void {
		#if hl
		Bindings.freeTextureAtlasFormatRegistry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextureAtlasFormatRegistry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextureAtlasGuardState(a0:flight.nativeapi.Handles.HandleTextureAtlasGuardState):Void {
		#if hl
		Bindings.freeTextureAtlasGuardState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextureAtlasGuardState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextureAtlasImportOptions(a0:flight.nativeapi.Handles.HandleTextureAtlasImportOptions):Void {
		#if hl
		Bindings.freeTextureAtlasImportOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextureAtlasImportOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextureAtlasOptions(a0:flight.nativeapi.Handles.HandleTextureAtlasOptions):Void {
		#if hl
		Bindings.freeTextureAtlasOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextureAtlasOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextureAtlasRef(a0:flight.nativeapi.Handles.HandleRefOfTextureAtlas):Void {
		#if hl
		Bindings.freeTextureAtlasRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextureAtlasRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextureAtlasRegionLike(a0:flight.nativeapi.Handles.HandleTextureAtlasRegionLike):Void {
		#if hl
		Bindings.freeTextureAtlasRegionLike((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextureAtlasRegionLike((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextureAtlasRegionOptions(a0:flight.nativeapi.Handles.HandleTextureAtlasRegionOptions):Void {
		#if hl
		Bindings.freeTextureAtlasRegionOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextureAtlasRegionOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextureAtlasRegionRef(a0:flight.nativeapi.Handles.HandleRefOfTextureAtlasRegion):Void {
		#if hl
		Bindings.freeTextureAtlasRegionRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextureAtlasRegionRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextureAtlasRegionTextureExplanation(a0:flight.nativeapi.Handles.HandleTextureAtlasRegionTextureExplanation):Void {
		#if hl
		Bindings.freeTextureAtlasRegionTextureExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextureAtlasRegionTextureExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextureAtlasScale(a0:flight.nativeapi.Handles.HandleTextureAtlasScale):Void {
		#if hl
		Bindings.freeTextureAtlasScale((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextureAtlasScale((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextureAtlasScaleNumber(a0:flight.nativeapi.Handles.HandleTextureAtlasScaleNumber):Void {
		#if hl
		Bindings.freeTextureAtlasScaleNumber((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextureAtlasScaleNumber((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextureAtlasScaleString(a0:flight.nativeapi.Handles.HandleTextureAtlasScaleString):Void {
		#if hl
		Bindings.freeTextureAtlasScaleString((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextureAtlasScaleString((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextureContainer(a0:flight.nativeapi.Handles.HandleTextureContainer):Void {
		#if hl
		Bindings.freeTextureContainer((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextureContainer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextureContainerLevels(a0:flight.nativeapi.Handles.HandleTextureContainerLevels):Void {
		#if hl
		Bindings.freeTextureContainerLevels((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextureContainerLevels((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextureContainerList(a0:flight.nativeapi.Handles.HandleVecOfTextureContainer):Void {
		#if hl
		Bindings.freeTextureContainerList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextureContainerList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextureContainerParseExplanation(a0:flight.nativeapi.Handles.HandleTextureContainerParseExplanation):Void {
		#if hl
		Bindings.freeTextureContainerParseExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextureContainerParseExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTexturePackerAtlasArrayDocument(a0:flight.nativeapi.Handles.HandleTexturePackerAtlasArrayDocument):Void {
		#if hl
		Bindings.freeTexturePackerAtlasArrayDocument((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTexturePackerAtlasArrayDocument((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTexturePackerAtlasArrayDocumentValue(a0:flight.nativeapi.Handles.HandleTexturePackerAtlasArrayDocumentValue):Void {
		#if hl
		Bindings.freeTexturePackerAtlasArrayDocumentValue((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTexturePackerAtlasArrayDocumentValue((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTexturePackerAtlasDocument(a0:flight.nativeapi.Handles.HandleTexturePackerAtlasDocument):Void {
		#if hl
		Bindings.freeTexturePackerAtlasDocument((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTexturePackerAtlasDocument((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTexturePackerAtlasHashDocument(a0:flight.nativeapi.Handles.HandleTexturePackerAtlasHashDocument):Void {
		#if hl
		Bindings.freeTexturePackerAtlasHashDocument((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTexturePackerAtlasHashDocument((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTexturePackerAtlasHashDocumentValue(a0:flight.nativeapi.Handles.HandleTexturePackerAtlasHashDocumentValue):Void {
		#if hl
		Bindings.freeTexturePackerAtlasHashDocumentValue((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTexturePackerAtlasHashDocumentValue((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTexturePackerAtlasMeta(a0:flight.nativeapi.Handles.HandleTexturePackerAtlasMeta):Void {
		#if hl
		Bindings.freeTexturePackerAtlasMeta((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTexturePackerAtlasMeta((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTexturePackerAtlasParseOptions(a0:flight.nativeapi.Handles.HandleTexturePackerAtlasParseOptions):Void {
		#if hl
		Bindings.freeTexturePackerAtlasParseOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTexturePackerAtlasParseOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTexturePackerAtlasSize(a0:flight.nativeapi.Handles.HandleTexturePackerAtlasSize):Void {
		#if hl
		Bindings.freeTexturePackerAtlasSize((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTexturePackerAtlasSize((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTexturePackerParsed(a0:flight.nativeapi.Handles.HandleTexturePackerParsed):Void {
		#if hl
		Bindings.freeTexturePackerParsed((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTexturePackerParsed((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTexturePackerSerializeOptions(a0:flight.nativeapi.Handles.HandleTexturePackerSerializeOptions):Void {
		#if hl
		Bindings.freeTexturePackerSerializeOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTexturePackerSerializeOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextureRef(a0:flight.nativeapi.Handles.HandleRefOfTexture):Void {
		#if hl
		Bindings.freeTextureRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextureRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextureResolutionExplanation(a0:flight.nativeapi.Handles.HandleTextureResolutionExplanation):Void {
		#if hl
		Bindings.freeTextureResolutionExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextureResolutionExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTextureSourceRef(a0:flight.nativeapi.Handles.HandleTextureSourceRef):Void {
		#if hl
		Bindings.freeTextureSourceRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTextureSourceRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeThreeDsCamera(a0:flight.nativeapi.Handles.HandleThreeDsCamera):Void {
		#if hl
		Bindings.freeThreeDsCamera((a0 == null ? null : a0.raw));
		#else
		Bindings.freeThreeDsCamera((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeThreeDsChunkDispatch(a0:flight.nativeapi.Handles.HandleThreeDsChunkDispatch):Void {
		#if hl
		Bindings.freeThreeDsChunkDispatch((a0 == null ? null : a0.raw));
		#else
		Bindings.freeThreeDsChunkDispatch((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeThreeDsChunkHandlerRef(a0:flight.nativeapi.Handles.HandleRefOfThreeDsChunkHandler):Void {
		#if hl
		Bindings.freeThreeDsChunkHandlerRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeThreeDsChunkHandlerRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeThreeDsImportOptions(a0:flight.nativeapi.Handles.HandleThreeDsImportOptions):Void {
		#if hl
		Bindings.freeThreeDsImportOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeThreeDsImportOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeThreeDsLight(a0:flight.nativeapi.Handles.HandleThreeDsLight):Void {
		#if hl
		Bindings.freeThreeDsLight((a0 == null ? null : a0.raw));
		#else
		Bindings.freeThreeDsLight((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeThreeDsMaterial(a0:flight.nativeapi.Handles.HandleThreeDsMaterial):Void {
		#if hl
		Bindings.freeThreeDsMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.freeThreeDsMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeThreeDsMesh(a0:flight.nativeapi.Handles.HandleThreeDsMesh):Void {
		#if hl
		Bindings.freeThreeDsMesh((a0 == null ? null : a0.raw));
		#else
		Bindings.freeThreeDsMesh((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTiledGid(a0:flight.nativeapi.Handles.HandleTiledGid):Void {
		#if hl
		Bindings.freeTiledGid((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTiledGid((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTiledGuardState(a0:flight.nativeapi.Handles.HandleTiledGuardState):Void {
		#if hl
		Bindings.freeTiledGuardState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTiledGuardState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTiledLayerDataExplanation(a0:flight.nativeapi.Handles.HandleTiledLayerDataExplanation):Void {
		#if hl
		Bindings.freeTiledLayerDataExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTiledLayerDataExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTiledMap(a0:flight.nativeapi.Handles.HandleTiledMap):Void {
		#if hl
		Bindings.freeTiledMap((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTiledMap((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTiledParseOptions(a0:flight.nativeapi.Handles.HandleTiledParseOptions):Void {
		#if hl
		Bindings.freeTiledParseOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTiledParseOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTiledTileset(a0:flight.nativeapi.Handles.HandleTiledTileset):Void {
		#if hl
		Bindings.freeTiledTileset((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTiledTileset((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTiledTilesetLayout(a0:flight.nativeapi.Handles.HandleTiledTilesetLayout):Void {
		#if hl
		Bindings.freeTiledTilesetLayout((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTiledTilesetLayout((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTilemapFormatDescriptor(a0:flight.nativeapi.Handles.HandleTilemapFormatDescriptor):Void {
		#if hl
		Bindings.freeTilemapFormatDescriptor((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTilemapFormatDescriptor((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTilemapFormatEntry(a0:flight.nativeapi.Handles.HandleTilemapFormatEntry):Void {
		#if hl
		Bindings.freeTilemapFormatEntry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTilemapFormatEntry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTilemapFormatEntryKindMap(a0:flight.nativeapi.Handles.HandleFlightTilemapRegistry):Void {
		#if hl
		Bindings.freeTilemapFormatEntryKindMap((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTilemapFormatEntryKindMap((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTilemapImportOptions(a0:flight.nativeapi.Handles.HandleTilemapImportOptions):Void {
		#if hl
		Bindings.freeTilemapImportOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTilemapImportOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTilesetFormatDescriptor(a0:flight.nativeapi.Handles.HandleTilesetFormatDescriptor):Void {
		#if hl
		Bindings.freeTilesetFormatDescriptor((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTilesetFormatDescriptor((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTilesetFormatEntry(a0:flight.nativeapi.Handles.HandleTilesetFormatEntry):Void {
		#if hl
		Bindings.freeTilesetFormatEntry((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTilesetFormatEntry((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTilesetFormatEntryKindMap(a0:flight.nativeapi.Handles.HandleFlightTilesetRegistry):Void {
		#if hl
		Bindings.freeTilesetFormatEntryKindMap((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTilesetFormatEntryKindMap((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTiltShiftEffectRef(a0:flight.nativeapi.Handles.HandleRefOfTiltShiftEffect):Void {
		#if hl
		Bindings.freeTiltShiftEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTiltShiftEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTimelineFrameArg(a0:flight.nativeapi.Handles.HandleTimelineFrameArg):Void {
		#if hl
		Bindings.freeTimelineFrameArg((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTimelineFrameArg((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTimelineFrameEvent(a0:flight.nativeapi.Handles.HandleTimelineFrameEvent):Void {
		#if hl
		Bindings.freeTimelineFrameEvent((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTimelineFrameEvent((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTimelineFrameEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTimelineFrameEvent):Void {
		#if hl
		Bindings.freeTimelineFrameEventSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTimelineFrameEventSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTimelineLabel(a0:flight.nativeapi.Handles.HandleTimelineLabel):Void {
		#if hl
		Bindings.freeTimelineLabel((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTimelineLabel((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTimelineOptions(a0:flight.nativeapi.Handles.HandleTimelineOptions):Void {
		#if hl
		Bindings.freeTimelineOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTimelineOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTimelineRef(a0:flight.nativeapi.Handles.HandleRefOfTimeline):Void {
		#if hl
		Bindings.freeTimelineRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTimelineRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTimelineSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfTimelineSignals):Void {
		#if hl
		Bindings.freeTimelineSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTimelineSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTimelineSourceOptions(a0:flight.nativeapi.Handles.HandleTimelineSourceOptions):Void {
		#if hl
		Bindings.freeTimelineSourceOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTimelineSourceOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTimelineSourceRef(a0:flight.nativeapi.Handles.HandleTimelineSourceRef):Void {
		#if hl
		Bindings.freeTimelineSourceRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTimelineSourceRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTimerId(a0:flight.nativeapi.Handles.HandleTimerId):Void {
		#if hl
		Bindings.freeTimerId((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTimerId((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTimerTargetTween(a0:flight.nativeapi.Handles.HandleTweenOfTimerTarget):Void {
		#if hl
		Bindings.freeTimerTargetTween((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTimerTargetTween((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTintAdjustment(a0:flight.nativeapi.Handles.HandleTintAdjustment):Void {
		#if hl
		Bindings.freeTintAdjustment((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTintAdjustment((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTintMaterialData(a0:flight.nativeapi.Handles.HandleTintMaterialData):Void {
		#if hl
		Bindings.freeTintMaterialData((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTintMaterialData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTlsSocketOptions(a0:flight.nativeapi.Handles.HandleTlsSocketOptions):Void {
		#if hl
		Bindings.freeTlsSocketOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTlsSocketOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeToggleController(a0:flight.nativeapi.Handles.HandleToggleController):Void {
		#if hl
		Bindings.freeToggleController((a0 == null ? null : a0.raw));
		#else
		Bindings.freeToggleController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeToggleControllerOptions(a0:flight.nativeapi.Handles.HandleToggleControllerOptions):Void {
		#if hl
		Bindings.freeToggleControllerOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeToggleControllerOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeToggleControllerSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfToggleControllerSignals):Void {
		#if hl
		Bindings.freeToggleControllerSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeToggleControllerSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeToneMapEffectRef(a0:flight.nativeapi.Handles.HandleRefOfToneMapEffect):Void {
		#if hl
		Bindings.freeToneMapEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeToneMapEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTooltipController(a0:flight.nativeapi.Handles.HandleTooltipController):Void {
		#if hl
		Bindings.freeTooltipController((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTooltipController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTooltipControllerOptions(a0:flight.nativeapi.Handles.HandleTooltipControllerOptions):Void {
		#if hl
		Bindings.freeTooltipControllerOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTooltipControllerOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeToonMaterial(a0:flight.nativeapi.Handles.HandleToonMaterial):Void {
		#if hl
		Bindings.freeToonMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.freeToonMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeToonModifier(a0:flight.nativeapi.Handles.HandleRefOfToonModifier):Void {
		#if hl
		Bindings.freeToonModifier((a0 == null ? null : a0.raw));
		#else
		Bindings.freeToonModifier((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeToonModifierOptions(a0:flight.nativeapi.Handles.HandleToonModifierOptions):Void {
		#if hl
		Bindings.freeToonModifierOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeToonModifierOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeToonModifierRef(a0:flight.nativeapi.Handles.HandleRefOfToonModifier):Void {
		#if hl
		Bindings.freeToonModifierRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeToonModifierRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTransform2D(a0:flight.nativeapi.Handles.HandleTransform2D):Void {
		#if hl
		Bindings.freeTransform2D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTransform2D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTransform3D(a0:flight.nativeapi.Handles.HandleTransform3D):Void {
		#if hl
		Bindings.freeTransform3D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTransform3D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTransformInherit2d(a0:flight.nativeapi.Handles.Handleskeleton2d_contract_TransformInherit2D):Void {
		#if hl
		Bindings.freeTransformInherit2d((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTransformInherit2d((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTransmissionVolumePbrExtension(a0:flight.nativeapi.Handles.HandleTransmissionVolumePbrExtension):Void {
		#if hl
		Bindings.freeTransmissionVolumePbrExtension((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTransmissionVolumePbrExtension((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTransmissionVolumePbrExtensionOptions(a0:flight.nativeapi.Handles.HandleTransmissionVolumePbrExtensionOptions):Void {
		#if hl
		Bindings.freeTransmissionVolumePbrExtensionOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTransmissionVolumePbrExtensionOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayAnimationStartResult(a0:flight.nativeapi.Handles.HandleTrayAnimationStartResult):Void {
		#if hl
		Bindings.freeTrayAnimationStartResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayAnimationStartResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayAnimationState(a0:flight.nativeapi.Handles.HandleTrayAnimationState):Void {
		#if hl
		Bindings.freeTrayAnimationState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayAnimationState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayBalloonDisplayResult(a0:flight.nativeapi.Handles.HandleTrayBalloonDisplayResult):Void {
		#if hl
		Bindings.freeTrayBalloonDisplayResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayBalloonDisplayResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayBalloonEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTrayBalloonEvent):Void {
		#if hl
		Bindings.freeTrayBalloonEventSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayBalloonEventSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayBalloonOptions(a0:flight.nativeapi.Handles.HandleTrayBalloonOptions):Void {
		#if hl
		Bindings.freeTrayBalloonOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayBalloonOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayBalloonRemoveResult(a0:flight.nativeapi.Handles.HandleTrayBalloonRemoveResult):Void {
		#if hl
		Bindings.freeTrayBalloonRemoveResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayBalloonRemoveResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayBoundsReading(a0:flight.nativeapi.Handles.HandleTrayBoundsReading):Void {
		#if hl
		Bindings.freeTrayBoundsReading((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayBoundsReading((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayBoundsResult(a0:flight.nativeapi.Handles.HandleTrayBoundsResult):Void {
		#if hl
		Bindings.freeTrayBoundsResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayBoundsResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayCreateResult(a0:flight.nativeapi.Handles.HandleTrayCreateResult):Void {
		#if hl
		Bindings.freeTrayCreateResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayCreateResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayDestroyFailures(a0:flight.nativeapi.Handles.HandleTrayDestroyFailures):Void {
		#if hl
		Bindings.freeTrayDestroyFailures((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayDestroyFailures((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayDestroyResult(a0:flight.nativeapi.Handles.HandleTrayDestroyResult):Void {
		#if hl
		Bindings.freeTrayDestroyResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayDestroyResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayDoubleClickPolicyUpdateResult(a0:flight.nativeapi.Handles.HandleTrayDoubleClickPolicyUpdateResult):Void {
		#if hl
		Bindings.freeTrayDoubleClickPolicyUpdateResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayDoubleClickPolicyUpdateResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayDropEvent(a0:flight.nativeapi.Handles.HandleTrayDropEvent):Void {
		#if hl
		Bindings.freeTrayDropEvent((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayDropEvent((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayDropEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTrayDropEvent):Void {
		#if hl
		Bindings.freeTrayDropEventSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayDropEventSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayEventAttachResult(a0:flight.nativeapi.Handles.HandleTrayEventAttachResult):Void {
		#if hl
		Bindings.freeTrayEventAttachResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayEventAttachResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayEventRelease(a0:flight.nativeapi.Handles.HandleTrayEventRelease):Void {
		#if hl
		Bindings.freeTrayEventRelease((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayEventRelease((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayFailure(a0:flight.nativeapi.Handles.HandleTrayFailure):Void {
		#if hl
		Bindings.freeTrayFailure((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayFailure((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayIconOptions(a0:flight.nativeapi.Handles.HandleTrayIconOptions):Void {
		#if hl
		Bindings.freeTrayIconOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayIconOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayIconRef(a0:flight.nativeapi.Handles.HandleRefOfTrayIcon):Void {
		#if hl
		Bindings.freeTrayIconRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayIconRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayImageUpdateResult(a0:flight.nativeapi.Handles.HandleTrayImageUpdateResult):Void {
		#if hl
		Bindings.freeTrayImageUpdateResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayImageUpdateResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayInteractionEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTrayInteractionEvent):Void {
		#if hl
		Bindings.freeTrayInteractionEventSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayInteractionEventSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayMenuSelectionEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTrayMenuSelectionEvent):Void {
		#if hl
		Bindings.freeTrayMenuSelectionEventSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayMenuSelectionEventSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayMenuUpdateResult(a0:flight.nativeapi.Handles.HandleTrayMenuUpdateResult):Void {
		#if hl
		Bindings.freeTrayMenuUpdateResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayMenuUpdateResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayPopupMenuResult(a0:flight.nativeapi.Handles.HandleTrayPopupMenuResult):Void {
		#if hl
		Bindings.freeTrayPopupMenuResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayPopupMenuResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayPressedImageUpdateResult(a0:flight.nativeapi.Handles.HandleTrayPressedImageUpdateResult):Void {
		#if hl
		Bindings.freeTrayPressedImageUpdateResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayPressedImageUpdateResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayTemplateImageUpdateResult(a0:flight.nativeapi.Handles.HandleTrayTemplateImageUpdateResult):Void {
		#if hl
		Bindings.freeTrayTemplateImageUpdateResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayTemplateImageUpdateResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayTitleReadResult(a0:flight.nativeapi.Handles.HandleTrayTitleReadResult):Void {
		#if hl
		Bindings.freeTrayTitleReadResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayTitleReadResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayTitleReading(a0:flight.nativeapi.Handles.HandleTrayTitleReading):Void {
		#if hl
		Bindings.freeTrayTitleReading((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayTitleReading((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayTitleUpdateResult(a0:flight.nativeapi.Handles.HandleTrayTitleUpdateResult):Void {
		#if hl
		Bindings.freeTrayTitleUpdateResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayTitleUpdateResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayTooltipReadResult(a0:flight.nativeapi.Handles.HandleTrayTooltipReadResult):Void {
		#if hl
		Bindings.freeTrayTooltipReadResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayTooltipReadResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayTooltipReading(a0:flight.nativeapi.Handles.HandleTrayTooltipReading):Void {
		#if hl
		Bindings.freeTrayTooltipReading((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayTooltipReading((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTrayTooltipUpdateResult(a0:flight.nativeapi.Handles.HandleTrayTooltipUpdateResult):Void {
		#if hl
		Bindings.freeTrayTooltipUpdateResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTrayTooltipUpdateResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTreeViewController(a0:flight.nativeapi.Handles.HandleTreeViewController):Void {
		#if hl
		Bindings.freeTreeViewController((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTreeViewController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTreeViewControllerItemRef(a0:flight.nativeapi.Handles.HandleRefOfTreeViewControllerItem):Void {
		#if hl
		Bindings.freeTreeViewControllerItemRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTreeViewControllerItemRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTreeViewControllerItemSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfTreeViewControllerItem):Void {
		#if hl
		Bindings.freeTreeViewControllerItemSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTreeViewControllerItemSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTreeViewControllerOptions(a0:flight.nativeapi.Handles.HandleTreeViewControllerOptions):Void {
		#if hl
		Bindings.freeTreeViewControllerOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTreeViewControllerOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTreeViewControllerSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfTreeViewControllerSignals):Void {
		#if hl
		Bindings.freeTreeViewControllerSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTreeViewControllerSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTriangleBatchExplanation(a0:flight.nativeapi.Handles.HandleTriangleBatchExplanation):Void {
		#if hl
		Bindings.freeTriangleBatchExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTriangleBatchExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTriangleBatchSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfTriangleBatchSignals):Void {
		#if hl
		Bindings.freeTriangleBatchSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTriangleBatchSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTweenColor(a0:flight.nativeapi.Handles.HandleFlightTweenColor):Void {
		#if hl
		Bindings.freeTweenColor((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTweenColor((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTweenManager(a0:flight.nativeapi.Handles.HandleTweenManager):Void {
		#if hl
		Bindings.freeTweenManager((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTweenManager((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTweenManagerOptions(a0:flight.nativeapi.Handles.HandleTweenManagerOptions):Void {
		#if hl
		Bindings.freeTweenManagerOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTweenManagerOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTweenOptions(a0:flight.nativeapi.Handles.HandleTweenOptions):Void {
		#if hl
		Bindings.freeTweenOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTweenOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeTweenStaggerOptions(a0:flight.nativeapi.Handles.HandleTweenStaggerOptions):Void {
		#if hl
		Bindings.freeTweenStaggerOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeTweenStaggerOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeU32Signal(a0:flight.nativeapi.Handles.HandleSignalOfu32):Void {
		#if hl
		Bindings.freeU32Signal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeU32Signal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeUdpDatagramSignal(a0:flight.nativeapi.Handles.HandleSignalOfUdpDatagram):Void {
		#if hl
		Bindings.freeUdpDatagramSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeUdpDatagramSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeUdpSocket(a0:flight.nativeapi.Handles.HandleUdpSocket):Void {
		#if hl
		Bindings.freeUdpSocket((a0 == null ? null : a0.raw));
		#else
		Bindings.freeUdpSocket((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeUdpSocketOptions(a0:flight.nativeapi.Handles.HandleUdpSocketOptions):Void {
		#if hl
		Bindings.freeUdpSocketOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeUdpSocketOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeUint8ArrayRef(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.freeUint8ArrayRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeUint8ArrayRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeUnitResourceLoadResultSharedFuture(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.freeUnitResourceLoadResultSharedFuture((a0 == null ? null : a0.raw));
		#else
		Bindings.freeUnitResourceLoadResultSharedFuture((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeUnitSignal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.freeUnitSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeUnitSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeUnityAnimationCurve(a0:flight.nativeapi.Handles.HandleUnityAnimationCurve):Void {
		#if hl
		Bindings.freeUnityAnimationCurve((a0 == null ? null : a0.raw));
		#else
		Bindings.freeUnityAnimationCurve((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeUnityBurst(a0:flight.nativeapi.Handles.HandleUnityBurst):Void {
		#if hl
		Bindings.freeUnityBurst((a0 == null ? null : a0.raw));
		#else
		Bindings.freeUnityBurst((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeUnityColor(a0:flight.nativeapi.Handles.HandleUnityColor):Void {
		#if hl
		Bindings.freeUnityColor((a0 == null ? null : a0.raw));
		#else
		Bindings.freeUnityColor((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeUnityCurveKey(a0:flight.nativeapi.Handles.HandleUnityCurveKey):Void {
		#if hl
		Bindings.freeUnityCurveKey((a0 == null ? null : a0.raw));
		#else
		Bindings.freeUnityCurveKey((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeUnityGradient(a0:flight.nativeapi.Handles.HandleUnityGradient):Void {
		#if hl
		Bindings.freeUnityGradient((a0 == null ? null : a0.raw));
		#else
		Bindings.freeUnityGradient((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeUnityGradientAlphaKey(a0:flight.nativeapi.Handles.HandleUnityGradientAlphaKey):Void {
		#if hl
		Bindings.freeUnityGradientAlphaKey((a0 == null ? null : a0.raw));
		#else
		Bindings.freeUnityGradientAlphaKey((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeUnityGradientColorKey(a0:flight.nativeapi.Handles.HandleUnityGradientColorKey):Void {
		#if hl
		Bindings.freeUnityGradientColorKey((a0 == null ? null : a0.raw));
		#else
		Bindings.freeUnityGradientColorKey((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeUnityMinMaxValue(a0:flight.nativeapi.Handles.HandleUnityMinMaxValue):Void {
		#if hl
		Bindings.freeUnityMinMaxValue((a0 == null ? null : a0.raw));
		#else
		Bindings.freeUnityMinMaxValue((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeUnityParseOptions(a0:flight.nativeapi.Handles.HandleUnityParseOptions):Void {
		#if hl
		Bindings.freeUnityParseOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeUnityParseOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeUnityParseResult(a0:flight.nativeapi.Handles.HandleUnityParseResult):Void {
		#if hl
		Bindings.freeUnityParseResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeUnityParseResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeUnitySerializeOptions(a0:flight.nativeapi.Handles.HandleUnitySerializeOptions):Void {
		#if hl
		Bindings.freeUnitySerializeOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeUnitySerializeOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeUnityVector3(a0:flight.nativeapi.Handles.HandleUnityVector3):Void {
		#if hl
		Bindings.freeUnityVector3((a0 == null ? null : a0.raw));
		#else
		Bindings.freeUnityVector3((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeUnknown(a0:flight.nativeapi.Handles.HandleUnknown):Void {
		#if hl
		Bindings.freeUnknown((a0 == null ? null : a0.raw));
		#else
		Bindings.freeUnknown((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeUnknownSignal(a0:flight.nativeapi.Handles.HandleSignalOfUnknown):Void {
		#if hl
		Bindings.freeUnknownSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeUnknownSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeUnknownStringSignal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.freeUnknownStringSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeUnknownStringSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeUnlitMaterial(a0:flight.nativeapi.Handles.HandleUnlitMaterial):Void {
		#if hl
		Bindings.freeUnlitMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.freeUnlitMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeUpdateInfo(a0:flight.nativeapi.Handles.HandleUpdateInfo):Void {
		#if hl
		Bindings.freeUpdateInfo((a0 == null ? null : a0.raw));
		#else
		Bindings.freeUpdateInfo((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeUpdateScene3DresourceStreamingOptions(a0:flight.nativeapi.Handles.HandleUpdateScene3DResourceStreamingOptions):Void {
		#if hl
		Bindings.freeUpdateScene3DresourceStreamingOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeUpdateScene3DresourceStreamingOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeUserAgentPointerWidth(a0:flight.nativeapi.Handles.HandleUserAgentPointerWidth):Void {
		#if hl
		Bindings.freeUserAgentPointerWidth((a0 == null ? null : a0.raw));
		#else
		Bindings.freeUserAgentPointerWidth((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeUsizeI32Signal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.freeUsizeI32Signal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeUsizeI32Signal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeUsizeSignal(a0:flight.nativeapi.Handles.HandleSignalOfusize):Void {
		#if hl
		Bindings.freeUsizeSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeUsizeSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeVecNodeRefSignal(a0:flight.nativeapi.Handles.HandleSignalOfVecOfNodeRef):Void {
		#if hl
		Bindings.freeVecNodeRefSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeVecNodeRefSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeVecStringSignal(a0:flight.nativeapi.Handles.HandleSignalOfVecOfString):Void {
		#if hl
		Bindings.freeVecStringSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeVecStringSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeVector2(a0:flight.nativeapi.Handles.HandleVector2):Void {
		#if hl
		Bindings.freeVector2((a0 == null ? null : a0.raw));
		#else
		Bindings.freeVector2((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeVector3(a0:flight.nativeapi.Handles.HandleVector3):Void {
		#if hl
		Bindings.freeVector3((a0 == null ? null : a0.raw));
		#else
		Bindings.freeVector3((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeVector3List(a0:flight.nativeapi.Handles.HandleVecOfVector3):Void {
		#if hl
		Bindings.freeVector3List((a0 == null ? null : a0.raw));
		#else
		Bindings.freeVector3List((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeVector4(a0:flight.nativeapi.Handles.HandleVector4):Void {
		#if hl
		Bindings.freeVector4((a0 == null ? null : a0.raw));
		#else
		Bindings.freeVector4((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeVelocity2D(a0:flight.nativeapi.Handles.HandleVelocity2D):Void {
		#if hl
		Bindings.freeVelocity2D((a0 == null ? null : a0.raw));
		#else
		Bindings.freeVelocity2D((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeVelocityExplanation(a0:flight.nativeapi.Handles.HandleVelocityExplanation):Void {
		#if hl
		Bindings.freeVelocityExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeVelocityExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeVelocityField(a0:flight.nativeapi.Handles.HandleVelocityField):Void {
		#if hl
		Bindings.freeVelocityField((a0 == null ? null : a0.raw));
		#else
		Bindings.freeVelocityField((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeVelocitySample(a0:flight.nativeapi.Handles.HandleVelocitySample):Void {
		#if hl
		Bindings.freeVelocitySample((a0 == null ? null : a0.raw));
		#else
		Bindings.freeVelocitySample((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeVertexAttributeLayoutRef(a0:flight.nativeapi.Handles.HandleRefOfVertexAttributeLayout):Void {
		#if hl
		Bindings.freeVertexAttributeLayoutRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeVertexAttributeLayoutRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeVertexColorMaterial(a0:flight.nativeapi.Handles.HandleVertexColorMaterial):Void {
		#if hl
		Bindings.freeVertexColorMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.freeVertexColorMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeVertexDisplaceModifier(a0:flight.nativeapi.Handles.HandleRefOfVertexDisplaceModifier):Void {
		#if hl
		Bindings.freeVertexDisplaceModifier((a0 == null ? null : a0.raw));
		#else
		Bindings.freeVertexDisplaceModifier((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeVertexDisplaceModifierRef(a0:flight.nativeapi.Handles.HandleRefOfVertexDisplaceModifier):Void {
		#if hl
		Bindings.freeVertexDisplaceModifierRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeVertexDisplaceModifierRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeVideoCaptureDialogResult(a0:flight.nativeapi.Handles.HandleVideoCaptureDialogResult):Void {
		#if hl
		Bindings.freeVideoCaptureDialogResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeVideoCaptureDialogResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeVideoChannelRef(a0:flight.nativeapi.Handles.HandleRefOfVideoChannel):Void {
		#if hl
		Bindings.freeVideoChannelRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeVideoChannelRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeVideoChannelRuntimeStateRef(a0:flight.nativeapi.Handles.HandleVideoChannelRuntimeStateRef):Void {
		#if hl
		Bindings.freeVideoChannelRuntimeStateRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeVideoChannelRuntimeStateRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeVideoPlayOptions(a0:flight.nativeapi.Handles.HandleVideoPlayOptions):Void {
		#if hl
		Bindings.freeVideoPlayOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeVideoPlayOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeVideoResource(a0:flight.nativeapi.Handles.HandleVideoResource):Void {
		#if hl
		Bindings.freeVideoResource((a0 == null ? null : a0.raw));
		#else
		Bindings.freeVideoResource((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeVideoResourceLoadOptions(a0:flight.nativeapi.Handles.HandleVideoResourceLoadOptions):Void {
		#if hl
		Bindings.freeVideoResourceLoadOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeVideoResourceLoadOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeVideoResourceRef(a0:flight.nativeapi.Handles.HandleRefOfVideoResource):Void {
		#if hl
		Bindings.freeVideoResourceRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeVideoResourceRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeVideoResourceUrl(a0:flight.nativeapi.Handles.HandleVideoResourceUrl):Void {
		#if hl
		Bindings.freeVideoResourceUrl((a0 == null ? null : a0.raw));
		#else
		Bindings.freeVideoResourceUrl((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeViewport(a0:flight.nativeapi.Handles.HandleViewport):Void {
		#if hl
		Bindings.freeViewport((a0 == null ? null : a0.raw));
		#else
		Bindings.freeViewport((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeVignetteEffectRef(a0:flight.nativeapi.Handles.HandleRefOfVignetteEffect):Void {
		#if hl
		Bindings.freeVignetteEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeVignetteEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeVolumetricLightEffectRef(a0:flight.nativeapi.Handles.HandleRefOfVolumetricLightEffect):Void {
		#if hl
		Bindings.freeVolumetricLightEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeVolumetricLightEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeVoxelGrid(a0:flight.nativeapi.Handles.HandleVoxelGrid):Void {
		#if hl
		Bindings.freeVoxelGrid((a0 == null ? null : a0.raw));
		#else
		Bindings.freeVoxelGrid((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWebGlContextAttributes(a0:flight.nativeapi.Handles.HandleWebGlContextAttributes):Void {
		#if hl
		Bindings.freeWebGlContextAttributes((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWebGlContextAttributes((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuBindGroup(a0:flight.nativeapi.Handles.HandleFlightWgpuBindGroup):Void {
		#if hl
		Bindings.freeWgpuBindGroup((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuBindGroup((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuBindGroupDescriptor(a0:flight.nativeapi.Handles.HandleFlightWgpuBindGroupDescriptor):Void {
		#if hl
		Bindings.freeWgpuBindGroupDescriptor((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuBindGroupDescriptor((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuBindGroupLayout(a0:flight.nativeapi.Handles.HandleFlightWgpuBindGroupLayout):Void {
		#if hl
		Bindings.freeWgpuBindGroupLayout((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuBindGroupLayout((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuBindGroupLayoutDescriptor(a0:flight.nativeapi.Handles.HandleFlightWgpuBindGroupLayoutDescriptor):Void {
		#if hl
		Bindings.freeWgpuBindGroupLayoutDescriptor((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuBindGroupLayoutDescriptor((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuBlendComponentRealization(a0:flight.nativeapi.Handles.HandleWgpuBlendComponentRealization):Void {
		#if hl
		Bindings.freeWgpuBlendComponentRealization((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuBlendComponentRealization((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuBlendRealization(a0:flight.nativeapi.Handles.HandleWgpuBlendRealization):Void {
		#if hl
		Bindings.freeWgpuBlendRealization((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuBlendRealization((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuBlendRealizationKindMap(a0:flight.nativeapi.Handles.HandleKindMapOfWgpuBlendRealization):Void {
		#if hl
		Bindings.freeWgpuBlendRealizationKindMap((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuBlendRealizationKindMap((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuBuffer(a0:flight.nativeapi.Handles.HandleFlightWgpuBuffer):Void {
		#if hl
		Bindings.freeWgpuBuffer((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuBuffer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuColorLutTextureCache(a0:flight.nativeapi.Handles.HandleWgpuColorLutTextureCache):Void {
		#if hl
		Bindings.freeWgpuColorLutTextureCache((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuColorLutTextureCache((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuCompressedTextureSupport(a0:flight.nativeapi.Handles.HandleWgpuCompressedTextureSupport):Void {
		#if hl
		Bindings.freeWgpuCompressedTextureSupport((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuCompressedTextureSupport((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuCustomMaterialShaderSource(a0:flight.nativeapi.Handles.HandleWgpuCustomMaterialShaderSource):Void {
		#if hl
		Bindings.freeWgpuCustomMaterialShaderSource((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuCustomMaterialShaderSource((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuCustomRenderTarget(a0:flight.nativeapi.Handles.HandleFlightWgpuCustomRenderTarget):Void {
		#if hl
		Bindings.freeWgpuCustomRenderTarget((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuCustomRenderTarget((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuCustomShaderBatchExplanation(a0:flight.nativeapi.Handles.HandleWgpuCustomShaderBatchExplanation):Void {
		#if hl
		Bindings.freeWgpuCustomShaderBatchExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuCustomShaderBatchExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuCustomShaderEffectBindings(a0:flight.nativeapi.Handles.HandleWgpuCustomShaderEffectBindings):Void {
		#if hl
		Bindings.freeWgpuCustomShaderEffectBindings((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuCustomShaderEffectBindings((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuCustomTextureExplanation(a0:flight.nativeapi.Handles.HandleWgpuCustomTextureExplanation):Void {
		#if hl
		Bindings.freeWgpuCustomTextureExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuCustomTextureExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuDeviceLostInfo(a0:flight.nativeapi.Handles.HandleWgpuDeviceLostInfo):Void {
		#if hl
		Bindings.freeWgpuDeviceLostInfo((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuDeviceLostInfo((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuDeviceLostInfoSignal(a0:flight.nativeapi.Handles.HandleSignalOfWgpuDeviceLostInfo):Void {
		#if hl
		Bindings.freeWgpuDeviceLostInfoSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuDeviceLostInfoSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuDeviceSignals(a0:flight.nativeapi.Handles.HandleWgpuDeviceSignals):Void {
		#if hl
		Bindings.freeWgpuDeviceSignals((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuDeviceSignals((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuDeviceState(a0:flight.nativeapi.Handles.HandleWgpuDeviceState):Void {
		#if hl
		Bindings.freeWgpuDeviceState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuDeviceState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuEffectApplicationExplanation(a0:flight.nativeapi.Handles.HandleWgpuEffectApplicationExplanation):Void {
		#if hl
		Bindings.freeWgpuEffectApplicationExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuEffectApplicationExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuEffectRunner(a0:flight.nativeapi.Handles.HandleFlightWgpuEffectRunner):Void {
		#if hl
		Bindings.freeWgpuEffectRunner((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuEffectRunner((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuEffectState(a0:flight.nativeapi.Handles.HandleWgpuEffectState):Void {
		#if hl
		Bindings.freeWgpuEffectState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuEffectState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuHostAcquisition(a0:flight.nativeapi.Handles.HandleWgpuHostAcquisition):Void {
		#if hl
		Bindings.freeWgpuHostAcquisition((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuHostAcquisition((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuHostAcquisitionOptions(a0:flight.nativeapi.Handles.HandleWgpuHostAcquisitionOptions):Void {
		#if hl
		Bindings.freeWgpuHostAcquisitionOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuHostAcquisitionOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuMeshInstanceBufferSlot(a0:flight.nativeapi.Handles.HandleWgpuMeshInstanceBufferSlot):Void {
		#if hl
		Bindings.freeWgpuMeshInstanceBufferSlot((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuMeshInstanceBufferSlot((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuModifierContribution(a0:flight.nativeapi.Handles.HandleWgpuModifierContribution):Void {
		#if hl
		Bindings.freeWgpuModifierContribution((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuModifierContribution((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuOffscreenRenderStateResult(a0:flight.nativeapi.Handles.HandleWgpuOffscreenRenderStateResult):Void {
		#if hl
		Bindings.freeWgpuOffscreenRenderStateResult((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuOffscreenRenderStateResult((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuQuadBatchWriterBufferSlot(a0:flight.nativeapi.Handles.HandleWgpuQuadBatchWriterBufferSlot):Void {
		#if hl
		Bindings.freeWgpuQuadBatchWriterBufferSlot((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuQuadBatchWriterBufferSlot((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuQuadMaterialRenderer(a0:flight.nativeapi.Handles.HandleWgpuQuadMaterialRenderer):Void {
		#if hl
		Bindings.freeWgpuQuadMaterialRenderer((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuQuadMaterialRenderer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuRenderOptionsFragment(a0:flight.nativeapi.Handles.HandleRenderStateOptionsOfWgpuRenderState):Void {
		#if hl
		Bindings.freeWgpuRenderOptionsFragment((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuRenderOptionsFragment((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuRenderPassHandle(a0:flight.nativeapi.Handles.HandleFlightWgpuRenderPassHandle):Void {
		#if hl
		Bindings.freeWgpuRenderPassHandle((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuRenderPassHandle((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuRenderPassViewport(a0:flight.nativeapi.Handles.HandleWgpuRenderPassViewport):Void {
		#if hl
		Bindings.freeWgpuRenderPassViewport((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuRenderPassViewport((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuRenderPipelineDescriptor(a0:flight.nativeapi.Handles.HandleFlightWgpuRenderPipelineDescriptor):Void {
		#if hl
		Bindings.freeWgpuRenderPipelineDescriptor((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuRenderPipelineDescriptor((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuRenderRegistries(a0:flight.nativeapi.Handles.HandleWgpuRenderRegistries):Void {
		#if hl
		Bindings.freeWgpuRenderRegistries((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuRenderRegistries((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuRenderState(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.freeWgpuRenderState((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuRenderState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuRenderStateOptions(a0:flight.nativeapi.Handles.HandleWgpuRenderStateOptions):Void {
		#if hl
		Bindings.freeWgpuRenderStateOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuRenderStateOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuRenderStateRenderProxyAdapterRef(a0:flight.nativeapi.Handles.HandleRefOfRenderProxyAdapterOfWgpuRenderState):Void {
		#if hl
		Bindings.freeWgpuRenderStateRenderProxyAdapterRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuRenderStateRenderProxyAdapterRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuRenderStateRenderStateOptions(a0:flight.nativeapi.Handles.HandleRenderStateOptionsOfWgpuRenderState):Void {
		#if hl
		Bindings.freeWgpuRenderStateRenderStateOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuRenderStateRenderStateOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuRenderStats(a0:flight.nativeapi.Handles.HandleWgpuRenderStats):Void {
		#if hl
		Bindings.freeWgpuRenderStats((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuRenderStats((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuRenderTextureDescriptorList(a0:flight.nativeapi.Handles.HandleFfiWgpuRenderTextureDescriptorList):Void {
		#if hl
		Bindings.freeWgpuRenderTextureDescriptorList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuRenderTextureDescriptorList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuRenderTextureExplanation(a0:flight.nativeapi.Handles.HandleWgpuRenderTextureExplanation):Void {
		#if hl
		Bindings.freeWgpuRenderTextureExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuRenderTextureExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuRenderTextureLeaseList(a0:flight.nativeapi.Handles.HandleFfiWgpuRenderTextureLeaseList):Void {
		#if hl
		Bindings.freeWgpuRenderTextureLeaseList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuRenderTextureLeaseList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuRenderTexturePool(a0:flight.nativeapi.Handles.HandleWgpuRenderTexturePool):Void {
		#if hl
		Bindings.freeWgpuRenderTexturePool((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuRenderTexturePool((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuSampler(a0:flight.nativeapi.Handles.HandleFlightWgpuSampler):Void {
		#if hl
		Bindings.freeWgpuSampler((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuSampler((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuSamplerDescriptor(a0:flight.nativeapi.Handles.HandleFlightWgpuSamplerDescriptor):Void {
		#if hl
		Bindings.freeWgpuSamplerDescriptor((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuSamplerDescriptor((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuScene3DforwardLightList(a0:flight.nativeapi.Handles.HandleWgpuScene3DForwardLightList):Void {
		#if hl
		Bindings.freeWgpuScene3DforwardLightList((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuScene3DforwardLightList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuScene2dRenderProxies(a0:flight.nativeapi.Handles.HandleRenderProxies2DOfWgpuRenderState):Void {
		#if hl
		Bindings.freeWgpuScene2dRenderProxies((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuScene2dRenderProxies((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuScissorRect(a0:flight.nativeapi.Handles.HandleWgpuScissorRect):Void {
		#if hl
		Bindings.freeWgpuScissorRect((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuScissorRect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuScreenRenderTarget(a0:flight.nativeapi.Handles.HandleWgpuScreenRenderTarget):Void {
		#if hl
		Bindings.freeWgpuScreenRenderTarget((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuScreenRenderTarget((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuScreenRenderTargetOptions(a0:flight.nativeapi.Handles.HandleWgpuScreenRenderTargetOptions):Void {
		#if hl
		Bindings.freeWgpuScreenRenderTargetOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuScreenRenderTargetOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuScreenRenderTargetRef(a0:flight.nativeapi.Handles.HandleRefOfWgpuScreenRenderTarget):Void {
		#if hl
		Bindings.freeWgpuScreenRenderTargetRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuScreenRenderTargetRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuShaderModule(a0:flight.nativeapi.Handles.HandleFlightWgpuShaderModule):Void {
		#if hl
		Bindings.freeWgpuShaderModule((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuShaderModule((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuShapeMesh(a0:flight.nativeapi.Handles.HandleWgpuShapeMesh):Void {
		#if hl
		Bindings.freeWgpuShapeMesh((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuShapeMesh((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuShapeMeshBuffers(a0:flight.nativeapi.Handles.HandleWgpuShapeMeshBuffers):Void {
		#if hl
		Bindings.freeWgpuShapeMeshBuffers((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuShapeMeshBuffers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuShapeRasterizer(a0:flight.nativeapi.Handles.HandleFlightWgpuShapeRasterizer):Void {
		#if hl
		Bindings.freeWgpuShapeRasterizer((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuShapeRasterizer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuShapeRendererData(a0:flight.nativeapi.Handles.HandleWgpuShapeRendererData):Void {
		#if hl
		Bindings.freeWgpuShapeRendererData((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuShapeRendererData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuTextureDescriptor(a0:flight.nativeapi.Handles.HandleFfiWgpuTextureDescriptor):Void {
		#if hl
		Bindings.freeWgpuTextureDescriptor((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuTextureDescriptor((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuTextureEntryRef(a0:flight.nativeapi.Handles.HandleRefOfWgpuTextureEntry):Void {
		#if hl
		Bindings.freeWgpuTextureEntryRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuTextureEntryRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuTextureHandle(a0:flight.nativeapi.Handles.HandleFfiWgpuTextureHandle):Void {
		#if hl
		Bindings.freeWgpuTextureHandle((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuTextureHandle((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuTextureRenderTarget(a0:flight.nativeapi.Handles.HandleWgpuTextureRenderTarget):Void {
		#if hl
		Bindings.freeWgpuTextureRenderTarget((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuTextureRenderTarget((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuTextureRenderTargetDescriptor(a0:flight.nativeapi.Handles.HandleWgpuTextureRenderTargetDescriptor):Void {
		#if hl
		Bindings.freeWgpuTextureRenderTargetDescriptor((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuTextureRenderTargetDescriptor((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuTextureRenderTargetRef(a0:flight.nativeapi.Handles.HandleRefOfWgpuTextureRenderTarget):Void {
		#if hl
		Bindings.freeWgpuTextureRenderTargetRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuTextureRenderTargetRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuTextureView(a0:flight.nativeapi.Handles.HandleFlightWgpuTextureView):Void {
		#if hl
		Bindings.freeWgpuTextureView((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuTextureView((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuTrianglesBuffers(a0:flight.nativeapi.Handles.HandleWgpuTrianglesBuffers):Void {
		#if hl
		Bindings.freeWgpuTrianglesBuffers((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuTrianglesBuffers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuUniformEndiannessExplanation(a0:flight.nativeapi.Handles.HandleWgpuUniformEndiannessExplanation):Void {
		#if hl
		Bindings.freeWgpuUniformEndiannessExplanation((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuUniformEndiannessExplanation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWgpuVelocityWriter(a0:flight.nativeapi.Handles.HandleFlightWgpuVelocityWriter):Void {
		#if hl
		Bindings.freeWgpuVelocityWriter((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWgpuVelocityWriter((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWhiteBalanceEffectRef(a0:flight.nativeapi.Handles.HandleRefOfWhiteBalanceEffect):Void {
		#if hl
		Bindings.freeWhiteBalanceEffectRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWhiteBalanceEffectRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWindowBounds(a0:flight.nativeapi.Handles.HandleWindowBounds):Void {
		#if hl
		Bindings.freeWindowBounds((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWindowBounds((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWindowController(a0:flight.nativeapi.Handles.HandleWindowController):Void {
		#if hl
		Bindings.freeWindowController((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWindowController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWindowControllerOptions(a0:flight.nativeapi.Handles.HandleWindowControllerOptions):Void {
		#if hl
		Bindings.freeWindowControllerOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWindowControllerOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWindowControllerSignalsRef(a0:flight.nativeapi.Handles.HandleRefOfWindowControllerSignals):Void {
		#if hl
		Bindings.freeWindowControllerSignalsRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWindowControllerSignalsRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWindowFocusData(a0:flight.nativeapi.Handles.HandleWindowFocusData):Void {
		#if hl
		Bindings.freeWindowFocusData((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWindowFocusData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWindowOptions(a0:flight.nativeapi.Handles.HandleWindowOptions):Void {
		#if hl
		Bindings.freeWindowOptions((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWindowOptions((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWindowResizeData(a0:flight.nativeapi.Handles.HandleWindowResizeData):Void {
		#if hl
		Bindings.freeWindowResizeData((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWindowResizeData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWindowResizeTargetHandleRef(a0:flight.nativeapi.Handles.HandleRefOfWindowResizeTargetHandle):Void {
		#if hl
		Bindings.freeWindowResizeTargetHandleRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWindowResizeTargetHandleRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWindowScaleData(a0:flight.nativeapi.Handles.HandleWindowScaleData):Void {
		#if hl
		Bindings.freeWindowScaleData((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWindowScaleData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWireframeMaterial(a0:flight.nativeapi.Handles.HandleWireframeMaterial):Void {
		#if hl
		Bindings.freeWireframeMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWireframeMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWoff2CompositeGlyphMeasure(a0:flight.nativeapi.Handles.HandleWoff2CompositeGlyphMeasure):Void {
		#if hl
		Bindings.freeWoff2CompositeGlyphMeasure((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWoff2CompositeGlyphMeasure((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWoff2Cursor(a0:flight.nativeapi.Handles.HandleWoff2Cursor):Void {
		#if hl
		Bindings.freeWoff2Cursor((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWoff2Cursor((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWoff2GlyfStreams(a0:flight.nativeapi.Handles.HandleWoff2GlyfStreams):Void {
		#if hl
		Bindings.freeWoff2GlyfStreams((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWoff2GlyfStreams((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWoff2ReversedTables(a0:flight.nativeapi.Handles.HandleWoff2ReversedTables):Void {
		#if hl
		Bindings.freeWoff2ReversedTables((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWoff2ReversedTables((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWoff2TableDirectory(a0:flight.nativeapi.Handles.HandleWoff2TableDirectory):Void {
		#if hl
		Bindings.freeWoff2TableDirectory((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWoff2TableDirectory((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWoff2TransformReverser(a0:flight.nativeapi.Handles.HandleWoff2TransformReverser):Void {
		#if hl
		Bindings.freeWoff2TransformReverser((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWoff2TransformReverser((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWoff2Triplet(a0:flight.nativeapi.Handles.HandleWoff2Triplet):Void {
		#if hl
		Bindings.freeWoff2Triplet((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWoff2Triplet((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWrappedDiffusePbrExtension(a0:flight.nativeapi.Handles.HandleWrappedDiffusePbrExtension):Void {
		#if hl
		Bindings.freeWrappedDiffusePbrExtension((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWrappedDiffusePbrExtension((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeWritableStream(a0:flight.nativeapi.Handles.HandleWritableStream):Void {
		#if hl
		Bindings.freeWritableStream((a0 == null ? null : a0.raw));
		#else
		Bindings.freeWritableStream((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function freeXmlElementRef(a0:flight.nativeapi.Handles.HandleRefOfXmlElement):Void {
		#if hl
		Bindings.freeXmlElementRef((a0 == null ? null : a0.raw));
		#else
		Bindings.freeXmlElementRef((a0 == null ? null : a0.raw));
		#end
	}
}
#end
