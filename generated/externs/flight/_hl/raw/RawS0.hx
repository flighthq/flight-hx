package flight._hl.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawS0 {
	@:hlNative("flight", "flight_sample_morph_shape_paint_bindings")
	public static function sampleMorphShapePaintBindings(arg0:hl.Bytes, arg1:Float):Void;
	@:hlNative("flight", "flight_sample_skeleton_2d_segment_easing")
	public static function sampleSkeleton2dSegmentEasing(arg0:hl.Bytes, arg1:Int, arg2:Single, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_sampler_kind")
	public static function samplerKind():hl.Bytes;
	@:hlNative("flight", "flight_scale_mesh_geometry")
	public static function scaleMeshGeometry(arg0:hl.Bytes, arg1:Float, arg2:Float, arg3:Float):Void;
	@:hlNative("flight", "flight_scale_mesh_geometry_uvs")
	public static function scaleMeshGeometryUvs(arg0:hl.Bytes, arg1:Single, arg2:Single):Void;
	@:hlNative("flight", "flight_scene_coverage")
	public static function sceneCoverage(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_schedule_notification")
	public static function scheduleNotification(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_seek_node_2d_tween")
	public static function seekNode2dTween(arg0:hl.Abstract<"FlightNode2DTween">, arg1:Float):Void;
	@:hlNative("flight", "flight_seek_timer_tween")
	public static function seekTimerTween(arg0:hl.Bytes, arg1:Float):Void;
	@:hlNative("flight", "flight_select_flight_document_scene")
	public static function selectFlightDocumentScene(arg0:hl.Bytes, arg1:Int, arg2:haxe.Int64):hl.Bytes;
	@:hlNative("flight", "flight_select_ordinal_category")
	public static function selectOrdinalCategory(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Float, arg3:hl.Bytes, arg4:hl.Bytes):Int;
	@:hlNative("flight", "flight_select_plural_category")
	public static function selectPluralCategory(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Float, arg3:hl.Bytes, arg4:hl.Bytes):Int;
	@:hlNative("flight", "flight_select_texture_container")
	public static function selectTextureContainer(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:Int):hl.Bytes;
	@:hlNative("flight", "flight_select_video_resource_url")
	public static function selectVideoResourceUrl(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_send_net_request")
	public static function sendNetRequest(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight_serialize_log_error")
	public static function serializeLogError(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_serialize_log_error_result_free")
	public static function serializeLogErrorResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_serialize_log_error_result_get")
	public static function serializeLogErrorResultGet(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_serialize_log_error_result_get_key")
	public static function serializeLogErrorResultGetKey(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_serialize_log_error_result_len")
	public static function serializeLogErrorResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_abc_file_major_version")
	public static function setAbcFileMajorVersion(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_abc_file_minor_version")
	public static function setAbcFileMinorVersion(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_abc_instruction_offset")
	public static function setAbcInstructionOffset(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_abc_instruction_opcode")
	public static function setAbcInstructionOpcode(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_abc_instruction_operands")
	public static function setAbcInstructionOperands(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_accessibility_focus")
	public static function setAccessibilityFocus(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_accessibility_node")
	public static function setAccessibilityNode(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_ambient_light_color")
	public static function setAmbientLightColor(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_ambient_light_enabled")
	public static function setAmbientLightEnabled(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_ambient_light_intensity")
	public static function setAmbientLightIntensity(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_ambient_light_reading_illuminance")
	public static function setAmbientLightReadingIlluminance(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_ambient_light_reading_interval")
	public static function setAmbientLightReadingInterval(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_ambient_light_reading_timestamp")
	public static function setAmbientLightReadingTimestamp(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_amf_decode_explanation_offset")
	public static function setAmfDecodeExplanationOffset(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_amf_decode_result_end")
	public static function setAmfDecodeResultEnd(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_amf_dictionary_has_weak_keys")
	public static function setAmfDictionaryHasWeakKeys(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_amf_double_vector_is_fixed")
	public static function setAmfDoubleVectorIsFixed(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_amf_double_vector_values")
	public static function setAmfDoubleVectorValues(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_amf_int_vector_is_fixed")
	public static function setAmfIntVectorIsFixed(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_amf_int_vector_values")
	public static function setAmfIntVectorValues(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_amf_object_is_dynamic")
	public static function setAmfObjectIsDynamic(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_amf_object_vector_is_fixed")
	public static function setAmfObjectVectorIsFixed(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_amf_reference_index")
	public static function setAmfReferenceIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_amf_uint_vector_is_fixed")
	public static function setAmfUintVectorIsFixed(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_amf_uint_vector_values")
	public static function setAmfUintVectorValues(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_animation_blend_tree_channel_source_channel_index")
	public static function setAnimationBlendTreeChannelSourceChannelIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_animation_blend_tree_channel_source_input_index")
	public static function setAnimationBlendTreeChannelSourceInputIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_animation_blend_tree_input_additive")
	public static function setAnimationBlendTreeInputAdditive(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_animation_blend_tree_sample_scratch")
	public static function setAnimationBlendTreeSampleScratch(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_animation_clip_event_time")
	public static function setAnimationClipEventTime(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_animation_crossfade_channel_from_index")
	public static function setAnimationCrossfadeChannelFromIndex(arg0:hl.Bytes, arg1:Int):Bool;
	@:hlNative("flight", "flight_set_animation_crossfade_channel_to_index")
	public static function setAnimationCrossfadeChannelToIndex(arg0:hl.Bytes, arg1:Int):Bool;
	@:hlNative("flight", "flight_set_animation_crossfade_duration")
	public static function setAnimationCrossfadeDuration(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_animation_crossfade_elapsed")
	public static function setAnimationCrossfadeElapsed(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_animation_crossfade_from_sample")
	public static function setAnimationCrossfadeFromSample(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_animation_crossfade_to_sample")
	public static function setAnimationCrossfadeToSample(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_animation_crossfade_weight")
	public static function setAnimationCrossfadeWeight(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_animation_layer_additive")
	public static function setAnimationLayerAdditive(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_animation_layer_channel_indices")
	public static function setAnimationLayerChannelIndices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_animation_layer_options_channel_indices")
	public static function setAnimationLayerOptionsChannelIndices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_animation_layer_stack_channel_source_channel_index")
	public static function setAnimationLayerStackChannelSourceChannelIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_animation_layer_stack_channel_source_layer_index")
	public static function setAnimationLayerStackChannelSourceLayerIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_animation_layer_stack_sample_scratch")
	public static function setAnimationLayerStackSampleScratch(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_animation_player_loop_enabled")
	public static function setAnimationPlayerLoopEnabled(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_animation_player_playing")
	public static function setAnimationPlayerPlaying(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_animation_player_repeat_count")
	public static function setAnimationPlayerRepeatCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_animation_player_speed")
	public static function setAnimationPlayerSpeed(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_animation_player_time")
	public static function setAnimationPlayerTime(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_animation_root_motion_extractor_channel_index")
	public static function setAnimationRootMotionExtractorChannelIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_animation_root_motion_extractor_cycle_delta")
	public static function setAnimationRootMotionExtractorCycleDelta(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_animation_root_motion_extractor_from_motion")
	public static function setAnimationRootMotionExtractorFromMotion(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_animation_root_motion_extractor_from_sample")
	public static function setAnimationRootMotionExtractorFromSample(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_animation_root_motion_extractor_power_scratch")
	public static function setAnimationRootMotionExtractorPowerScratch(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_animation_root_motion_extractor_start_sample")
	public static function setAnimationRootMotionExtractorStartSample(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_animation_root_motion_extractor_to_motion")
	public static function setAnimationRootMotionExtractorToMotion(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_animation_root_motion_extractor_to_sample")
	public static function setAnimationRootMotionExtractorToSample(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_animation_sample_accumulator_components")
	public static function setAnimationSampleAccumulatorComponents(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_animation_sample_accumulator_quaternion")
	public static function setAnimationSampleAccumulatorQuaternion(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_animation_sample_accumulator_values")
	public static function setAnimationSampleAccumulatorValues(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_animation_sample_accumulator_weight")
	public static function setAnimationSampleAccumulatorWeight(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_animation_state_machine_current_state_index")
	public static function setAnimationStateMachineCurrentStateIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_animation_state_machine_from_sample")
	public static function setAnimationStateMachineFromSample(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_animation_state_machine_to_sample")
	public static function setAnimationStateMachineToSample(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_animation_state_machine_transition_duration")
	public static function setAnimationStateMachineTransitionDuration(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_animation_state_machine_transition_elapsed")
	public static function setAnimationStateMachineTransitionElapsed(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_animation_state_machine_transition_from_state_index")
	public static function setAnimationStateMachineTransitionFromStateIndex(arg0:hl.Bytes, arg1:Int):Bool;
	@:hlNative("flight", "flight_set_animation_state_machine_transition_to_state_index")
	public static function setAnimationStateMachineTransitionToStateIndex(arg0:hl.Bytes, arg1:Int):Bool;
	@:hlNative("flight", "flight_set_animation_state_machine_transition_weight")
	public static function setAnimationStateMachineTransitionWeight(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_animation_track_components")
	public static function setAnimationTrackComponents(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_animation_track_quaternion")
	public static function setAnimationTrackQuaternion(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_animation_track_times")
	public static function setAnimationTrackTimes(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_animation_track_validation_diagnostic_index")
	public static function setAnimationTrackValidationDiagnosticIndex(arg0:hl.Bytes, arg1:Int):Bool;
	@:hlNative("flight", "flight_set_animation_track_values")
	public static function setAnimationTrackValues(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_anisotropy_pbr_extension_anisotropy_rotation")
	public static function setAnisotropyPbrExtensionAnisotropyRotation(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_anisotropy_pbr_extension_anisotropy_strength")
	public static function setAnisotropyPbrExtensionAnisotropyStrength(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_app_badge_count")
	public static function setAppBadgeCount(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_set_app_dock_menu")
	public static function setAppDockMenu(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Void;
	@:hlNative("flight", "flight_set_app_login_item_open_as_hidden")
	public static function setAppLoginItemOpenAsHidden(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_app_login_item_open_at_login")
	public static function setAppLoginItemOpenAtLogin(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_app_menu")
	public static function setAppMenu(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_area_light_casts_shadow")
	public static function setAreaLightCastsShadow(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_area_light_color")
	public static function setAreaLightColor(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_area_light_decay")
	public static function setAreaLightDecay(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_area_light_enabled")
	public static function setAreaLightEnabled(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_area_light_intensity")
	public static function setAreaLightIntensity(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_area_light_normal_bias")
	public static function setAreaLightNormalBias(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_area_light_pcf_radius")
	public static function setAreaLightPcfRadius(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_area_light_range")
	public static function setAreaLightRange(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_area_light_shadow_bias")
	public static function setAreaLightShadowBias(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_area_light_shadow_far")
	public static function setAreaLightShadowFar(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_area_light_shadow_map_size")
	public static function setAreaLightShadowMapSize(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_area_light_shadow_near")
	public static function setAreaLightShadowNear(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_area_light_shadow_strength")
	public static function setAreaLightShadowStrength(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_array_buffer_view_byte_length")
	public static function setArrayBufferViewByteLength(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_array_buffer_view_byte_offset")
	public static function setArrayBufferViewByteOffset(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_aseprite_array_frame_duration")
	public static function setAsepriteArrayFrameDuration(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_aseprite_array_frame_rotated")
	public static function setAsepriteArrayFrameRotated(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_aseprite_array_frame_trimmed")
	public static function setAsepriteArrayFrameTrimmed(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_aseprite_layer_opacity")
	public static function setAsepriteLayerOpacity(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_aseprite_meta_layers")
	public static function setAsepriteMetaLayers(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int):Bool;
	@:hlNative("flight", "flight_set_asset_entry_refcount")
	public static function setAssetEntryRefcount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_asset_entry_resident")
	public static function setAssetEntryResident(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_asset_load_explanation_ref_count")
	public static function setAssetLoadExplanationRefCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_asset_load_progress_loaded")
	public static function setAssetLoadProgressLoaded(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_asset_load_progress_total")
	public static function setAssetLoadProgressTotal(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_audio_resource_reference_resolution_explanation_retryable")
	public static function setAudioResourceReferenceResolutionExplanationRetryable(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_awd2_block_block_id")
	public static function setAwd2BlockBlockId(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_block_block_type")
	public static function setAwd2BlockBlockType(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_block_data_end")
	public static function setAwd2BlockDataEnd(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_block_data_start")
	public static function setAwd2BlockDataStart(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_block_dispatch_entry_block_type")
	public static function setAwd2BlockDispatchEntryBlockType(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_block_geometry_wide")
	public static function setAwd2BlockGeometryWide(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_awd2_block_handler_block_types")
	public static function setAwd2BlockHandlerBlockTypes(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_awd2_block_matrix_wide")
	public static function setAwd2BlockMatrixWide(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_awd2_camera_entry_key")
	public static function setAwd2CameraEntryKey(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_container_entry_key")
	public static function setAwd2ContainerEntryKey(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_geometry_entry_key")
	public static function setAwd2GeometryEntryKey(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_header_body_length")
	public static function setAwd2HeaderBodyLength(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_header_compression")
	public static function setAwd2HeaderCompression(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_header_flags")
	public static function setAwd2HeaderFlags(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_header_version_major")
	public static function setAwd2HeaderVersionMajor(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_header_version_minor")
	public static function setAwd2HeaderVersionMinor(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_light_entry_key")
	public static function setAwd2LightEntryKey(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_light_picker_entry_key")
	public static function setAwd2LightPickerEntryKey(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_material_entry_key")
	public static function setAwd2MaterialEntryKey(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_mesh_instance_entry_key")
	public static function setAwd2MeshInstanceEntryKey(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_node_index_entry_key")
	public static function setAwd2NodeIndexEntryKey(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_node_index_entry_value")
	public static function setAwd2NodeIndexEntryValue(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_parse_state_skeleton_joint_node_indices")
	public static function setAwd2ParseStateSkeletonJointNodeIndices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_awd2_parsed_camera_bottom")
	public static function setAwd2ParsedCameraBottom(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_awd2_parsed_camera_fov")
	public static function setAwd2ParsedCameraFov(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_awd2_parsed_camera_left")
	public static function setAwd2ParsedCameraLeft(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_awd2_parsed_camera_parent_id")
	public static function setAwd2ParsedCameraParentId(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_parsed_camera_projection_type")
	public static function setAwd2ParsedCameraProjectionType(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_parsed_camera_right")
	public static function setAwd2ParsedCameraRight(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_awd2_parsed_camera_top")
	public static function setAwd2ParsedCameraTop(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_awd2_parsed_container_parent_id")
	public static function setAwd2ParsedContainerParentId(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_parsed_geometry_skinned")
	public static function setAwd2ParsedGeometrySkinned(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_awd2_parsed_joint_parent_index")
	public static function setAwd2ParsedJointParentIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_parsed_light_ambient")
	public static function setAwd2ParsedLightAmbient(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_awd2_parsed_light_ambient_rgb")
	public static function setAwd2ParsedLightAmbientRgb(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_parsed_light_casts_shadow")
	public static function setAwd2ParsedLightCastsShadow(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_awd2_parsed_light_diffuse")
	public static function setAwd2ParsedLightDiffuse(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_awd2_parsed_light_direction_x")
	public static function setAwd2ParsedLightDirectionX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_awd2_parsed_light_direction_y")
	public static function setAwd2ParsedLightDirectionY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_awd2_parsed_light_direction_z")
	public static function setAwd2ParsedLightDirectionZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_awd2_parsed_light_fall_off")
	public static function setAwd2ParsedLightFallOff(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_awd2_parsed_light_has_radius")
	public static function setAwd2ParsedLightHasRadius(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_awd2_parsed_light_light_type")
	public static function setAwd2ParsedLightLightType(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_parsed_light_parent_id")
	public static function setAwd2ParsedLightParentId(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_parsed_light_picker_light_ids")
	public static function setAwd2ParsedLightPickerLightIds(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_awd2_parsed_light_radius")
	public static function setAwd2ParsedLightRadius(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_awd2_parsed_light_rgb")
	public static function setAwd2ParsedLightRgb(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_parsed_light_specular")
	public static function setAwd2ParsedLightSpecular(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_awd2_parsed_material_diffuse_texture_id")
	public static function setAwd2ParsedMaterialDiffuseTextureId(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_parsed_material_normal_texture_id")
	public static function setAwd2ParsedMaterialNormalTextureId(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_parsed_material_num_methods")
	public static function setAwd2ParsedMaterialNumMethods(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_parsed_material_specular_texture_id")
	public static function setAwd2ParsedMaterialSpecularTextureId(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_parsed_mesh_instance_geometry_id")
	public static function setAwd2ParsedMeshInstanceGeometryId(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_parsed_mesh_instance_material_ids")
	public static function setAwd2ParsedMeshInstanceMaterialIds(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_awd2_parsed_mesh_instance_parent_id")
	public static function setAwd2ParsedMeshInstanceParentId(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_properties_read_end")
	public static function setAwd2PropertiesReadEnd(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_property_entry_key")
	public static function setAwd2PropertyEntryKey(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_property_span_length")
	public static function setAwd2PropertySpanLength(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_property_span_offset")
	public static function setAwd2PropertySpanOffset(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_skeleton_animation_entry_key")
	public static function setAwd2SkeletonAnimationEntryKey(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_skeleton_animation_pose_duration")
	public static function setAwd2SkeletonAnimationPoseDuration(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_awd2_skeleton_animation_pose_pose_block_id")
	public static function setAwd2SkeletonAnimationPosePoseBlockId(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_skeleton_entry_key")
	public static function setAwd2SkeletonEntryKey(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_skeleton_pose_entry_key")
	public static function setAwd2SkeletonPoseEntryKey(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_string_read_end")
	public static function setAwd2StringReadEnd(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_texture_entry_key")
	public static function setAwd2TextureEntryKey(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_awd2_transform_read_end")
	public static function setAwd2TransformReadEnd(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_backend_explanation_conflict")
	public static function setBackendExplanationConflict(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_backend_operation_explanation_implemented")
	public static function setBackendOperationExplanationImplemented(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_bitmap_convolution_options_matrix")
	public static function setBitmapConvolutionOptionsMatrix(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_bitmap_convolution_options_matrix_x")
	public static function setBitmapConvolutionOptionsMatrixX(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_convolution_options_matrix_y")
	public static function setBitmapConvolutionOptionsMatrixY(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_displacement_effect_map")
	public static function setBitmapDisplacementEffectMap(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_bitmap_fingerprint_cells")
	public static function setBitmapFingerprintCells(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_bitmap_fingerprint_grid_size")
	public static function setBitmapFingerprintGridSize(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_char_record_height")
	public static function setBitmapFontCharRecordHeight(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_char_record_id")
	public static function setBitmapFontCharRecordId(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_char_record_page")
	public static function setBitmapFontCharRecordPage(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_char_record_width")
	public static function setBitmapFontCharRecordWidth(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_char_record_x")
	public static function setBitmapFontCharRecordX(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_char_record_xadvance")
	public static function setBitmapFontCharRecordXadvance(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_bitmap_font_char_record_xoffset")
	public static function setBitmapFontCharRecordXoffset(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_char_record_y")
	public static function setBitmapFontCharRecordY(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_char_record_yoffset")
	public static function setBitmapFontCharRecordYoffset(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_data_kerning")
	public static function setBitmapFontDataKerning(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int):Bool;
	@:hlNative("flight", "flight_set_bitmap_font_glyph_data_advance")
	public static function setBitmapFontGlyphDataAdvance(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_bitmap_font_glyph_data_bearing_x")
	public static function setBitmapFontGlyphDataBearingX(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_glyph_data_bearing_y")
	public static function setBitmapFontGlyphDataBearingY(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_glyph_data_codepoint")
	public static function setBitmapFontGlyphDataCodepoint(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_glyph_data_height")
	public static function setBitmapFontGlyphDataHeight(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_glyph_data_width")
	public static function setBitmapFontGlyphDataWidth(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_glyph_data_x")
	public static function setBitmapFontGlyphDataX(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_glyph_data_y")
	public static function setBitmapFontGlyphDataY(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_glyph_explanation_glyph_height")
	public static function setBitmapFontGlyphExplanationGlyphHeight(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_glyph_explanation_glyph_width")
	public static function setBitmapFontGlyphExplanationGlyphWidth(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_glyph_explanation_page")
	public static function setBitmapFontGlyphExplanationPage(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_glyph_explanation_page_count")
	public static function setBitmapFontGlyphExplanationPageCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_glyph_explanation_renderable")
	public static function setBitmapFontGlyphExplanationRenderable(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_bitmap_font_glyph_order")
	public static function setBitmapFontGlyphOrder(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_bitmap_font_kerning_data_amount")
	public static function setBitmapFontKerningDataAmount(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_bitmap_font_kerning_data_left")
	public static function setBitmapFontKerningDataLeft(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_kerning_data_right")
	public static function setBitmapFontKerningDataRight(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_kerning_order")
	public static function setBitmapFontKerningOrder(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_bitmap_font_kerning_pair_left")
	public static function setBitmapFontKerningPairLeft(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_kerning_pair_right")
	public static function setBitmapFontKerningPairRight(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_kerning_record_amount")
	public static function setBitmapFontKerningRecordAmount(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_bitmap_font_kerning_record_first")
	public static function setBitmapFontKerningRecordFirst(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_kerning_record_second")
	public static function setBitmapFontKerningRecordSecond(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_page_record_id")
	public static function setBitmapFontPageRecordId(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_parse_explanation_char_count")
	public static function setBitmapFontParseExplanationCharCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_parse_explanation_kerning_count")
	public static function setBitmapFontParseExplanationKerningCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_parse_explanation_page_count")
	public static function setBitmapFontParseExplanationPageCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_parse_explanation_success")
	public static function setBitmapFontParseExplanationSuccess(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_bitmap_font_parse_explanation_unresolved_pages")
	public static function setBitmapFontParseExplanationUnresolvedPages(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_bitmap_font_parse_options_page_resolver")
	public static function setBitmapFontParseOptionsPageResolver(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_bitmap_font_record_base")
	public static function setBitmapFontRecordBase(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_bitmap_font_record_line_height")
	public static function setBitmapFontRecordLineHeight(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_bitmap_font_summary_byte_size")
	public static function setBitmapFontSummaryByteSize(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_summary_glyph_count")
	public static function setBitmapFontSummaryGlyphCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_summary_kerning_pair_count")
	public static function setBitmapFontSummaryKerningPairCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_summary_max_codepoint")
	public static function setBitmapFontSummaryMaxCodepoint(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_summary_min_codepoint")
	public static function setBitmapFontSummaryMinCodepoint(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_font_summary_page_count")
	public static function setBitmapFontSummaryPageCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_histogram_alpha")
	public static function setBitmapHistogramAlpha(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_bitmap_histogram_blue")
	public static function setBitmapHistogramBlue(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_bitmap_histogram_green")
	public static function setBitmapHistogramGreen(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_bitmap_histogram_red")
	public static function setBitmapHistogramRed(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_bitmap_mismatch_fraction")
	public static function setBitmapMismatchFraction(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_bitmap_mismatch_max_channel_delta")
	public static function setBitmapMismatchMaxChannelDelta(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_mismatch_mismatched_pixels")
	public static function setBitmapMismatchMismatchedPixels(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_mismatch_total_pixels")
	public static function setBitmapMismatchTotalPixels(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_readback_explanation_readable")
	public static function setBitmapReadbackExplanationReadable(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_bitmap_region_height")
	public static function setBitmapRegionHeight(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_region_width")
	public static function setBitmapRegionWidth(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_region_x")
	public static function setBitmapRegionX(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_region_y")
	public static function setBitmapRegionY(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_text_data_letter_spacing")
	public static function setBitmapTextDataLetterSpacing(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_bitmap_text_data_line_height")
	public static function setBitmapTextDataLineHeight(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_bitmap_text_data_max_lines")
	public static function setBitmapTextDataMaxLines(arg0:hl.Bytes, arg1:Int):Bool;
	@:hlNative("flight", "flight_set_bitmap_text_missing_glyph_guard")
	public static function setBitmapTextMissingGlyphGuard(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_set_bitmap_text_missing_glyphs_missing_codepoints")
	public static function setBitmapTextMissingGlyphsMissingCodepoints(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_bitmap_text_missing_glyphs_total_codepoints")
	public static function setBitmapTextMissingGlyphsTotalCodepoints(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bitmap_text_page_instance_count")
	public static function setBitmapTextPageInstanceCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_blinn_phong_material_diffuse")
	public static function setBlinnPhongMaterialDiffuse(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_blinn_phong_material_normal_scale")
	public static function setBlinnPhongMaterialNormalScale(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_blinn_phong_material_shininess")
	public static function setBlinnPhongMaterialShininess(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_blinn_phong_material_specular")
	public static function setBlinnPhongMaterialSpecular(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_blob_size")
	public static function setBlobSize(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bone2_d_parent_index")
	public static function setBone2DParentIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bone2_d_transform_mode")
	public static function setBone2DTransformMode(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_bounding_box_attachment2_d_point_count")
	public static function setBoundingBoxAttachment2DPointCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_bounding_box_attachment2_d_vertices")
	public static function setBoundingBoxAttachment2DVertices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_bounding_sphere_radius")
	public static function setBoundingSphereRadius(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_brightness_contrast_adjustment_brightness")
	public static function setBrightnessContrastAdjustmentBrightness(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_brightness_contrast_adjustment_contrast")
	public static function setBrightnessContrastAdjustmentContrast(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_buffered_log_sink_options_size")
	public static function setBufferedLogSinkOptionsSize(arg0:hl.Bytes, arg1:Int):Bool;
	@:hlNative("flight", "flight_set_button_controller_disabled")
	public static function setButtonControllerDisabled(arg0:hl.Bytes, arg1:Bool):Void;
	@:hlNative("flight", "flight_set_camera3_d_far")
	public static function setCamera3DFar(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_camera3_d_near")
	public static function setCamera3DNear(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_camera3_doptions_far")
	public static function setCamera3DoptionsFar(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_camera3_doptions_near")
	public static function setCamera3DoptionsNear(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_camera3_dview_explanation_determinant")
	public static function setCamera3DviewExplanationDeterminant(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_camera3_dview_explanation_is_orthonormal")
	public static function setCamera3DviewExplanationIsOrthonormal(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_camera3_dview_explanation_is_reflection")
	public static function setCamera3DviewExplanationIsReflection(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_camera3_dview_explanation_scale_deviation")
	public static function setCamera3DviewExplanationScaleDeviation(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_camera3_dview_explanation_shear_deviation")
	public static function setCamera3DviewExplanationShearDeviation(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_camera_guard_state_enabled")
	public static function setCameraGuardStateEnabled(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_camera_shake_decay")
	public static function setCameraShakeDecay(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_camera_shake_frequency")
	public static function setCameraShakeFrequency(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_camera_shake_offset_rotation_x")
	public static function setCameraShakeOffsetRotationX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_camera_shake_offset_rotation_y")
	public static function setCameraShakeOffsetRotationY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_camera_shake_offset_rotation_z")
	public static function setCameraShakeOffsetRotationZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_camera_shake_offset_x")
	public static function setCameraShakeOffsetX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_camera_shake_offset_y")
	public static function setCameraShakeOffsetY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_camera_shake_offset_z")
	public static function setCameraShakeOffsetZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_camera_shake_rotation_amplitude")
	public static function setCameraShakeRotationAmplitude(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_camera_shake_time")
	public static function setCameraShakeTime(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_camera_shake_translation_amplitude")
	public static function setCameraShakeTranslationAmplitude(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_camera_shake_trauma")
	public static function setCameraShakeTrauma(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_canvas_text_metrics_actual_bounding_box_ascent")
	public static function setCanvasTextMetricsActualBoundingBoxAscent(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_canvas_text_metrics_actual_bounding_box_descent")
	public static function setCanvasTextMetricsActualBoundingBoxDescent(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_canvas_text_metrics_font_bounding_box_ascent")
	public static function setCanvasTextMetricsFontBoundingBoxAscent(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_canvas_text_metrics_font_bounding_box_descent")
	public static function setCanvasTextMetricsFontBoundingBoxDescent(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_canvas_text_metrics_width")
	public static function setCanvasTextMetricsWidth(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_canvas_transform_a")
	public static function setCanvasTransformA(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_canvas_transform_b")
	public static function setCanvasTransformB(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_canvas_transform_c")
	public static function setCanvasTransformC(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_canvas_transform_d")
	public static function setCanvasTransformD(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_canvas_transform_e")
	public static function setCanvasTransformE(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_canvas_transform_f")
	public static function setCanvasTransformF(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_capsule_end_x")
	public static function setCapsuleEndX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_capsule_end_y")
	public static function setCapsuleEndY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_capsule_end_z")
	public static function setCapsuleEndZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_capsule_radius")
	public static function setCapsuleRadius(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_capsule_start_x")
	public static function setCapsuleStartX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_capsule_start_y")
	public static function setCapsuleStartY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_capsule_start_z")
	public static function setCapsuleStartZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_capture_baseline_provenance_frames")
	public static function setCaptureBaselineProvenanceFrames(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_capture_baseline_provenance_verify_published")
	public static function setCaptureBaselineProvenanceVerifyPublished(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_capture_baseline_provenance_warmup_frames")
	public static function setCaptureBaselineProvenanceWarmupFrames(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_capture_check_result_difference")
	public static function setCaptureCheckResultDifference(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_capture_check_result_pass")
	public static function setCaptureCheckResultPass(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_capture_check_result_tolerance")
	public static function setCaptureCheckResultTolerance(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_cff_index_end_offset")
	public static function setCffIndexEndOffset(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_cff_index_entry_end")
	public static function setCffIndexEntryEnd(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_cff_index_entry_start")
	public static function setCffIndexEntryStart(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_clearcoat_pbr_extension_clearcoat")
	public static function setClearcoatPbrExtensionClearcoat(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_clearcoat_pbr_extension_clearcoat_normal_scale")
	public static function setClearcoatPbrExtensionClearcoatNormalScale(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_clearcoat_pbr_extension_clearcoat_roughness")
	public static function setClearcoatPbrExtensionClearcoatRoughness(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_clip_region_contours_explanation_contour_index")
	public static function setClipRegionContoursExplanationContourIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_clip_region_contours_explanation_coordinate_count")
	public static function setClipRegionContoursExplanationCoordinateCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_clip_region_explanation_conservative")
	public static function setClipRegionExplanationConservative(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_clip_region_to_contours")
	public static function setClipRegionToContours(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int, arg4:Int):Void;
	@:hlNative("flight", "flight_set_clipping_attachment2_d_end_slot_index")
	public static function setClippingAttachment2DEndSlotIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_clipping_attachment2_d_point_count")
	public static function setClippingAttachment2DPointCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_clipping_attachment2_d_vertices")
	public static function setClippingAttachment2DVertices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_cocos_plist_frame_sprite_trimmed")
	public static function setCocosPlistFrameSpriteTrimmed(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_cocos_plist_frame_texture_rotated")
	public static function setCocosPlistFrameTextureRotated(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_cocos_plist_metadata_format")
	public static function setCocosPlistMetadataFormat(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_collada_build_context_root_node_indices")
	public static function setColladaBuildContextRootNodeIndices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_collada_decoded_animation_channel_in_tangents")
	public static function setColladaDecodedAnimationChannelInTangents(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_collada_decoded_animation_channel_out_tangents")
	public static function setColladaDecodedAnimationChannelOutTangents(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_collada_decoded_animation_channel_times")
	public static function setColladaDecodedAnimationChannelTimes(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_collada_decoded_animation_channel_values")
	public static function setColladaDecodedAnimationChannelValues(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_collada_decoded_morph_weights")
	public static function setColladaDecodedMorphWeights(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_collada_decoded_skin_bind_shape_matrix")
	public static function setColladaDecodedSkinBindShapeMatrix(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_collada_deferred_camera_binding_node_index")
	public static function setColladaDeferredCameraBindingNodeIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_collada_deferred_controller_binding_node_index")
	public static function setColladaDeferredControllerBindingNodeIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_collada_deferred_light_binding_node_index")
	public static function setColladaDeferredLightBindingNodeIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_collada_element_count_count")
	public static function setColladaElementCountCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_collada_light_definition_color")
	public static function setColladaLightDefinitionColor(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_collada_light_definition_decay")
	public static function setColladaLightDefinitionDecay(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collada_light_definition_inner_cone_degrees")
	public static function setColladaLightDefinitionInnerConeDegrees(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collada_light_definition_intensity")
	public static function setColladaLightDefinitionIntensity(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collada_light_definition_outer_cone_degrees")
	public static function setColladaLightDefinitionOuterConeDegrees(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collada_light_definition_spot_blend")
	public static function setColladaLightDefinitionSpotBlend(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collada_orthographic_camera_definition_far")
	public static function setColladaOrthographicCameraDefinitionFar(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collada_orthographic_camera_definition_half_height")
	public static function setColladaOrthographicCameraDefinitionHalfHeight(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collada_orthographic_camera_definition_half_width")
	public static function setColladaOrthographicCameraDefinitionHalfWidth(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collada_orthographic_camera_definition_near")
	public static function setColladaOrthographicCameraDefinitionNear(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collada_perspective_camera_definition_aspect")
	public static function setColladaPerspectiveCameraDefinitionAspect(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collada_perspective_camera_definition_far")
	public static function setColladaPerspectiveCameraDefinitionFar(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collada_perspective_camera_definition_fov_y")
	public static function setColladaPerspectiveCameraDefinitionFovY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collada_perspective_camera_definition_near")
	public static function setColladaPerspectiveCameraDefinitionNear(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collada_skin_influence_weight")
	public static function setColladaSkinInfluenceWeight(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_aabb2_d_max_x")
	public static function setCollisionAabb2DMaxX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_aabb2_d_max_y")
	public static function setCollisionAabb2DMaxY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_aabb2_d_min_x")
	public static function setCollisionAabb2DMinX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_aabb2_d_min_y")
	public static function setCollisionAabb2DMinY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_aabb3_d_max_x")
	public static function setCollisionAabb3DMaxX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_aabb3_d_max_y")
	public static function setCollisionAabb3DMaxY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_aabb3_d_max_z")
	public static function setCollisionAabb3DMaxZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_aabb3_d_min_x")
	public static function setCollisionAabb3DMinX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_aabb3_d_min_y")
	public static function setCollisionAabb3DMinY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_aabb3_d_min_z")
	public static function setCollisionAabb3DMinZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_box3_d_half_x")
	public static function setCollisionBox3DHalfX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_box3_d_half_y")
	public static function setCollisionBox3DHalfY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_box3_d_half_z")
	public static function setCollisionBox3DHalfZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_box3_d_rotation_w")
	public static function setCollisionBox3DRotationW(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_box3_d_rotation_x")
	public static function setCollisionBox3DRotationX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_box3_d_rotation_y")
	public static function setCollisionBox3DRotationY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_box3_d_rotation_z")
	public static function setCollisionBox3DRotationZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_box3_d_x")
	public static function setCollisionBox3DX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_box3_d_y")
	public static function setCollisionBox3DY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_box3_d_z")
	public static function setCollisionBox3DZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_capsule2_d_radius")
	public static function setCollisionCapsule2DRadius(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_capsule2_d_x0")
	public static function setCollisionCapsule2DX0(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_capsule2_d_x1")
	public static function setCollisionCapsule2DX1(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_capsule2_d_y0")
	public static function setCollisionCapsule2DY0(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_capsule2_d_y1")
	public static function setCollisionCapsule2DY1(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_capsule3_d_radius")
	public static function setCollisionCapsule3DRadius(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_capsule3_d_x0")
	public static function setCollisionCapsule3DX0(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_capsule3_d_x1")
	public static function setCollisionCapsule3DX1(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_capsule3_d_y0")
	public static function setCollisionCapsule3DY0(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_capsule3_d_y1")
	public static function setCollisionCapsule3DY1(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_capsule3_d_z0")
	public static function setCollisionCapsule3DZ0(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_capsule3_d_z1")
	public static function setCollisionCapsule3DZ1(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_circle2_d_radius")
	public static function setCollisionCircle2DRadius(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_circle2_d_x")
	public static function setCollisionCircle2DX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_circle2_d_y")
	public static function setCollisionCircle2DY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_cone3_d_radius")
	public static function setCollisionCone3DRadius(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_cone3_d_x0")
	public static function setCollisionCone3DX0(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_cone3_d_x1")
	public static function setCollisionCone3DX1(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_cone3_d_y0")
	public static function setCollisionCone3DY0(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_cone3_d_y1")
	public static function setCollisionCone3DY1(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_cone3_d_z0")
	public static function setCollisionCone3DZ0(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_cone3_d_z1")
	public static function setCollisionCone3DZ1(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_contact_manifold2_d_depth")
	public static function setCollisionContactManifold2DDepth(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_contact_manifold2_d_normal_x")
	public static function setCollisionContactManifold2DNormalX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_contact_manifold2_d_normal_y")
	public static function setCollisionContactManifold2DNormalY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_contact_manifold2_d_overlapping")
	public static function setCollisionContactManifold2DOverlapping(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_collision_contact_manifold2_d_point_count")
	public static function setCollisionContactManifold2DPointCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_collision_contact_manifold3_d_normal_x")
	public static function setCollisionContactManifold3DNormalX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_contact_manifold3_d_normal_y")
	public static function setCollisionContactManifold3DNormalY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_contact_manifold3_d_normal_z")
	public static function setCollisionContactManifold3DNormalZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_contact_manifold3_d_overlapping")
	public static function setCollisionContactManifold3DOverlapping(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_collision_contact_manifold3_d_point_count")
	public static function setCollisionContactManifold3DPointCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_collision_contact_point2_d_depth")
	public static function setCollisionContactPoint2DDepth(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_contact_point2_d_feature_id")
	public static function setCollisionContactPoint2DFeatureId(arg0:hl.Bytes, arg1:haxe.Int64):haxe.Int64;
	@:hlNative("flight", "flight_set_collision_contact_point2_d_x")
	public static function setCollisionContactPoint2DX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_contact_point2_d_y")
	public static function setCollisionContactPoint2DY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_contact_point3_d_depth")
	public static function setCollisionContactPoint3DDepth(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_contact_point3_d_feature_id")
	public static function setCollisionContactPoint3DFeatureId(arg0:hl.Bytes, arg1:haxe.Int64):haxe.Int64;
	@:hlNative("flight", "flight_set_collision_contact_point3_d_x")
	public static function setCollisionContactPoint3DX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_contact_point3_d_y")
	public static function setCollisionContactPoint3DY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_contact_point3_d_z")
	public static function setCollisionContactPoint3DZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_convex3_d_points")
	public static function setCollisionConvex3DPoints(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_collision_cylinder3_d_radius")
	public static function setCollisionCylinder3DRadius(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_cylinder3_d_x0")
	public static function setCollisionCylinder3DX0(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_cylinder3_d_x1")
	public static function setCollisionCylinder3DX1(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_cylinder3_d_y0")
	public static function setCollisionCylinder3DY0(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_cylinder3_d_y1")
	public static function setCollisionCylinder3DY1(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_cylinder3_d_z0")
	public static function setCollisionCylinder3DZ0(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_cylinder3_d_z1")
	public static function setCollisionCylinder3DZ1(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_distance3_d_direction_x")
	public static function setCollisionDistance3DDirectionX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_distance3_d_direction_y")
	public static function setCollisionDistance3DDirectionY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_distance3_d_direction_z")
	public static function setCollisionDistance3DDirectionZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_distance3_d_distance")
	public static function setCollisionDistance3DDistance(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_distance3_d_overlapping")
	public static function setCollisionDistance3DOverlapping(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_collision_distance3_d_point_a_x")
	public static function setCollisionDistance3DPointAX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_distance3_d_point_a_y")
	public static function setCollisionDistance3DPointAY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_distance3_d_point_a_z")
	public static function setCollisionDistance3DPointAZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_distance3_d_point_b_x")
	public static function setCollisionDistance3DPointBX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_distance3_d_point_b_y")
	public static function setCollisionDistance3DPointBY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_distance3_d_point_b_z")
	public static function setCollisionDistance3DPointBZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_heightfield3_d_cell_size_x")
	public static function setCollisionHeightfield3DCellSizeX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_heightfield3_d_cell_size_z")
	public static function setCollisionHeightfield3DCellSizeZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_heightfield3_d_columns")
	public static function setCollisionHeightfield3DColumns(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_collision_heightfield3_d_heights")
	public static function setCollisionHeightfield3DHeights(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_collision_heightfield3_d_rotation_w")
	public static function setCollisionHeightfield3DRotationW(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_heightfield3_d_rotation_x")
	public static function setCollisionHeightfield3DRotationX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_heightfield3_d_rotation_y")
	public static function setCollisionHeightfield3DRotationY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_heightfield3_d_rotation_z")
	public static function setCollisionHeightfield3DRotationZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_heightfield3_d_rows")
	public static function setCollisionHeightfield3DRows(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_collision_heightfield3_d_version")
	public static function setCollisionHeightfield3DVersion(arg0:hl.Bytes, arg1:haxe.Int64):haxe.Int64;
	@:hlNative("flight", "flight_set_collision_heightfield3_d_x")
	public static function setCollisionHeightfield3DX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_heightfield3_d_y")
	public static function setCollisionHeightfield3DY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_heightfield3_d_z")
	public static function setCollisionHeightfield3DZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_heightfield3d_ref_value")
	public static function setCollisionHeightfield3dRefValue(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_collision_manifold2_d_depth")
	public static function setCollisionManifold2DDepth(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_manifold2_d_normal_x")
	public static function setCollisionManifold2DNormalX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_manifold2_d_normal_y")
	public static function setCollisionManifold2DNormalY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_manifold2_d_overlapping")
	public static function setCollisionManifold2DOverlapping(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_collision_manifold3_d_depth")
	public static function setCollisionManifold3DDepth(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_manifold3_d_normal_x")
	public static function setCollisionManifold3DNormalX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_manifold3_d_normal_y")
	public static function setCollisionManifold3DNormalY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_manifold3_d_normal_z")
	public static function setCollisionManifold3DNormalZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_manifold3_d_overlapping")
	public static function setCollisionManifold3DOverlapping(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_collision_obb2_d_half_h")
	public static function setCollisionObb2DHalfH(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_obb2_d_half_w")
	public static function setCollisionObb2DHalfW(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_obb2_d_rotation")
	public static function setCollisionObb2DRotation(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_obb2_d_x")
	public static function setCollisionObb2DX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_obb2_d_y")
	public static function setCollisionObb2DY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_point2_d_x")
	public static function setCollisionPoint2DX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_point2_d_y")
	public static function setCollisionPoint2DY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_polygon2_d_points")
	public static function setCollisionPolygon2DPoints(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_collision_raycast_hit2_d_fraction")
	public static function setCollisionRaycastHit2DFraction(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_raycast_hit2_d_normal_x")
	public static function setCollisionRaycastHit2DNormalX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_raycast_hit2_d_normal_y")
	public static function setCollisionRaycastHit2DNormalY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_raycast_hit2_d_x")
	public static function setCollisionRaycastHit2DX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_raycast_hit2_d_y")
	public static function setCollisionRaycastHit2DY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_raycast_hit3_d_fraction")
	public static function setCollisionRaycastHit3DFraction(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_raycast_hit3_d_normal_x")
	public static function setCollisionRaycastHit3DNormalX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_raycast_hit3_d_normal_y")
	public static function setCollisionRaycastHit3DNormalY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_raycast_hit3_d_normal_z")
	public static function setCollisionRaycastHit3DNormalZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_raycast_hit3_d_x")
	public static function setCollisionRaycastHit3DX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_raycast_hit3_d_y")
	public static function setCollisionRaycastHit3DY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_raycast_hit3_d_z")
	public static function setCollisionRaycastHit3DZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_segment2_d_x0")
	public static function setCollisionSegment2DX0(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_segment2_d_x1")
	public static function setCollisionSegment2DX1(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_segment2_d_y0")
	public static function setCollisionSegment2DY0(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_segment2_d_y1")
	public static function setCollisionSegment2DY1(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_sphere3_d_radius")
	public static function setCollisionSphere3DRadius(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_sphere3_d_x")
	public static function setCollisionSphere3DX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_sphere3_d_y")
	public static function setCollisionSphere3DY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_sphere3_d_z")
	public static function setCollisionSphere3DZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_test_explanation2_d_overlapping")
	public static function setCollisionTestExplanation2DOverlapping(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_collision_test_explanation2_d_shape_index")
	public static function setCollisionTestExplanation2DShapeIndex(arg0:hl.Bytes, arg1:Int):Bool;
	@:hlNative("flight", "flight_set_collision_test_explanation3_d_overlapping")
	public static function setCollisionTestExplanation3DOverlapping(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_collision_test_explanation3_d_shape_index")
	public static function setCollisionTestExplanation3DShapeIndex(arg0:hl.Bytes, arg1:Int):Bool;
	@:hlNative("flight", "flight_set_collision_test_guard2d")
	public static function setCollisionTestGuard2d(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_set_collision_test_guard3d")
	public static function setCollisionTestGuard3d(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_set_collision_time_of_impact2_d_fraction")
	public static function setCollisionTimeOfImpact2DFraction(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_time_of_impact2_d_normal_x")
	public static function setCollisionTimeOfImpact2DNormalX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_time_of_impact2_d_normal_y")
	public static function setCollisionTimeOfImpact2DNormalY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_time_of_impact2_d_x")
	public static function setCollisionTimeOfImpact2DX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_time_of_impact2_d_y")
	public static function setCollisionTimeOfImpact2DY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_time_of_impact3_d_fraction")
	public static function setCollisionTimeOfImpact3DFraction(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_time_of_impact3_d_normal_x")
	public static function setCollisionTimeOfImpact3DNormalX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_time_of_impact3_d_normal_y")
	public static function setCollisionTimeOfImpact3DNormalY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_time_of_impact3_d_normal_z")
	public static function setCollisionTimeOfImpact3DNormalZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_time_of_impact3_d_x")
	public static function setCollisionTimeOfImpact3DX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_time_of_impact3_d_y")
	public static function setCollisionTimeOfImpact3DY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_time_of_impact3_d_z")
	public static function setCollisionTimeOfImpact3DZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_triangle_mesh3_d_indices")
	public static function setCollisionTriangleMesh3DIndices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_collision_triangle_mesh3_d_points")
	public static function setCollisionTriangleMesh3DPoints(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_collision_triangle_mesh3_d_rotation_w")
	public static function setCollisionTriangleMesh3DRotationW(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_triangle_mesh3_d_rotation_x")
	public static function setCollisionTriangleMesh3DRotationX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_triangle_mesh3_d_rotation_y")
	public static function setCollisionTriangleMesh3DRotationY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_triangle_mesh3_d_rotation_z")
	public static function setCollisionTriangleMesh3DRotationZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_triangle_mesh3_d_version")
	public static function setCollisionTriangleMesh3DVersion(arg0:hl.Bytes, arg1:haxe.Int64):haxe.Int64;
	@:hlNative("flight", "flight_set_collision_triangle_mesh3_d_x")
	public static function setCollisionTriangleMesh3DX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_triangle_mesh3_d_y")
	public static function setCollisionTriangleMesh3DY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_triangle_mesh3_d_z")
	public static function setCollisionTriangleMesh3DZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_collision_triangle_mesh3d_ref_value")
	public static function setCollisionTriangleMesh3dRefValue(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_color_components_b")
	public static function setColorComponentsB(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_color_components_g")
	public static function setColorComponentsG(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_color_components_r")
	public static function setColorComponentsR(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_color_grade_adjustment_brightness")
	public static function setColorGradeAdjustmentBrightness(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_color_grade_adjustment_contrast")
	public static function setColorGradeAdjustmentContrast(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_color_grade_adjustment_exposure")
	public static function setColorGradeAdjustmentExposure(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_color_grade_adjustment_gain")
	public static function setColorGradeAdjustmentGain(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_color_grade_adjustment_gamma")
	public static function setColorGradeAdjustmentGamma(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_color_grade_adjustment_lift")
	public static function setColorGradeAdjustmentLift(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_color_grade_adjustment_saturation")
	public static function setColorGradeAdjustmentSaturation(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_color_grade_adjustment_temperature")
	public static function setColorGradeAdjustmentTemperature(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_color_grade_adjustment_tint")
	public static function setColorGradeAdjustmentTint(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_color_keyframe_b")
	public static function setColorKeyframeB(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_color_keyframe_g")
	public static function setColorKeyframeG(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_color_keyframe_r")
	public static function setColorKeyframeR(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_color_keyframe_time")
	public static function setColorKeyframeTime(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_color_lut_samples")
	public static function setColorLutSamples(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_color_lut_size")
	public static function setColorLutSize(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_color_scale_bias_alpha_bias")
	public static function setColorScaleBiasAlphaBias(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_color_scale_bias_alpha_scale")
	public static function setColorScaleBiasAlphaScale(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_color_scale_bias_blue_bias")
	public static function setColorScaleBiasBlueBias(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_color_scale_bias_blue_scale")
	public static function setColorScaleBiasBlueScale(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_color_scale_bias_green_bias")
	public static function setColorScaleBiasGreenBias(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_color_scale_bias_green_scale")
	public static function setColorScaleBiasGreenScale(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_color_scale_bias_red_bias")
	public static function setColorScaleBiasRedBias(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_color_scale_bias_red_scale")
	public static function setColorScaleBiasRedScale(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_combo_box_controller_open")
	public static function setComboBoxControllerOpen(arg0:hl.Bytes, arg1:Bool):Void;
	@:hlNative("flight", "flight_set_command_dispatch_explanation_missing_kind")
	public static function setCommandDispatchExplanationMissingKind(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_command_dispatch_explanation_resolved")
	public static function setCommandDispatchExplanationResolved(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_connectivity_reachability_latency")
	public static function setConnectivityReachabilityLatency(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_connectivity_reachability_reachable")
	public static function setConnectivityReachabilityReachable(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_connectivity_status_downlink")
	public static function setConnectivityStatusDownlink(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_connectivity_status_downlink_max")
	public static function setConnectivityStatusDownlinkMax(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_connectivity_status_metered")
	public static function setConnectivityStatusMetered(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_connectivity_status_rtt")
	public static function setConnectivityStatusRtt(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_connectivity_status_save_data")
	public static function setConnectivityStatusSaveData(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_convolution_effect_matrix")
	public static function setConvolutionEffectMatrix(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_create_external_texture_options_height")
	public static function setCreateExternalTextureOptionsHeight(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_create_external_texture_options_width")
	public static function setCreateExternalTextureOptionsWidth(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_create_render_texture_options_height")
	public static function setCreateRenderTextureOptionsHeight(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_create_render_texture_options_width")
	public static function setCreateRenderTextureOptionsWidth(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_cube_texture_face")
	public static function setCubeTextureFace(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_set_curve_keyframe_time")
	public static function setCurveKeyframeTime(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_curve_keyframe_value")
	public static function setCurveKeyframeValue(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_decoded_image_data")
	public static function setDecodedImageData(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_decoded_image_height")
	public static function setDecodedImageHeight(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_decoded_image_width")
	public static function setDecodedImageWidth(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_depth_material_far")
	public static function setDepthMaterialFar(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_depth_material_near")
	public static function setDepthMaterialNear(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_device_capabilities_has_keyboard")
	public static function setDeviceCapabilitiesHasKeyboard(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_device_capabilities_has_mouse")
	public static function setDeviceCapabilitiesHasMouse(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_device_capabilities_has_stylus")
	public static function setDeviceCapabilitiesHasStylus(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_device_display_metrics_color_depth")
	public static function setDeviceDisplayMetricsColorDepth(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_device_display_metrics_density_dpi")
	public static function setDeviceDisplayMetricsDensityDpi(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_device_display_metrics_logical_height")
	public static function setDeviceDisplayMetricsLogicalHeight(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_device_display_metrics_logical_width")
	public static function setDeviceDisplayMetricsLogicalWidth(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_device_display_metrics_physical_height")
	public static function setDeviceDisplayMetricsPhysicalHeight(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_device_display_metrics_physical_width")
	public static function setDeviceDisplayMetricsPhysicalWidth(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_device_display_metrics_pixel_ratio")
	public static function setDeviceDisplayMetricsPixelRatio(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_device_info_available_memory")
	public static function setDeviceInfoAvailableMemory(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_device_info_cpu_cores")
	public static function setDeviceInfoCpuCores(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_device_info_font_scale")
	public static function setDeviceInfoFontScale(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_device_info_is_hdr")
	public static function setDeviceInfoIsHdr(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_device_info_is_jailbroken")
	public static function setDeviceInfoIsJailbroken(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_device_info_is_low_end_device")
	public static function setDeviceInfoIsLowEndDevice(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_device_info_is_rooted")
	public static function setDeviceInfoIsRooted(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_device_info_is_virtual")
	public static function setDeviceInfoIsVirtual(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_device_info_total_memory")
	public static function setDeviceInfoTotalMemory(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_dialog_image_height")
	public static function setDialogImageHeight(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_dialog_image_width")
	public static function setDialogImageWidth(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_dialog_video_duration")
	public static function setDialogVideoDuration(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_directional_light_cascade_count")
	public static function setDirectionalLightCascadeCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_directional_light_cascade_splits")
	public static function setDirectionalLightCascadeSplits(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_directional_light_casts_shadow")
	public static function setDirectionalLightCastsShadow(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_directional_light_color")
	public static function setDirectionalLightColor(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_directional_light_enabled")
	public static function setDirectionalLightEnabled(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_directional_light_intensity")
	public static function setDirectionalLightIntensity(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_directional_light_normal_bias")
	public static function setDirectionalLightNormalBias(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_directional_light_options_cascade_splits")
	public static function setDirectionalLightOptionsCascadeSplits(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_directional_light_pcf_radius")
	public static function setDirectionalLightPcfRadius(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_directional_light_shadow_bias")
	public static function setDirectionalLightShadowBias(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_directional_light_shadow_far")
	public static function setDirectionalLightShadowFar(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_directional_light_shadow_map_size")
	public static function setDirectionalLightShadowMapSize(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_directional_light_shadow_near")
	public static function setDirectionalLightShadowNear(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_directional_light_shadow_strength")
	public static function setDirectionalLightShadowStrength(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_dissolve_modifier_options_threshold")
	public static function setDissolveModifierOptionsThreshold(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_effect_capture_geometry_target_height")
	public static function setEffectCaptureGeometryTargetHeight(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_effect_capture_geometry_target_width")
	public static function setEffectCaptureGeometryTargetWidth(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_effect_padding_bottom")
	public static function setEffectPaddingBottom(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_effect_padding_left")
	public static function setEffectPaddingLeft(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_effect_padding_right")
	public static function setEffectPaddingRight(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_effect_padding_top")
	public static function setEffectPaddingTop(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_emissive_material_emissive")
	public static function setEmissiveMaterialEmissive(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_emissive_material_emissive_strength")
	public static function setEmissiveMaterialEmissiveStrength(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_emissive_modifier_options_color")
	public static function setEmissiveModifierOptionsColor(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_entity_uid")
	public static function setEntityUid(arg0:flight._hl.FlightNode, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_environment_enabled")
	public static function setEnvironmentEnabled(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_environment_intensity")
	public static function setEnvironmentIntensity(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_exposure_adjustment_exposure")
	public static function setExposureAdjustmentExposure(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_file_dialog_handle_operations_read_binary")
	public static function setFileDialogHandleOperationsReadBinary(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_file_dialog_handle_operations_read_text")
	public static function setFileDialogHandleOperationsReadText(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_file_dialog_handle_operations_write_binary")
	public static function setFileDialogHandleOperationsWriteBinary(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_file_dialog_handle_operations_write_text")
	public static function setFileDialogHandleOperationsWriteText(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_file_entry_is_directory")
	public static function setFileEntryIsDirectory(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_file_permissions")
	public static function setFilePermissions(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_set_file_permissions_executable")
	public static function setFilePermissionsExecutable(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_file_permissions_readable")
	public static function setFilePermissionsReadable(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_file_permissions_writable")
	public static function setFilePermissionsWritable(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_file_stat_created_time")
	public static function setFileStatCreatedTime(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_file_stat_is_directory")
	public static function setFileStatIsDirectory(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_file_stat_is_symlink")
	public static function setFileStatIsSymlink(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_file_stat_modified_time")
	public static function setFileStatModifiedTime(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_file_stat_size")
	public static function setFileStatSize(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_file_system_usage_quota_bytes")
	public static function setFileSystemUsageQuotaBytes(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_file_system_usage_used_bytes")
	public static function setFileSystemUsageUsedBytes(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_flight_document_default_scene")
	public static function setFlightDocumentDefaultScene(arg0:hl.Bytes, arg1:haxe.Int64):haxe.Int64;
	@:hlNative("flight", "flight_set_flight_document_field_schema_required")
	public static function setFlightDocumentFieldSchemaRequired(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_flight_document_fields_string")
	public static function setFlightDocumentFieldsString(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_flight_document_layout_node_parent_index")
	public static function setFlightDocumentLayoutNodeParentIndex(arg0:hl.Bytes, arg1:haxe.Int64):haxe.Int64;
	@:hlNative("flight", "flight_set_flight_document_refusal_explanation_actual")
	public static function setFlightDocumentRefusalExplanationActual(arg0:hl.Bytes, arg1:haxe.Int64):Bool;
	@:hlNative("flight", "flight_set_flight_document_refusal_explanation_column")
	public static function setFlightDocumentRefusalExplanationColumn(arg0:hl.Bytes, arg1:Int):Bool;
	@:hlNative("flight", "flight_set_flight_document_refusal_explanation_kind")
	public static function setFlightDocumentRefusalExplanationKind(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_flight_document_refusal_explanation_limit")
	public static function setFlightDocumentRefusalExplanationLimit(arg0:hl.Bytes, arg1:haxe.Int64):Bool;
	@:hlNative("flight", "flight_set_flight_document_refusal_explanation_line")
	public static function setFlightDocumentRefusalExplanationLine(arg0:hl.Bytes, arg1:Int):Bool;
	@:hlNative("flight", "flight_set_flight_document_refusal_explanation_offset")
	public static function setFlightDocumentRefusalExplanationOffset(arg0:hl.Bytes, arg1:Int):Bool;
	@:hlNative("flight", "flight_set_flow_guard_state_enabled")
	public static function setFlowGuardStateEnabled(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_flow_guard_state_transition_depth")
	public static function setFlowGuardStateTransitionDepth(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_fly_camera_controller_goal_pitch")
	public static function setFlyCameraControllerGoalPitch(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_fly_camera_controller_goal_yaw")
	public static function setFlyCameraControllerGoalYaw(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_fly_camera_controller_max_pitch")
	public static function setFlyCameraControllerMaxPitch(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_fly_camera_controller_min_pitch")
	public static function setFlyCameraControllerMinPitch(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_fly_camera_controller_pitch")
	public static function setFlyCameraControllerPitch(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_fly_camera_controller_smooth_time")
	public static function setFlyCameraControllerSmoothTime(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_fly_camera_controller_yaw")
	public static function setFlyCameraControllerYaw(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_focus_manager_wrap")
	public static function setFocusManagerWrap(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_fog_modifier_options_color")
	public static function setFogModifierOptionsColor(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_font_metrics_ascent")
	public static function setFontMetricsAscent(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_font_metrics_cap_height")
	public static function setFontMetricsCapHeight(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_font_metrics_descent")
	public static function setFontMetricsDescent(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_font_metrics_line_gap")
	public static function setFontMetricsLineGap(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_font_metrics_underline_position")
	public static function setFontMetricsUnderlinePosition(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_font_metrics_underline_thickness")
	public static function setFontMetricsUnderlineThickness(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_font_metrics_units_per_em")
	public static function setFontMetricsUnitsPerEm(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_font_metrics_x_height")
	public static function setFontMetricsXHeight(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_font_variation_axis_default_value")
	public static function setFontVariationAxisDefaultValue(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_font_variation_axis_max")
	public static function setFontVariationAxisMax(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_font_variation_axis_min")
	public static function setFontVariationAxisMin(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_font_variation_value")
	public static function setFontVariationValue(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_frame_tick_delta_time")
	public static function setFrameTickDeltaTime(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_gamepad_stick_output_x")
	public static function setGamepadStickOutputX(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_gamepad_stick_output_y")
	public static function setGamepadStickOutputY(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_geolocation_position_accuracy")
	public static function setGeolocationPositionAccuracy(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_geolocation_position_altitude")
	public static function setGeolocationPositionAltitude(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_geolocation_position_altitude_accuracy")
	public static function setGeolocationPositionAltitudeAccuracy(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_geolocation_position_floor_level")
	public static function setGeolocationPositionFloorLevel(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_geolocation_position_heading")
	public static function setGeolocationPositionHeading(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_geolocation_position_latitude")
	public static function setGeolocationPositionLatitude(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_geolocation_position_longitude")
	public static function setGeolocationPositionLongitude(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_geolocation_position_speed")
	public static function setGeolocationPositionSpeed(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_geolocation_position_timestamp")
	public static function setGeolocationPositionTimestamp(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_gizmo_create_options_viewport_height")
	public static function setGizmoCreateOptionsViewportHeight(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_gizmo_create_options_viewport_width")
	public static function setGizmoCreateOptionsViewportWidth(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_gizmo_smart_guide_result_delta_x")
	public static function setGizmoSmartGuideResultDeltaX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_gizmo_smart_guide_result_delta_y")
	public static function setGizmoSmartGuideResultDeltaY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_gl_render_options_fragment_stroke_tessellator_mode")
	public static function setGlRenderOptionsFragmentStrokeTessellatorMode(arg0:hl.Bytes, arg1:Int):Bool;
	@:hlNative("flight", "flight_set_gltf_accessor_count")
	public static function setGltfAccessorCount(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_gltf_accessor_data_count")
	public static function setGltfAccessorDataCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_gltf_accessor_sparse_count")
	public static function setGltfAccessorSparseCount(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_gltf_accessor_sparse_indices_buffer_view")
	public static function setGltfAccessorSparseIndicesBufferView(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_gltf_accessor_sparse_values_buffer_view")
	public static function setGltfAccessorSparseValuesBufferView(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_gltf_animation_channel_sampler")
	public static function setGltfAnimationChannelSampler(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_gltf_animation_sampler_input")
	public static function setGltfAnimationSamplerInput(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_gltf_animation_sampler_output")
	public static function setGltfAnimationSamplerOutput(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_gltf_buffer_byte_length")
	public static function setGltfBufferByteLength(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_gltf_buffer_view_buffer")
	public static function setGltfBufferViewBuffer(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_gltf_buffer_view_byte_length")
	public static function setGltfBufferViewByteLength(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_gltf_draco_mesh_attribute")
	public static function setGltfDracoMeshAttribute(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int):Bool;
	@:hlNative("flight", "flight_set_gltf_draco_mesh_compression_buffer_view")
	public static function setGltfDracoMeshCompressionBufferView(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_gltf_draco_mesh_indices")
	public static function setGltfDracoMeshIndices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_gltf_draco_mesh_vertex_count")
	public static function setGltfDracoMeshVertexCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_gltf_draco_mesh_vertex_count_ref")
	public static function setGltfDracoMeshVertexCountRef(arg0:hl.Bytes, arg1:Int):Bool;
	@:hlNative("flight", "flight_set_gltf_import_options_draco_registry")
	public static function setGltfImportOptionsDracoRegistry(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_gltf_material_emissive_factor")
	public static function setGltfMaterialEmissiveFactor(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_gltf_materials_pbr_specular_glossiness_diffuse_factor")
	public static function setGltfMaterialsPbrSpecularGlossinessDiffuseFactor(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_gltf_materials_pbr_specular_glossiness_specular_factor")
	public static function setGltfMaterialsPbrSpecularGlossinessSpecularFactor(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_gltf_materials_sheen_sheen_color_factor")
	public static function setGltfMaterialsSheenSheenColorFactor(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_gltf_materials_specular_specular_color_factor")
	public static function setGltfMaterialsSpecularSpecularColorFactor(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_gltf_materials_volume_attenuation_color")
	public static function setGltfMaterialsVolumeAttenuationColor(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_gltf_mesh_weights")
	public static function setGltfMeshWeights(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_gltf_node_children")
	public static function setGltfNodeChildren(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_gltf_node_matrix")
	public static function setGltfNodeMatrix(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_gltf_node_punctual_light_light")
	public static function setGltfNodePunctualLightLight(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_gltf_node_rotation")
	public static function setGltfNodeRotation(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_gltf_node_scale")
	public static function setGltfNodeScale(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_gltf_node_translation")
	public static function setGltfNodeTranslation(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_gltf_orthographic_camera_xmag")
	public static function setGltfOrthographicCameraXmag(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_gltf_orthographic_camera_ymag")
	public static function setGltfOrthographicCameraYmag(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_gltf_orthographic_camera_zfar")
	public static function setGltfOrthographicCameraZfar(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_gltf_orthographic_camera_znear")
	public static function setGltfOrthographicCameraZnear(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_gltf_pbr_metallic_roughness_base_color_factor")
	public static function setGltfPbrMetallicRoughnessBaseColorFactor(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_gltf_perspective_camera_yfov")
	public static function setGltfPerspectiveCameraYfov(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_gltf_perspective_camera_znear")
	public static function setGltfPerspectiveCameraZnear(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_gltf_punctual_light_color")
	public static function setGltfPunctualLightColor(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_gltf_scene3_d_nodes")
	public static function setGltfScene3DNodes(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_gltf_skin_joints")
	public static function setGltfSkinJoints(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_gltf_texture_basisu_source")
	public static function setGltfTextureBasisuSource(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_gltf_texture_info_index")
	public static function setGltfTextureInfoIndex(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_gltf_texture_transform_offset")
	public static function setGltfTextureTransformOffset(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_gltf_texture_transform_scale")
	public static function setGltfTextureTransformScale(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_glyph_atlas_entry_explanation_glyph_height")
	public static function setGlyphAtlasEntryExplanationGlyphHeight(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_glyph_atlas_entry_explanation_glyph_width")
	public static function setGlyphAtlasEntryExplanationGlyphWidth(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_glyph_atlas_entry_explanation_renderable")
	public static function setGlyphAtlasEntryExplanationRenderable(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_glyph_atlas_entry_explanation_usable_height")
	public static function setGlyphAtlasEntryExplanationUsableHeight(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_glyph_atlas_entry_explanation_usable_width")
	public static function setGlyphAtlasEntryExplanationUsableWidth(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_glyph_atlas_entry_guard_notice_repack_count")
	public static function setGlyphAtlasEntryGuardNoticeRepackCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_glyph_atlas_entry_guard_notice_subject")
	public static function setGlyphAtlasEntryGuardNoticeSubject(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_glyph_atlas_options_font_size")
	public static function setGlyphAtlasOptionsFontSize(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_glyph_atlas_options_height")
	public static function setGlyphAtlasOptionsHeight(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_glyph_atlas_options_max_area")
	public static function setGlyphAtlasOptionsMaxArea(arg0:hl.Bytes, arg1:Int):Bool;
	@:hlNative("flight", "flight_set_glyph_atlas_options_max_bytes")
	public static function setGlyphAtlasOptionsMaxBytes(arg0:hl.Bytes, arg1:Int):Bool;
	@:hlNative("flight", "flight_set_glyph_atlas_options_max_glyphs")
	public static function setGlyphAtlasOptionsMaxGlyphs(arg0:hl.Bytes, arg1:Int):Bool;
	@:hlNative("flight", "flight_set_glyph_atlas_options_width")
	public static function setGlyphAtlasOptionsWidth(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_glyph_atlas_shelf_cursor_x")
	public static function setGlyphAtlasShelfCursorX(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_glyph_atlas_shelf_height")
	public static function setGlyphAtlasShelfHeight(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_glyph_atlas_shelf_y")
	public static function setGlyphAtlasShelfY(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_glyph_extents_height")
	public static function setGlyphExtentsHeight(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_glyph_extents_width")
	public static function setGlyphExtentsWidth(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_glyph_extents_x_bearing")
	public static function setGlyphExtentsXBearing(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_glyph_extents_y_bearing")
	public static function setGlyphExtentsYBearing(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_glyph_metrics_ascent")
	public static function setGlyphMetricsAscent(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_glyph_metrics_descent")
	public static function setGlyphMetricsDescent(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_glyph_metrics_line_gap")
	public static function setGlyphMetricsLineGap(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_glyph_outline_metrics_ascent")
	public static function setGlyphOutlineMetricsAscent(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_glyph_outline_metrics_descent")
	public static function setGlyphOutlineMetricsDescent(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_glyph_outline_metrics_line_gap")
	public static function setGlyphOutlineMetricsLineGap(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_glyph_outline_metrics_units_per_em")
	public static function setGlyphOutlineMetricsUnitsPerEm(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_glyph_rasterize_font_weight_number_value")
	public static function setGlyphRasterizeFontWeightNumberValue(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_glyph_rasterize_options_font_size")
	public static function setGlyphRasterizeOptionsFontSize(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_glyph_rasterized_bitmap_advance")
	public static function setGlyphRasterizedBitmapAdvance(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_glyph_rasterized_bitmap_bearing_x")
	public static function setGlyphRasterizedBitmapBearingX(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_glyph_rasterized_bitmap_bearing_y")
	public static function setGlyphRasterizedBitmapBearingY(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_glyph_rasterized_bitmap_height")
	public static function setGlyphRasterizedBitmapHeight(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_glyph_rasterized_bitmap_width")
	public static function setGlyphRasterizedBitmapWidth(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_gradient_bevel_effect_alphas")
	public static function setGradientBevelEffectAlphas(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_gradient_bevel_effect_colors")
	public static function setGradientBevelEffectColors(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_gradient_bevel_effect_ratios")
	public static function setGradientBevelEffectRatios(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_gradient_glow_effect_alphas")
	public static function setGradientGlowEffectAlphas(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_gradient_glow_effect_colors")
	public static function setGradientGlowEffectColors(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_gradient_glow_effect_ratios")
	public static function setGradientGlowEffectRatios(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_grayscale_adjustment_intensity")
	public static function setGrayscaleAdjustmentIntensity(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_grid_slice_options_columns")
	public static function setGridSliceOptionsColumns(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_grid_slice_options_image_height")
	public static function setGridSliceOptionsImageHeight(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_grid_slice_options_image_width")
	public static function setGridSliceOptionsImageWidth(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_grid_slice_options_rows")
	public static function setGridSliceOptionsRows(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_gui_position")
	public static function setGuiPosition(arg0:hl.Abstract<"FlightGuiControllerRuntime">, arg1:flight._hl.FlightNode, arg2:Int, arg3:Float):Void;
	@:hlNative("flight", "flight_set_gui_scale")
	public static function setGuiScale(arg0:hl.Abstract<"FlightGuiControllerRuntime">, arg1:flight._hl.FlightNode, arg2:Int, arg3:Float):Void;
	@:hlNative("flight", "flight_set_gui_visible")
	public static function setGuiVisible(arg0:hl.Abstract<"FlightGuiControllerRuntime">, arg1:flight._hl.FlightNode, arg2:Bool):Void;
	@:hlNative("flight", "flight_set_gui_visual_property")
	public static function setGuiVisualProperty(arg0:hl.Abstract<"FlightGuiControllerRuntime">, arg1:flight._hl.FlightNode, arg2:Int, arg3:Float, arg4:Bool):Void;
	@:hlNative("flight", "flight_set_haptics_capabilities_amplitude_control")
	public static function setHapticsCapabilitiesAmplitudeControl(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_haptics_capabilities_custom_events")
	public static function setHapticsCapabilitiesCustomEvents(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_haptics_capabilities_intensity")
	public static function setHapticsCapabilitiesIntensity(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_haptics_capabilities_patterns")
	public static function setHapticsCapabilitiesPatterns(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_haptics_capabilities_supported")
	public static function setHapticsCapabilitiesSupported(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_has_appearance_alpha")
	public static function setHasAppearanceAlpha(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_has_appearance_visible")
	public static function setHasAppearanceVisible(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_has_blend_mode_blend_mode")
	public static function setHasBlendModeBlendMode(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_has_blend_mode_options_blend_mode")
	public static function setHasBlendModeOptionsBlendMode(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_has_transform2_d_pivot_x")
	public static function setHasTransform2DPivotX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_has_transform2_d_pivot_y")
	public static function setHasTransform2DPivotY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_has_transform2_d_rotation")
	public static function setHasTransform2DRotation(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_has_transform2_d_scale_x")
	public static function setHasTransform2DScaleX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_has_transform2_d_scale_y")
	public static function setHasTransform2DScaleY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_has_transform2_d_skew_x")
	public static function setHasTransform2DSkewX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_has_transform2_d_skew_y")
	public static function setHasTransform2DSkewY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_has_transform2_d_x")
	public static function setHasTransform2DX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_has_transform2_d_y")
	public static function setHasTransform2DY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_has_transform_3d_options_position")
	public static function setHasTransform3dOptionsPosition(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_has_transform_3d_options_rotation")
	public static function setHasTransform3dOptionsRotation(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_has_transform_3d_options_scale")
	public static function setHasTransform3dOptionsScale(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_has_transform_3d_position")
	public static function setHasTransform3dPosition(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_has_transform_3d_rotation")
	public static function setHasTransform3dRotation(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_has_transform_3d_scale")
	public static function setHasTransform3dScale(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_hemisphere_light_enabled")
	public static function setHemisphereLightEnabled(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_hemisphere_light_ground_color")
	public static function setHemisphereLightGroundColor(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_hemisphere_light_intensity")
	public static function setHemisphereLightIntensity(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_hemisphere_light_sky_color")
	public static function setHemisphereLightSkyColor(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_hit_test_result_local_x")
	public static function setHitTestResultLocalX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_hit_test_result_local_y")
	public static function setHitTestResultLocalY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_hit_test_result_sub_index")
	public static function setHitTestResultSubIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_host_capability_coverage_is_present")
	public static function setHostCapabilityCoverageIsPresent(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_host_capability_explanation_is_present")
	public static function setHostCapabilityExplanationIsPresent(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_host_image_dimensions_height")
	public static function setHostImageDimensionsHeight(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_host_image_dimensions_width")
	public static function setHostImageDimensionsWidth(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_hsl_color_h")
	public static function setHslColorH(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_hsl_color_l")
	public static function setHslColorL(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_hsl_color_s")
	public static function setHslColorS(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_hsv_color_h")
	public static function setHsvColorH(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_hsv_color_s")
	public static function setHsvColorS(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_hsv_color_v")
	public static function setHsvColorV(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_html_view_data_height")
	public static function setHtmlViewDataHeight(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_html_view_data_width")
	public static function setHtmlViewDataWidth(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_html_view_height")
	public static function setHtmlViewHeight(arg0:flight._hl.FlightNode, arg1:Float):Bool;
	@:hlNative("flight", "flight_set_html_view_width")
	public static function setHtmlViewWidth(arg0:flight._hl.FlightNode, arg1:Float):Bool;
	@:hlNative("flight", "flight_set_hue_saturation_adjustment_hue")
	public static function setHueSaturationAdjustmentHue(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_hue_saturation_adjustment_lightness")
	public static function setHueSaturationAdjustmentLightness(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_hue_saturation_adjustment_saturation")
	public static function setHueSaturationAdjustmentSaturation(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_image_resource_reference_resolution_explanation_retryable")
	public static function setImageResourceReferenceResolutionExplanationRetryable(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_input_gamepad_axis_data_axis")
	public static function setInputGamepadAxisDataAxis(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_input_gamepad_axis_data_gamepad")
	public static function setInputGamepadAxisDataGamepad(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_input_gamepad_axis_data_time_stamp")
	public static function setInputGamepadAxisDataTimeStamp(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_input_gamepad_axis_data_value")
	public static function setInputGamepadAxisDataValue(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_input_gamepad_button_data_button")
	public static function setInputGamepadButtonDataButton(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_input_gamepad_button_data_gamepad")
	public static function setInputGamepadButtonDataGamepad(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_input_gamepad_button_data_time_stamp")
	public static function setInputGamepadButtonDataTimeStamp(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_input_gamepad_button_data_value")
	public static function setInputGamepadButtonDataValue(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_input_gamepad_connect_data_gamepad")
	public static function setInputGamepadConnectDataGamepad(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_input_key_repeat_options_delay")
	public static function setInputKeyRepeatOptionsDelay(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_input_key_repeat_options_interval")
	public static function setInputKeyRepeatOptionsInterval(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_input_keyboard_data_alt_key")
	public static function setInputKeyboardDataAltKey(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_input_keyboard_data_caps_lock")
	public static function setInputKeyboardDataCapsLock(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_input_keyboard_data_ctrl_key")
	public static function setInputKeyboardDataCtrlKey(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_input_keyboard_data_key_code")
	public static function setInputKeyboardDataKeyCode(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_input_keyboard_data_location")
	public static function setInputKeyboardDataLocation(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_input_keyboard_data_meta_key")
	public static function setInputKeyboardDataMetaKey(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_input_keyboard_data_modifier")
	public static function setInputKeyboardDataModifier(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_input_keyboard_data_num_lock")
	public static function setInputKeyboardDataNumLock(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_input_keyboard_data_repeat")
	public static function setInputKeyboardDataRepeat(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_input_keyboard_data_shift_key")
	public static function setInputKeyboardDataShiftKey(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_input_keyboard_data_time_stamp")
	public static function setInputKeyboardDataTimeStamp(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_input_pointer_data_alt_key")
	public static function setInputPointerDataAltKey(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_input_pointer_data_button")
	public static function setInputPointerDataButton(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_input_pointer_data_buttons")
	public static function setInputPointerDataButtons(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_input_pointer_data_ctrl_key")
	public static function setInputPointerDataCtrlKey(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_input_pointer_data_delta_x")
	public static function setInputPointerDataDeltaX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_input_pointer_data_delta_y")
	public static function setInputPointerDataDeltaY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_input_pointer_data_height")
	public static function setInputPointerDataHeight(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_input_pointer_data_is_primary")
	public static function setInputPointerDataIsPrimary(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_input_pointer_data_meta_key")
	public static function setInputPointerDataMetaKey(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_input_pointer_data_pointer_id")
	public static function setInputPointerDataPointerId(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_input_pointer_data_pressure")
	public static function setInputPointerDataPressure(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_input_pointer_data_shift_key")
	public static function setInputPointerDataShiftKey(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_input_pointer_data_tilt_x")
	public static function setInputPointerDataTiltX(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_input_pointer_data_tilt_y")
	public static function setInputPointerDataTiltY(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_input_pointer_data_time_stamp")
	public static function setInputPointerDataTimeStamp(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_input_pointer_data_twist")
	public static function setInputPointerDataTwist(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_input_pointer_data_width")
	public static function setInputPointerDataWidth(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_input_pointer_data_x")
	public static function setInputPointerDataX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_input_pointer_data_y")
	public static function setInputPointerDataY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_input_text_data_is_composing")
	public static function setInputTextDataIsComposing(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_instanced_mesh_instance_color")
	public static function setInstancedMeshInstanceColor(arg0:flight._hl.FlightNode, arg1:Int, arg2:Int):Void;
	@:hlNative("flight", "flight_set_instanced_mesh_instance_count")
	public static function setInstancedMeshInstanceCount(arg0:flight._hl.FlightNode, arg1:Int):Void;
	@:hlNative("flight", "flight_set_instanced_mesh_instance_matrix")
	public static function setInstancedMeshInstanceMatrix(arg0:flight._hl.FlightNode, arg1:Int, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_set_instanced_mesh_instance_matrix_range")
	public static function setInstancedMeshInstanceMatrixRange(arg0:flight._hl.FlightNode, arg1:Int, arg2:Int, arg3:hl.Bytes, arg4:Int):Void;
	@:hlNative("flight", "flight_set_instanced_mesh_instance_removed_index")
	public static function setInstancedMeshInstanceRemovedIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_instanced_mesh_instance_removed_swap_source")
	public static function setInstancedMeshInstanceRemovedSwapSource(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_instanced_mesh_version")
	public static function setInstancedMeshVersion(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_interaction_connect_guard")
	public static function setInteractionConnectGuard(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_set_interaction_hit_eligibility_eligible")
	public static function setInteractionHitEligibilityEligible(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_interaction_hit_eligibility_has_eligible_in_subtree")
	public static function setInteractionHitEligibilityHasEligibleInSubtree(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_interaction_pointer_state_last_click_time")
	public static function setInteractionPointerStateLastClickTime(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_interaction_pointer_state_last_pointer_click_button")
	public static function setInteractionPointerStateLastPointerClickButton(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_interaction_pointer_state_last_pointer_click_time")
	public static function setInteractionPointerStateLastPointerClickTime(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_interaction_pointer_state_last_pointer_click_x")
	public static function setInteractionPointerStateLastPointerClickX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_interaction_pointer_state_last_pointer_click_y")
	public static function setInteractionPointerStateLastPointerClickY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_invert_adjustment_intensity")
	public static function setInvertAdjustmentIntensity(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_iridescence_pbr_extension_iridescence")
	public static function setIridescencePbrExtensionIridescence(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_iridescence_pbr_extension_iridescence_ior")
	public static function setIridescencePbrExtensionIridescenceIor(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_iridescence_pbr_extension_iridescence_thickness_max")
	public static function setIridescencePbrExtensionIridescenceThicknessMax(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_iridescence_pbr_extension_iridescence_thickness_min")
	public static function setIridescencePbrExtensionIridescenceThicknessMin(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_json_ordinal_table_entry")
	public static function setJsonOrdinalTableEntry(arg0:hl.Abstract<"FlightJsonOrdinalTable">, arg1:Int, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_keyboard_event_data_alt_key")
	public static function setKeyboardEventDataAltKey(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_keyboard_event_data_ctrl_key")
	public static function setKeyboardEventDataCtrlKey(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_keyboard_event_data_key_code")
	public static function setKeyboardEventDataKeyCode(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_keyboard_event_data_meta_key")
	public static function setKeyboardEventDataMetaKey(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_keyboard_event_data_shift_key")
	public static function setKeyboardEventDataShiftKey(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_lambert_material_diffuse")
	public static function setLambertMaterialDiffuse(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_lambert_material_emissive")
	public static function setLambertMaterialEmissive(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_layout_node_parent_index")
	public static function setLayoutNodeParentIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_layout_resolution_explanation_actual_length")
	public static function setLayoutResolutionExplanationActualLength(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_layout_resolution_explanation_node_index")
	public static function setLayoutResolutionExplanationNodeIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_layout_resolution_explanation_parent_index")
	public static function setLayoutResolutionExplanationParentIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_layout_resolution_explanation_required_length")
	public static function setLayoutResolutionExplanationRequiredLength(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_layout_state_last_failure_actual_length")
	public static function setLayoutStateLastFailureActualLength(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_layout_state_last_failure_node_index")
	public static function setLayoutStateLastFailureNodeIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_layout_state_last_failure_parent_index")
	public static function setLayoutStateLastFailureParentIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_layout_state_last_failure_required_length")
	public static function setLayoutStateLastFailureRequiredLength(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_libgdx_active_range_value_active")
	public static function setLibgdxActiveRangeValueActive(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_libgdx_active_range_value_high_max")
	public static function setLibgdxActiveRangeValueHighMax(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_libgdx_active_range_value_high_min")
	public static function setLibgdxActiveRangeValueHighMin(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_libgdx_active_range_value_low_max")
	public static function setLibgdxActiveRangeValueLowMax(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_libgdx_active_range_value_low_min")
	public static function setLibgdxActiveRangeValueLowMin(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_libgdx_active_range_value_relative")
	public static function setLibgdxActiveRangeValueRelative(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_libgdx_active_range_value_scaling")
	public static function setLibgdxActiveRangeValueScaling(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_libgdx_active_range_value_timeline")
	public static function setLibgdxActiveRangeValueTimeline(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_libgdx_particle_document_additive")
	public static function setLibgdxParticleDocumentAdditive(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_libgdx_particle_document_image_count")
	public static function setLibgdxParticleDocumentImageCount(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_libgdx_particle_document_max_particle_count")
	public static function setLibgdxParticleDocumentMaxParticleCount(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_libgdx_particle_document_min_particle_count")
	public static function setLibgdxParticleDocumentMinParticleCount(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_libgdx_particle_document_premultiplied_alpha")
	public static function setLibgdxParticleDocumentPremultipliedAlpha(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_libgdx_range_value_high_max")
	public static function setLibgdxRangeValueHighMax(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_libgdx_range_value_high_min")
	public static function setLibgdxRangeValueHighMin(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_libgdx_range_value_low_max")
	public static function setLibgdxRangeValueLowMax(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_libgdx_range_value_low_min")
	public static function setLibgdxRangeValueLowMin(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_libgdx_range_value_relative")
	public static function setLibgdxRangeValueRelative(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_libgdx_range_value_scaling")
	public static function setLibgdxRangeValueScaling(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_libgdx_range_value_timeline")
	public static function setLibgdxRangeValueTimeline(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_libgdx_spawn_shape_value_edges")
	public static function setLibgdxSpawnShapeValueEdges(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_libgdx_tint_timeline")
	public static function setLibgdxTintTimeline(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_lift_gamma_gain_adjustment_gain")
	public static function setLiftGammaGainAdjustmentGain(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_lift_gamma_gain_adjustment_gamma")
	public static function setLiftGammaGainAdjustmentGamma(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_lift_gamma_gain_adjustment_lift")
	public static function setLiftGammaGainAdjustmentLift(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_light_probe_enabled")
	public static function setLightProbeEnabled(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_light_probe_grid_enabled")
	public static function setLightProbeGridEnabled(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_linear_color_a")
	public static function setLinearColorA(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_linear_color_b")
	public static function setLinearColorB(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_linear_color_g")
	public static function setLinearColorG(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_linear_color_r")
	public static function setLinearColorR(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_list_controller_selected_index")
	public static function setListControllerSelectedIndex(arg0:hl.Bytes, arg1:Int):Void;
	@:hlNative("flight", "flight_set_list_controller_visible")
	public static function setListControllerVisible(arg0:hl.Bytes, arg1:Bool):Void;
	@:hlNative("flight", "flight_set_load_progress_loaded")
	public static function setLoadProgressLoaded(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_load_progress_total")
	public static function setLoadProgressTotal(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_log_channel_level")
	public static function setLogChannelLevel(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_set_log_console_level")
	public static function setLogConsoleLevel(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_set_log_entry_timestamp_ms")
	public static function setLogEntryTimestampMs(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_log_level")
	public static function setLogLevel(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_set_log_redaction_paths")
	public static function setLogRedactionPaths(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Void;
	@:hlNative("flight", "flight_set_log_sink")
	public static function setLogSink(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_set_log_span_id")
	public static function setLogSpanId(arg0:hl.Bytes, arg1:haxe.Int64):haxe.Int64;
	@:hlNative("flight", "flight_set_log_timer_started_at")
	public static function setLogTimerStartedAt(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_log_transport_operations_destroy")
	public static function setLogTransportOperationsDestroy(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_log_transport_operations_flush")
	public static function setLogTransportOperationsFlush(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_log_transport_operations_write")
	public static function setLogTransportOperationsWrite(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_lookup_table_grade_adjustment_strength")
	public static function setLookupTableGradeAdjustmentStrength(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_lottie_document_import_result_duration")
	public static function setLottieDocumentImportResultDuration(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_lottie_document_import_result_frame_rate")
	public static function setLottieDocumentImportResultFrameRate(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_lottie_gradient_opacity_stop_alpha")
	public static function setLottieGradientOpacityStopAlpha(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_lottie_gradient_opacity_stop_offset")
	public static function setLottieGradientOpacityStopOffset(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_lottie_gradient_paint_alphas")
	public static function setLottieGradientPaintAlphas(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_lottie_gradient_paint_colors")
	public static function setLottieGradientPaintColors(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_lottie_gradient_paint_ratios")
	public static function setLottieGradientPaintRatios(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_lottie_shape_path_c")
	public static function setLottieShapePathC(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_markup_class_style")
	public static function setMarkupClassStyle(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_matcap_material_tint")
	public static function setMatcapMaterialTint(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_material3_dfields_alpha_cutoff")
	public static function setMaterial3DfieldsAlphaCutoff(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_material3_dfields_double_sided")
	public static function setMaterial3DfieldsDoubleSided(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_matrix_a")
	public static function setMatrixA(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_matrix_b")
	public static function setMatrixB(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_matrix_c")
	public static function setMatrixC(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_matrix_d")
	public static function setMatrixD(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_matrix_tx")
	public static function setMatrixTx(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_matrix_ty")
	public static function setMatrixTy(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_md5_drop_tally_count")
	public static function setMd5DropTallyCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_md5_joint_orientation_w")
	public static function setMd5JointOrientationW(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_md5_joint_orientation_x")
	public static function setMd5JointOrientationX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_md5_joint_orientation_y")
	public static function setMd5JointOrientationY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_md5_joint_orientation_z")
	public static function setMd5JointOrientationZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_md5_joint_parent_index")
	public static function setMd5JointParentIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_md5_joint_position_x")
	public static function setMd5JointPositionX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_md5_joint_position_y")
	public static function setMd5JointPositionY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_md5_joint_position_z")
	public static function setMd5JointPositionZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_md5_mesh_indices")
	public static function setMd5MeshIndices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_md5_vertex_count_weights")
	public static function setMd5VertexCountWeights(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_md5_vertex_start_weight")
	public static function setMd5VertexStartWeight(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_md5_vertex_u")
	public static function setMd5VertexU(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_md5_vertex_v")
	public static function setMd5VertexV(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_md5_weight_bias")
	public static function setMd5WeightBias(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_md5_weight_joint_index")
	public static function setMd5WeightJointIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_md5_weight_position_x")
	public static function setMd5WeightPositionX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_md5_weight_position_y")
	public static function setMd5WeightPositionY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_md5_weight_position_z")
	public static function setMd5WeightPositionZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_media_session_position_state_duration")
	public static function setMediaSessionPositionStateDuration(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_media_session_position_state_playback_rate")
	public static function setMediaSessionPositionStatePlaybackRate(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_media_session_position_state_position")
	public static function setMediaSessionPositionStatePosition(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_mesh_attachment2_d_triangles")
	public static function setMeshAttachment2DTriangles(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_mesh_attachment2_d_uvs")
	public static function setMeshAttachment2DUvs(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_mesh_attachment2_d_vertex_count")
	public static function setMeshAttachment2DVertexCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_mesh_attachment2_d_vertices")
	public static function setMeshAttachment2DVertices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_mesh_geometry_from_attributes_options_indices")
	public static function setMeshGeometryFromAttributesOptionsIndices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_mesh_geometry_from_attributes_options_normals")
	public static function setMeshGeometryFromAttributesOptionsNormals(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_mesh_geometry_from_attributes_options_positions")
	public static function setMeshGeometryFromAttributesOptionsPositions(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_mesh_geometry_from_attributes_options_uvs")
	public static function setMeshGeometryFromAttributesOptionsUvs(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_mesh_geometry_morph_bind_pose")
	public static function setMeshGeometryMorphBindPose(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_set_mesh_geometry_options_indices_u16")
	public static function setMeshGeometryOptionsIndicesU16(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_mesh_geometry_options_indices_u32")
	public static function setMeshGeometryOptionsIndicesU32(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_mesh_geometry_options_subsets")
	public static function setMeshGeometryOptionsSubsets(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int):Bool;
	@:hlNative("flight", "flight_set_mesh_geometry_options_vertices")
	public static function setMeshGeometryOptionsVertices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_mesh_geometry_skin_bind_pose")
	public static function setMeshGeometrySkinBindPose(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_set_mesh_geometry_subsets")
	public static function setMeshGeometrySubsets(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Void;
	@:hlNative("flight", "flight_set_mesh_geometry_version")
	public static function setMeshGeometryVersion(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_mesh_geometry_vertex_color0")
	public static function setMeshGeometryVertexColor0(arg0:hl.Bytes, arg1:Int, arg2:Single, arg3:Single, arg4:Single, arg5:Single):Bool;
	@:hlNative("flight", "flight_set_mesh_geometry_vertex_joints0")
	public static function setMeshGeometryVertexJoints0(arg0:hl.Bytes, arg1:Int, arg2:Single, arg3:Single, arg4:Single, arg5:Single):Bool;
	@:hlNative("flight", "flight_set_mesh_geometry_vertex_normal")
	public static function setMeshGeometryVertexNormal(arg0:hl.Bytes, arg1:Int, arg2:Float, arg3:Float, arg4:Float):Bool;
	@:hlNative("flight", "flight_set_mesh_geometry_vertex_position")
	public static function setMeshGeometryVertexPosition(arg0:hl.Bytes, arg1:Int, arg2:Float, arg3:Float, arg4:Float):Bool;
	@:hlNative("flight", "flight_set_mesh_geometry_vertex_tangent")
	public static function setMeshGeometryVertexTangent(arg0:hl.Bytes, arg1:Int, arg2:Float, arg3:Float, arg4:Float, arg5:Float):Bool;
	@:hlNative("flight", "flight_set_mesh_geometry_vertex_uv0")
	public static function setMeshGeometryVertexUv0(arg0:hl.Bytes, arg1:Int, arg2:Single, arg3:Single):Bool;
	@:hlNative("flight", "flight_set_mesh_geometry_vertex_uv1")
	public static function setMeshGeometryVertexUv1(arg0:hl.Bytes, arg1:Int, arg2:Single, arg3:Single):Bool;
	@:hlNative("flight", "flight_set_mesh_geometry_vertex_weights0")
	public static function setMeshGeometryVertexWeights0(arg0:hl.Bytes, arg1:Int, arg2:Single, arg3:Single, arg4:Single, arg5:Single):Bool;
	@:hlNative("flight", "flight_set_mesh_geometry_vertices")
	public static function setMeshGeometryVertices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_mesh_morph_bind_pose_blended_positions")
	public static function setMeshMorphBindPoseBlendedPositions(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_mesh_morph_bind_pose_positions")
	public static function setMeshMorphBindPosePositions(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_mesh_morph_target_position_deltas")
	public static function setMeshMorphTargetPositionDeltas(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_mesh_morph_weights")
	public static function setMeshMorphWeights(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_mesh_skin_bind_pose_joints")
	public static function setMeshSkinBindPoseJoints(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_mesh_skin_bind_pose_normals")
	public static function setMeshSkinBindPoseNormals(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_mesh_skin_bind_pose_positions")
	public static function setMeshSkinBindPosePositions(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_mesh_skin_bind_pose_skinned_normals")
	public static function setMeshSkinBindPoseSkinnedNormals(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_mesh_skin_bind_pose_skinned_positions")
	public static function setMeshSkinBindPoseSkinnedPositions(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_mesh_skin_bind_pose_skinned_tangents")
	public static function setMeshSkinBindPoseSkinnedTangents(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_mesh_skin_bind_pose_tangents")
	public static function setMeshSkinBindPoseTangents(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_mesh_skin_bind_pose_weights")
	public static function setMeshSkinBindPoseWeights(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_mesh_subset_index_count")
	public static function setMeshSubsetIndexCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_mesh_subset_index_offset")
	public static function setMeshSubsetIndexOffset(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_mesh_triangle_vertex_indices_i0")
	public static function setMeshTriangleVertexIndicesI0(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_mesh_triangle_vertex_indices_i1")
	public static function setMeshTriangleVertexIndicesI1(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_mesh_triangle_vertex_indices_i2")
	public static function setMeshTriangleVertexIndicesI2(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_message_dialog_result_button_index")
	public static function setMessageDialogResultButtonIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_message_dialog_result_cancelled")
	public static function setMessageDialogResultCancelled(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_message_dialog_result_checkbox_checked")
	public static function setMessageDialogResultCheckboxChecked(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_midi_input_message_timestamp")
	public static function setMidiInputMessageTimestamp(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_morph_shape_bounds_state")
	public static function setMorphShapeBoundsState(arg0:flight._hl.FlightNode, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_morph_shape_color_endpoint_color")
	public static function setMorphShapeColorEndpointColor(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_morph_shape_color_paint_binding_command_index")
	public static function setMorphShapeColorPaintBindingCommandIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_morph_shape_color_paint_binding_end_alpha")
	public static function setMorphShapeColorPaintBindingEndAlpha(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_morph_shape_color_paint_binding_end_color")
	public static function setMorphShapeColorPaintBindingEndColor(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_morph_shape_color_paint_binding_start_alpha")
	public static function setMorphShapeColorPaintBindingStartAlpha(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_morph_shape_color_paint_binding_start_color")
	public static function setMorphShapeColorPaintBindingStartColor(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_morph_shape_commands")
	public static function setMorphShapeCommands(arg0:flight._hl.FlightNode, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_morph_shape_data_progress")
	public static function setMorphShapeDataProgress(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_morph_shape_gradient_endpoint_alphas")
	public static function setMorphShapeGradientEndpointAlphas(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_morph_shape_gradient_endpoint_colors")
	public static function setMorphShapeGradientEndpointColors(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_morph_shape_gradient_endpoint_explanation_end_stop_count")
	public static function setMorphShapeGradientEndpointExplanationEndStopCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_morph_shape_gradient_endpoint_explanation_start_stop_count")
	public static function setMorphShapeGradientEndpointExplanationStartStopCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_morph_shape_gradient_endpoint_explanation_supported")
	public static function setMorphShapeGradientEndpointExplanationSupported(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_morph_shape_gradient_endpoint_ratios")
	public static function setMorphShapeGradientEndpointRatios(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_morph_shape_gradient_paint_binding_command_index")
	public static function setMorphShapeGradientPaintBindingCommandIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_morph_shape_gradient_paint_binding_end_alphas")
	public static function setMorphShapeGradientPaintBindingEndAlphas(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_morph_shape_gradient_paint_binding_end_colors")
	public static function setMorphShapeGradientPaintBindingEndColors(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_morph_shape_gradient_paint_binding_end_focal_point_ratio")
	public static function setMorphShapeGradientPaintBindingEndFocalPointRatio(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_morph_shape_gradient_paint_binding_end_ratios")
	public static function setMorphShapeGradientPaintBindingEndRatios(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_morph_shape_gradient_paint_binding_start_alphas")
	public static function setMorphShapeGradientPaintBindingStartAlphas(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_morph_shape_gradient_paint_binding_start_colors")
	public static function setMorphShapeGradientPaintBindingStartColors(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_morph_shape_gradient_paint_binding_start_focal_point_ratio")
	public static function setMorphShapeGradientPaintBindingStartFocalPointRatio(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_morph_shape_gradient_paint_binding_start_ratios")
	public static function setMorphShapeGradientPaintBindingStartRatios(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_morph_shape_line_endpoint_color")
	public static function setMorphShapeLineEndpointColor(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_morph_shape_line_endpoint_thickness")
	public static function setMorphShapeLineEndpointThickness(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_morph_shape_line_paint_binding_command_index")
	public static function setMorphShapeLinePaintBindingCommandIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_morph_shape_line_paint_binding_end_alpha")
	public static function setMorphShapeLinePaintBindingEndAlpha(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_morph_shape_line_paint_binding_end_color")
	public static function setMorphShapeLinePaintBindingEndColor(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_morph_shape_line_paint_binding_end_thickness")
	public static function setMorphShapeLinePaintBindingEndThickness(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_morph_shape_line_paint_binding_start_alpha")
	public static function setMorphShapeLinePaintBindingStartAlpha(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_morph_shape_line_paint_binding_start_color")
	public static function setMorphShapeLinePaintBindingStartColor(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_morph_shape_line_paint_binding_start_thickness")
	public static function setMorphShapeLinePaintBindingStartThickness(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_morph_shape_morph")
	public static function setMorphShapeMorph(arg0:flight._hl.FlightNode, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_morph_shape_paint_bindings")
	public static function setMorphShapePaintBindings(arg0:flight._hl.FlightNode, arg1:hl.Abstract<"FlightMorphShapePaintBindings">):Bool;
	@:hlNative("flight", "flight_set_morph_shape_path")
	public static function setMorphShapePath(arg0:flight._hl.FlightNode, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_morph_shape_path_binding_command_index")
	public static function setMorphShapePathBindingCommandIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_morph_shape_path_bindings")
	public static function setMorphShapePathBindings(arg0:flight._hl.FlightNode, arg1:hl.Abstract<"FlightMorphShapePathBindings">):Bool;
	@:hlNative("flight", "flight_set_morph_shape_texture_paint_binding_command_index")
	public static function setMorphShapeTexturePaintBindingCommandIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_motion_path_length")
	public static function setMotionPathLength(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_motion_path_speed")
	public static function setMotionPathSpeed(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_motion_reading_interval")
	public static function setMotionReadingInterval(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_motion_reading_timestamp")
	public static function setMotionReadingTimestamp(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_motion_reading_x")
	public static function setMotionReadingX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_motion_reading_y")
	public static function setMotionReadingY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_motion_reading_z")
	public static function setMotionReadingZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_movie_clip_guard_state_movie_clip_guards_enabled")
	public static function setMovieClipGuardStateMovieClipGuardsEnabled(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_movie_clip_timeline")
	public static function setMovieClipTimeline(arg0:flight._hl.FlightNode, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_native_text_data_height")
	public static function setNativeTextDataHeight(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_native_text_data_width")
	public static function setNativeTextDataWidth(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_native_text_text")
	public static function setNativeTextText(arg0:flight._hl.FlightNode, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_net_progress_loaded")
	public static function setNetProgressLoaded(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_net_progress_total")
	public static function setNetProgressTotal(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_net_request_method")
	public static function setNetRequestMethod(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_net_response_explanation_status")
	public static function setNetResponseExplanationStatus(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_node_2d_tween_progress")
	public static function setNode2dTweenProgress(arg0:hl.Abstract<"FlightNode2DTween">, arg1:Single):Void;
	@:hlNative("flight", "flight_set_node3d_look_at")
	public static function setNode3dLookAt(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_set_node_color_adjustments")
	public static function setNodeColorAdjustments(arg0:flight._hl.FlightNode, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_set_node_cursor")
	public static function setNodeCursor(arg0:flight._hl.FlightNode, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_set_node_guard_state_enabled")
	public static function setNodeGuardStateEnabled(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_node_hit_area")
	public static function setNodeHitArea(arg0:flight._hl.FlightNode, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_set_node_interactive_state_flags_disabled")
	public static function setNodeInteractiveStateFlagsDisabled(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_node_interactive_state_flags_hovered")
	public static function setNodeInteractiveStateFlagsHovered(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_node_interactive_state_flags_pressed")
	public static function setNodeInteractiveStateFlagsPressed(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_node_local_matrix4")
	public static function setNodeLocalMatrix4(arg0:flight._hl.FlightNode, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_set_node_order_list_entry_count")
	public static function setNodeOrderListEntryCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_node_order_list_sort_keys")
	public static function setNodeOrderListSortKeys(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_node_property_command_kind")
	public static function setNodePropertyCommandKind():hl.Bytes;
	@:hlNative("flight", "flight_set_node_transform3d")
	public static function setNodeTransform3d(arg0:flight._hl.FlightNode, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_set_normal_material_normal_scale")
	public static function setNormalMaterialNormalScale(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_notification_request_vibrate")
	public static function setNotificationRequestVibrate(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_notification_schedule_at")
	public static function setNotificationScheduleAt(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_obb_center_x")
	public static function setObbCenterX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_obb_center_y")
	public static function setObbCenterY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_obb_center_z")
	public static function setObbCenterZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_obb_half_extent_x")
	public static function setObbHalfExtentX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_obb_half_extent_y")
	public static function setObbHalfExtentY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_obb_half_extent_z")
	public static function setObbHalfExtentZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_obb_orientation_w")
	public static function setObbOrientationW(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_obb_orientation_x")
	public static function setObbOrientationX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_obb_orientation_y")
	public static function setObbOrientationY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_obb_orientation_z")
	public static function setObbOrientationZ(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_obj_material_dissolve")
	public static function setObjMaterialDissolve(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_obj_material_illumination")
	public static function setObjMaterialIllumination(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_obj_material_specular_exponent")
	public static function setObjMaterialSpecularExponent(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_open_type_font_explanation_accepted")
	public static function setOpenTypeFontExplanationAccepted(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_open_type_font_explanation_readable_table_count")
	public static function setOpenTypeFontExplanationReadableTableCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_open_type_font_explanation_table_count")
	public static function setOpenTypeFontExplanationTableCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_orbit_camera_controller_azimuth")
	public static function setOrbitCameraControllerAzimuth(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_orbit_camera_controller_distance")
	public static function setOrbitCameraControllerDistance(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_orbit_camera_controller_goal_azimuth")
	public static function setOrbitCameraControllerGoalAzimuth(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_orbit_camera_controller_goal_distance")
	public static function setOrbitCameraControllerGoalDistance(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_orbit_camera_controller_goal_polar")
	public static function setOrbitCameraControllerGoalPolar(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_orbit_camera_controller_max_distance")
	public static function setOrbitCameraControllerMaxDistance(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_orbit_camera_controller_max_polar")
	public static function setOrbitCameraControllerMaxPolar(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_orbit_camera_controller_min_distance")
	public static function setOrbitCameraControllerMinDistance(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_orbit_camera_controller_min_polar")
	public static function setOrbitCameraControllerMinPolar(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_orbit_camera_controller_polar")
	public static function setOrbitCameraControllerPolar(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_orbit_camera_controller_smooth_time")
	public static function setOrbitCameraControllerSmoothTime(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_orientation_reading_absolute")
	public static function setOrientationReadingAbsolute(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_orientation_reading_alpha")
	public static function setOrientationReadingAlpha(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_orientation_reading_beta")
	public static function setOrientationReadingBeta(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_orientation_reading_gamma")
	public static function setOrientationReadingGamma(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_orientation_reading_heading")
	public static function setOrientationReadingHeading(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_orientation_reading_interval")
	public static function setOrientationReadingInterval(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_orientation_reading_timestamp")
	public static function setOrientationReadingTimestamp(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_orthographic_projection_options_half_height")
	public static function setOrthographicProjectionOptionsHalfHeight(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_orthographic_projection_options_half_width")
	public static function setOrthographicProjectionOptionsHalfWidth(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_pack_result_height")
	public static function setPackResultHeight(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_pack_result_width")
	public static function setPackResultWidth(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_packable_rectangle_height")
	public static function setPackableRectangleHeight(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_packable_rectangle_width")
	public static function setPackableRectangleWidth(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_packed_rectangle_height")
	public static function setPackedRectangleHeight(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_packed_rectangle_rotated")
	public static function setPackedRectangleRotated(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_packed_rectangle_width")
	public static function setPackedRectangleWidth(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_packed_rectangle_x")
	public static function setPackedRectangleX(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_packed_rectangle_y")
	public static function setPackedRectangleY(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_death_event_x")
	public static function setParticleDeathEventX(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_death_event_y")
	public static function setParticleDeathEventY(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_death_event_z")
	public static function setParticleDeathEventZ(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_angle")
	public static function setParticleDesignerDocumentAngle(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_angle_variance")
	public static function setParticleDesignerDocumentAngleVariance(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_blend_func_destination")
	public static function setParticleDesignerDocumentBlendFuncDestination(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_blend_func_source")
	public static function setParticleDesignerDocumentBlendFuncSource(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_duration")
	public static function setParticleDesignerDocumentDuration(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_finish_color_alpha")
	public static function setParticleDesignerDocumentFinishColorAlpha(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_finish_color_blue")
	public static function setParticleDesignerDocumentFinishColorBlue(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_finish_color_green")
	public static function setParticleDesignerDocumentFinishColorGreen(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_finish_color_red")
	public static function setParticleDesignerDocumentFinishColorRed(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_finish_color_variance_alpha")
	public static function setParticleDesignerDocumentFinishColorVarianceAlpha(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_finish_color_variance_blue")
	public static function setParticleDesignerDocumentFinishColorVarianceBlue(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_finish_color_variance_green")
	public static function setParticleDesignerDocumentFinishColorVarianceGreen(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_finish_color_variance_red")
	public static function setParticleDesignerDocumentFinishColorVarianceRed(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_finish_particle_size")
	public static function setParticleDesignerDocumentFinishParticleSize(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_finish_particle_size_variance")
	public static function setParticleDesignerDocumentFinishParticleSizeVariance(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_gravityx")
	public static function setParticleDesignerDocumentGravityx(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_gravityy")
	public static function setParticleDesignerDocumentGravityy(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_max_particles")
	public static function setParticleDesignerDocumentMaxParticles(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_max_radius")
	public static function setParticleDesignerDocumentMaxRadius(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_max_radius_variance")
	public static function setParticleDesignerDocumentMaxRadiusVariance(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_min_radius")
	public static function setParticleDesignerDocumentMinRadius(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_min_radius_variance")
	public static function setParticleDesignerDocumentMinRadiusVariance(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_particle_lifespan")
	public static function setParticleDesignerDocumentParticleLifespan(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_particle_lifespan_variance")
	public static function setParticleDesignerDocumentParticleLifespanVariance(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_rotate_per_second")
	public static function setParticleDesignerDocumentRotatePerSecond(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_rotate_per_second_variance")
	public static function setParticleDesignerDocumentRotatePerSecondVariance(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_rotation_end")
	public static function setParticleDesignerDocumentRotationEnd(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_rotation_end_variance")
	public static function setParticleDesignerDocumentRotationEndVariance(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_rotation_start")
	public static function setParticleDesignerDocumentRotationStart(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_rotation_start_variance")
	public static function setParticleDesignerDocumentRotationStartVariance(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_source_position_variancex")
	public static function setParticleDesignerDocumentSourcePositionVariancex(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_source_position_variancey")
	public static function setParticleDesignerDocumentSourcePositionVariancey(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_speed")
	public static function setParticleDesignerDocumentSpeed(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_speed_variance")
	public static function setParticleDesignerDocumentSpeedVariance(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_start_color_alpha")
	public static function setParticleDesignerDocumentStartColorAlpha(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_start_color_blue")
	public static function setParticleDesignerDocumentStartColorBlue(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_start_color_green")
	public static function setParticleDesignerDocumentStartColorGreen(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_start_color_red")
	public static function setParticleDesignerDocumentStartColorRed(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_start_color_variance_alpha")
	public static function setParticleDesignerDocumentStartColorVarianceAlpha(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_start_color_variance_blue")
	public static function setParticleDesignerDocumentStartColorVarianceBlue(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_start_color_variance_green")
	public static function setParticleDesignerDocumentStartColorVarianceGreen(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_start_color_variance_red")
	public static function setParticleDesignerDocumentStartColorVarianceRed(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_start_particle_size")
	public static function setParticleDesignerDocumentStartParticleSize(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_designer_document_start_particle_size_variance")
	public static function setParticleDesignerDocumentStartParticleSizeVariance(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter2_d_alphas")
	public static function setParticleEmitter2DAlphas(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter2_d_atlas")
	public static function setParticleEmitter2DAtlas(arg0:flight._hl.FlightNode, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_particle_emitter2_d_colors")
	public static function setParticleEmitter2DColors(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter2_d_ids")
	public static function setParticleEmitter2DIds(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter2_d_particle_count")
	public static function setParticleEmitter2DParticleCount(arg0:flight._hl.FlightNode, arg1:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter2_d_positions_z")
	public static function setParticleEmitter2DPositionsZ(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter2_d_transforms")
	public static function setParticleEmitter2DTransforms(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter2_d_velocities")
	public static function setParticleEmitter2DVelocities(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter2_d_world_space")
	public static function setParticleEmitter2DWorldSpace(arg0:flight._hl.FlightNode, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_particle_emitter3_d_alphas")
	public static function setParticleEmitter3DAlphas(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter3_d_atlas")
	public static function setParticleEmitter3DAtlas(arg0:flight._hl.FlightNode, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_particle_emitter3_d_colors")
	public static function setParticleEmitter3DColors(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter3_d_ids")
	public static function setParticleEmitter3DIds(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter3_d_particle_count")
	public static function setParticleEmitter3DParticleCount(arg0:flight._hl.FlightNode, arg1:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter3_d_positions_z")
	public static function setParticleEmitter3DPositionsZ(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter3_d_transforms")
	public static function setParticleEmitter3DTransforms(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter3_d_velocities")
	public static function setParticleEmitter3DVelocities(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter3_d_world_space")
	public static function setParticleEmitter3DWorldSpace(arg0:flight._hl.FlightNode, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_particle_emitter_config_alpha_curve")
	public static function setParticleEmitterConfigAlphaCurve(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter_config_alpha_end")
	public static function setParticleEmitterConfigAlphaEnd(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_alpha_start")
	public static function setParticleEmitterConfigAlphaStart(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_burst_count")
	public static function setParticleEmitterConfigBurstCount(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_burst_interval")
	public static function setParticleEmitterConfigBurstInterval(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_color_curve")
	public static function setParticleEmitterConfigColorCurve(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter_config_color_end_b")
	public static function setParticleEmitterConfigColorEndB(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_color_end_g")
	public static function setParticleEmitterConfigColorEndG(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_color_end_r")
	public static function setParticleEmitterConfigColorEndR(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_color_end_variance_b")
	public static function setParticleEmitterConfigColorEndVarianceB(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_color_end_variance_g")
	public static function setParticleEmitterConfigColorEndVarianceG(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_color_end_variance_r")
	public static function setParticleEmitterConfigColorEndVarianceR(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_color_start_b")
	public static function setParticleEmitterConfigColorStartB(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_color_start_g")
	public static function setParticleEmitterConfigColorStartG(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_color_start_r")
	public static function setParticleEmitterConfigColorStartR(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_color_start_variance_b")
	public static function setParticleEmitterConfigColorStartVarianceB(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_color_start_variance_g")
	public static function setParticleEmitterConfigColorStartVarianceG(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_color_start_variance_r")
	public static function setParticleEmitterConfigColorStartVarianceR(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_direction_x")
	public static function setParticleEmitterConfigDirectionX(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_direction_y")
	public static function setParticleEmitterConfigDirectionY(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_direction_z")
	public static function setParticleEmitterConfigDirectionZ(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_duration")
	public static function setParticleEmitterConfigDuration(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_emitter_cone_angle")
	public static function setParticleEmitterConfigEmitterConeAngle(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_emitter_depth")
	public static function setParticleEmitterConfigEmitterDepth(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_emitter_height")
	public static function setParticleEmitterConfigEmitterHeight(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_emitter_radius")
	public static function setParticleEmitterConfigEmitterRadius(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_emitter_width")
	public static function setParticleEmitterConfigEmitterWidth(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_frame_count")
	public static function setParticleEmitterConfigFrameCount(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_frame_rate")
	public static function setParticleEmitterConfigFrameRate(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_gravity_x")
	public static function setParticleEmitterConfigGravityX(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_gravity_y")
	public static function setParticleEmitterConfigGravityY(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_gravity_z")
	public static function setParticleEmitterConfigGravityZ(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_lifetime_max")
	public static function setParticleEmitterConfigLifetimeMax(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_lifetime_min")
	public static function setParticleEmitterConfigLifetimeMin(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_looping")
	public static function setParticleEmitterConfigLooping(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_particle_emitter_config_max_particles")
	public static function setParticleEmitterConfigMaxParticles(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_region_id_max")
	public static function setParticleEmitterConfigRegionIdMax(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_region_id_min")
	public static function setParticleEmitterConfigRegionIdMin(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_rotation_speed_max")
	public static function setParticleEmitterConfigRotationSpeedMax(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_rotation_speed_min")
	public static function setParticleEmitterConfigRotationSpeedMin(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_scale_curve")
	public static function setParticleEmitterConfigScaleCurve(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter_config_scale_end")
	public static function setParticleEmitterConfigScaleEnd(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_scale_max")
	public static function setParticleEmitterConfigScaleMax(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_scale_min")
	public static function setParticleEmitterConfigScaleMin(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_spawn_rate")
	public static function setParticleEmitterConfigSpawnRate(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_speed_max")
	public static function setParticleEmitterConfigSpeedMax(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_speed_min")
	public static function setParticleEmitterConfigSpeedMin(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_spread")
	public static function setParticleEmitterConfigSpread(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_velocity_inheritance")
	public static function setParticleEmitterConfigVelocityInheritance(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_config_world_space")
	public static function setParticleEmitterConfigWorldSpace(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_particle_emitter_data_alphas")
	public static function setParticleEmitterDataAlphas(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter_data_colors")
	public static function setParticleEmitterDataColors(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter_data_ids")
	public static function setParticleEmitterDataIds(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter_data_particle_count")
	public static function setParticleEmitterDataParticleCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_particle_emitter_data_positions_z")
	public static function setParticleEmitterDataPositionsZ(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter_data_transforms")
	public static function setParticleEmitterDataTransforms(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter_data_velocities")
	public static function setParticleEmitterDataVelocities(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter_data_world_space")
	public static function setParticleEmitterDataWorldSpace(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_particle_emitter_state_burst_timer")
	public static function setParticleEmitterStateBurstTimer(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_state_color_birth")
	public static function setParticleEmitterStateColorBirth(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter_state_color_death")
	public static function setParticleEmitterStateColorDeath(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter_state_emitter_age")
	public static function setParticleEmitterStateEmitterAge(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_state_lifetimes")
	public static function setParticleEmitterStateLifetimes(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter_state_prev_x")
	public static function setParticleEmitterStatePrevX(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_state_prev_y")
	public static function setParticleEmitterStatePrevY(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_state_prev_z")
	public static function setParticleEmitterStatePrevZ(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_state_rotation_speeds")
	public static function setParticleEmitterStateRotationSpeeds(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter_state_scales")
	public static function setParticleEmitterStateScales(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_emitter_state_spawn_accumulator")
	public static function setParticleEmitterStateSpawnAccumulator(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_emitter_state_velocities")
	public static function setParticleEmitterStateVelocities(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_object_alpha")
	public static function setParticleObjectAlpha(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_object_color_scale_bias")
	public static function setParticleObjectColorScaleBias(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_object_rotation")
	public static function setParticleObjectRotation(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_object_scale_x")
	public static function setParticleObjectScaleX(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_object_scale_y")
	public static function setParticleObjectScaleY(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_object_visible")
	public static function setParticleObjectVisible(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_particle_object_x")
	public static function setParticleObjectX(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_object_y")
	public static function setParticleObjectY(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_objects_state_burst_timer")
	public static function setParticleObjectsStateBurstTimer(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_objects_state_emitter_age")
	public static function setParticleObjectsStateEmitterAge(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_objects_state_lifetimes")
	public static function setParticleObjectsStateLifetimes(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_objects_state_prev_x")
	public static function setParticleObjectsStatePrevX(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_objects_state_prev_y")
	public static function setParticleObjectsStatePrevY(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_objects_state_rotation_speeds")
	public static function setParticleObjectsStateRotationSpeeds(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_objects_state_scales")
	public static function setParticleObjectsStateScales(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_objects_state_spawn_accumulator")
	public static function setParticleObjectsStateSpawnAccumulator(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_objects_state_velocities")
	public static function setParticleObjectsStateVelocities(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_particle_objects_update_options_emitter_x")
	public static function setParticleObjectsUpdateOptionsEmitterX(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_objects_update_options_emitter_y")
	public static function setParticleObjectsUpdateOptionsEmitterY(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_spawn_event_vx")
	public static function setParticleSpawnEventVx(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_spawn_event_vy")
	public static function setParticleSpawnEventVy(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_spawn_event_vz")
	public static function setParticleSpawnEventVz(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_spawn_event_x")
	public static function setParticleSpawnEventX(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_spawn_event_y")
	public static function setParticleSpawnEventY(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_particle_spawn_event_z")
	public static function setParticleSpawnEventZ(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_path_attachment2_d_commands")
	public static function setPathAttachment2DCommands(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_path_attachment2_d_point_count")
	public static function setPathAttachment2DPointCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_path_attachment2_d_vertices")
	public static function setPathAttachment2DVertices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_path_commands")
	public static function setPathCommands(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_path_data")
	public static function setPathData(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_path_mesh_indices")
	public static function setPathMeshIndices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_path_mesh_vertices")
	public static function setPathMeshVertices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_path_morph_commands")
	public static function setPathMorphCommands(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_path_morph_creation_explanation_contour")
	public static function setPathMorphCreationExplanationContour(arg0:hl.Bytes, arg1:Int):Bool;
	@:hlNative("flight", "flight_set_path_morph_creation_explanation_supported")
	public static function setPathMorphCreationExplanationSupported(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_path_morph_end_data")
	public static function setPathMorphEndData(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_path_morph_start_data")
	public static function setPathMorphStartData(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_perspective_projection_options_fov_y")
	public static function setPerspectiveProjectionOptionsFovY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_phong_material_diffuse")
	public static function setPhongMaterialDiffuse(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_phong_material_normal_scale")
	public static function setPhongMaterialNormalScale(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_phong_material_shininess")
	public static function setPhongMaterialShininess(arg0:hl.Bytes, arg1:Single):Single;
	@:hlNative("flight", "flight_set_phong_material_specular")
	public static function setPhongMaterialSpecular(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dabi_body_buffer_count")
	public static function setPhysics2DabiBodyBufferCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dabi_body_buffer_required_count")
	public static function setPhysics2DabiBodyBufferRequiredCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dabi_capabilities")
	public static function setPhysics2DabiCapabilities(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dabi_command_buffer_byte_length")
	public static function setPhysics2DabiCommandBufferByteLength(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dabi_command_buffer_command_count")
	public static function setPhysics2DabiCommandBufferCommandCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dabi_contact_buffer_count")
	public static function setPhysics2DabiContactBufferCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dabi_contact_buffer_point_count")
	public static function setPhysics2DabiContactBufferPointCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dabi_contact_buffer_required_count")
	public static function setPhysics2DabiContactBufferRequiredCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dabi_contact_buffer_required_point_count")
	public static function setPhysics2DabiContactBufferRequiredPointCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dabi_execution_result_byte_offset")
	public static function setPhysics2DabiExecutionResultByteOffset(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dabi_execution_result_command_index")
	public static function setPhysics2DabiExecutionResultCommandIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dabi_execution_result_command_kind")
	public static function setPhysics2DabiExecutionResultCommandKind(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dabi_joint_buffer_count")
	public static function setPhysics2DabiJointBufferCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dabi_joint_buffer_required_count")
	public static function setPhysics2DabiJointBufferRequiredCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dabi_query_buffer_count")
	public static function setPhysics2DabiQueryBufferCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dabi_query_buffer_required_count")
	public static function setPhysics2DabiQueryBufferRequiredCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dabi_version")
	public static function setPhysics2DabiVersion(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dbroken_joint_force_x")
	public static function setPhysics2DbrokenJointForceX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dbroken_joint_force_y")
	public static function setPhysics2DbrokenJointForceY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dbroken_joint_torque")
	public static function setPhysics2DbrokenJointTorque(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dcollider_filter_category_bits")
	public static function setPhysics2DcolliderFilterCategoryBits(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dcollider_filter_group_index")
	public static function setPhysics2DcolliderFilterGroupIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dcollider_filter_mask_bits")
	public static function setPhysics2DcolliderFilterMaskBits(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dcollision_filter_category_bits")
	public static function setPhysics2DcollisionFilterCategoryBits(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dcollision_filter_group_index")
	public static function setPhysics2DcollisionFilterGroupIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dcollision_filter_mask_bits")
	public static function setPhysics2DcollisionFilterMaskBits(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dcontact_body_a")
	public static function setPhysics2DcontactBodyA(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dcontact_body_b")
	public static function setPhysics2DcontactBodyB(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dcontact_collider_a")
	public static function setPhysics2DcontactColliderA(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dcontact_collider_b")
	public static function setPhysics2DcontactColliderB(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dcontact_enabled")
	public static function setPhysics2DcontactEnabled(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_physics2_dcontact_friction")
	public static function setPhysics2DcontactFriction(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dcontact_normal_x")
	public static function setPhysics2DcontactNormalX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dcontact_normal_y")
	public static function setPhysics2DcontactNormalY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dcontact_point_bias")
	public static function setPhysics2DcontactPointBias(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dcontact_point_count")
	public static function setPhysics2DcontactPointCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dcontact_point_depth")
	public static function setPhysics2DcontactPointDepth(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dcontact_point_feature_id")
	public static function setPhysics2DcontactPointFeatureId(arg0:hl.Bytes, arg1:haxe.Int64):haxe.Int64;
	@:hlNative("flight", "flight_set_physics2_dcontact_point_normal_impulse")
	public static function setPhysics2DcontactPointNormalImpulse(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dcontact_point_normal_mass")
	public static function setPhysics2DcontactPointNormalMass(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dcontact_point_r_ax")
	public static function setPhysics2DcontactPointRAx(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dcontact_point_r_ay")
	public static function setPhysics2DcontactPointRAy(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dcontact_point_r_bx")
	public static function setPhysics2DcontactPointRBx(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dcontact_point_r_by")
	public static function setPhysics2DcontactPointRBy(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dcontact_point_tangent_impulse")
	public static function setPhysics2DcontactPointTangentImpulse(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dcontact_point_tangent_mass")
	public static function setPhysics2DcontactPointTangentMass(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dcontact_point_x")
	public static function setPhysics2DcontactPointX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dcontact_point_y")
	public static function setPhysics2DcontactPointY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dcontact_restitution")
	public static function setPhysics2DcontactRestitution(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dcontact_sensor")
	public static function setPhysics2DcontactSensor(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_physics2_dcontact_touching")
	public static function setPhysics2DcontactTouching(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_physics2_ddebug_circle_body_a")
	public static function setPhysics2DdebugCircleBodyA(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_ddebug_circle_body_b")
	public static function setPhysics2DdebugCircleBodyB(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_ddebug_circle_radius")
	public static function setPhysics2DdebugCircleRadius(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_ddebug_circle_x")
	public static function setPhysics2DdebugCircleX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_ddebug_circle_y")
	public static function setPhysics2DdebugCircleY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_ddebug_geometry_circle_count")
	public static function setPhysics2DdebugGeometryCircleCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_ddebug_geometry_line_count")
	public static function setPhysics2DdebugGeometryLineCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_ddebug_line_body_a")
	public static function setPhysics2DdebugLineBodyA(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_ddebug_line_body_b")
	public static function setPhysics2DdebugLineBodyB(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_ddebug_line_x0")
	public static function setPhysics2DdebugLineX0(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_ddebug_line_x1")
	public static function setPhysics2DdebugLineX1(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_ddebug_line_y0")
	public static function setPhysics2DdebugLineY0(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_ddebug_line_y1")
	public static function setPhysics2DdebugLineY1(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_ddistance_joint_options_length")
	public static function setPhysics2DdistanceJointOptionsLength(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dgear_joint_options_constant")
	public static function setPhysics2DgearJointOptionsConstant(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dguard_state_enabled")
	public static function setPhysics2DguardStateEnabled(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_physics2_djoint_options_body_a")
	public static function setPhysics2DjointOptionsBodyA(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_djoint_options_body_b")
	public static function setPhysics2DjointOptionsBodyB(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_djoint_reaction_force_x")
	public static function setPhysics2DjointReactionForceX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_djoint_reaction_force_y")
	public static function setPhysics2DjointReactionForceY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_djoint_reaction_torque")
	public static function setPhysics2DjointReactionTorque(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_djoint_resolution_body_a")
	public static function setPhysics2DjointResolutionBodyA(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_djoint_resolution_body_a_found")
	public static function setPhysics2DjointResolutionBodyAFound(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_physics2_djoint_resolution_body_a_used")
	public static function setPhysics2DjointResolutionBodyAUsed(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_physics2_djoint_resolution_body_b")
	public static function setPhysics2DjointResolutionBodyB(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_djoint_resolution_body_b_found")
	public static function setPhysics2DjointResolutionBodyBFound(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_physics2_djoint_resolution_explanation_ready_count")
	public static function setPhysics2DjointResolutionExplanationReadyCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_djoint_resolution_joint_index")
	public static function setPhysics2DjointResolutionJointIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_djoint_resolution_solver_registered")
	public static function setPhysics2DjointResolutionSolverRegistered(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_physics2_dmass_data_center_x")
	public static function setPhysics2DmassDataCenterX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dmass_data_center_y")
	public static function setPhysics2DmassDataCenterY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dmass_data_inertia")
	public static function setPhysics2DmassDataInertia(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dmass_data_mass")
	public static function setPhysics2DmassDataMass(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dmaterial_density")
	public static function setPhysics2DmaterialDensity(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dmaterial_friction")
	public static function setPhysics2DmaterialFriction(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dmaterial_restitution")
	public static function setPhysics2DmaterialRestitution(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dmouse_joint_options_body")
	public static function setPhysics2DmouseJointOptionsBody(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dmouse_joint_options_max_force")
	public static function setPhysics2DmouseJointOptionsMaxForce(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dmouse_joint_options_target_x")
	public static function setPhysics2DmouseJointOptionsTargetX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dmouse_joint_options_target_y")
	public static function setPhysics2DmouseJointOptionsTargetY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dpulley_joint_options_constant")
	public static function setPhysics2DpulleyJointOptionsConstant(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dpulley_joint_options_ground_anchor_ax")
	public static function setPhysics2DpulleyJointOptionsGroundAnchorAx(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dpulley_joint_options_ground_anchor_ay")
	public static function setPhysics2DpulleyJointOptionsGroundAnchorAy(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dpulley_joint_options_ground_anchor_bx")
	public static function setPhysics2DpulleyJointOptionsGroundAnchorBx(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dpulley_joint_options_ground_anchor_by")
	public static function setPhysics2DpulleyJointOptionsGroundAnchorBy(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dquery_filter_category_bits")
	public static function setPhysics2DqueryFilterCategoryBits(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dquery_filter_include_dynamic")
	public static function setPhysics2DqueryFilterIncludeDynamic(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_physics2_dquery_filter_include_kinematic")
	public static function setPhysics2DqueryFilterIncludeKinematic(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_physics2_dquery_filter_include_sensors")
	public static function setPhysics2DqueryFilterIncludeSensors(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_physics2_dquery_filter_include_static")
	public static function setPhysics2DqueryFilterIncludeStatic(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_physics2_dquery_filter_mask_bits")
	public static function setPhysics2DqueryFilterMaskBits(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dquery_hit_collider_index")
	public static function setPhysics2DqueryHitColliderIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dquery_result_hit_count")
	public static function setPhysics2DqueryResultHitCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dray_hit_collider_index")
	public static function setPhysics2DrayHitColliderIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dray_hit_fraction")
	public static function setPhysics2DrayHitFraction(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dray_hit_normal_x")
	public static function setPhysics2DrayHitNormalX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dray_hit_normal_y")
	public static function setPhysics2DrayHitNormalY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dray_hit_x")
	public static function setPhysics2DrayHitX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dray_hit_y")
	public static function setPhysics2DrayHitY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dray_result_hit_count")
	public static function setPhysics2DrayResultHitCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_drope_joint_options_max_length")
	public static function setPhysics2DropeJointOptionsMaxLength(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dshape_cast_result_collider_index")
	public static function setPhysics2DshapeCastResultColliderIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dshape_cast_result_fraction")
	public static function setPhysics2DshapeCastResultFraction(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dshape_cast_result_hit")
	public static function setPhysics2DshapeCastResultHit(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_physics2_dshape_cast_result_normal_x")
	public static function setPhysics2DshapeCastResultNormalX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dshape_cast_result_normal_y")
	public static function setPhysics2DshapeCastResultNormalY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dshape_cast_result_x")
	public static function setPhysics2DshapeCastResultX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dshape_cast_result_y")
	public static function setPhysics2DshapeCastResultY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dsolver_config_allow_sleeping")
	public static function setPhysics2DsolverConfigAllowSleeping(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_physics2_dsolver_config_continuous_collision")
	public static function setPhysics2DsolverConfigContinuousCollision(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_physics2_dsolver_config_max_ccd_rotation_substeps")
	public static function setPhysics2DsolverConfigMaxCcdRotationSubsteps(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dsolver_config_max_ccd_substeps")
	public static function setPhysics2DsolverConfigMaxCcdSubsteps(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dsolver_config_penetration_slop")
	public static function setPhysics2DsolverConfigPenetrationSlop(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dsolver_config_position_correction")
	public static function setPhysics2DsolverConfigPositionCorrection(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dsolver_config_position_iterations")
	public static function setPhysics2DsolverConfigPositionIterations(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dsolver_config_restitution_threshold")
	public static function setPhysics2DsolverConfigRestitutionThreshold(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dsolver_config_sleep_angular_threshold")
	public static function setPhysics2DsolverConfigSleepAngularThreshold(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dsolver_config_sleep_linear_threshold")
	public static function setPhysics2DsolverConfigSleepLinearThreshold(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dsolver_config_time_to_sleep")
	public static function setPhysics2DsolverConfigTimeToSleep(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dsolver_config_velocity_iterations")
	public static function setPhysics2DsolverConfigVelocityIterations(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dsolver_config_warm_starting")
	public static function setPhysics2DsolverConfigWarmStarting(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_physics2_dstep_explanation_body_state_valid")
	public static function setPhysics2DstepExplanationBodyStateValid(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_physics2_dstep_explanation_contact_state_valid")
	public static function setPhysics2DstepExplanationContactStateValid(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_physics2_dstep_explanation_gravity_valid")
	public static function setPhysics2DstepExplanationGravityValid(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_physics2_dstep_explanation_joint_state_valid")
	public static function setPhysics2DstepExplanationJointStateValid(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_physics2_dstep_explanation_position_iterations_valid")
	public static function setPhysics2DstepExplanationPositionIterationsValid(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_physics2_dstep_explanation_previous_timestep_valid")
	public static function setPhysics2DstepExplanationPreviousTimestepValid(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_physics2_dstep_explanation_solver_config_valid")
	public static function setPhysics2DstepExplanationSolverConfigValid(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_physics2_dstep_explanation_timestep_valid")
	public static function setPhysics2DstepExplanationTimestepValid(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_physics2_dstep_explanation_velocity_iterations_valid")
	public static function setPhysics2DstepExplanationVelocityIterationsValid(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_set_physics2_dworld_gravity_x")
	public static function setPhysics2DworldGravityX(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dworld_gravity_y")
	public static function setPhysics2DworldGravityY(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dworld_next_body_index")
	public static function setPhysics2DworldNextBodyIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_set_physics2_dworld_previous_timestep")
	public static function setPhysics2DworldPreviousTimestep(arg0:hl.Bytes, arg1:Float):Float;
	@:hlNative("flight", "flight_set_physics2_dworld_solve_island_body_counts")
	public static function setPhysics2DworldSolveIslandBodyCounts(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_physics2_dworld_solve_island_body_indices")
	public static function setPhysics2DworldSolveIslandBodyIndices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_physics2_dworld_solve_island_body_starts")
	public static function setPhysics2DworldSolveIslandBodyStarts(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_physics2_dworld_solve_island_contact_counts")
	public static function setPhysics2DworldSolveIslandContactCounts(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_physics2_dworld_solve_island_contact_indices")
	public static function setPhysics2DworldSolveIslandContactIndices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_physics2_dworld_solve_island_contact_starts")
	public static function setPhysics2DworldSolveIslandContactStarts(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_physics2_dworld_solve_island_cursors")
	public static function setPhysics2DworldSolveIslandCursors(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_physics2_dworld_solve_island_joint_counts")
	public static function setPhysics2DworldSolveIslandJointCounts(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_physics2_dworld_solve_island_joint_indices")
	public static function setPhysics2DworldSolveIslandJointIndices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_physics2_dworld_solve_island_joint_starts")
	public static function setPhysics2DworldSolveIslandJointStarts(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_set_physics2_dworld_solve_island_roots")
	public static function setPhysics2DworldSolveIslandRoots(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
}
