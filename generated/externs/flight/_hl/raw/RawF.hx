package flight._hl.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawF {
	@:hlNative("flight", "flight_fail_asset_byte_load")
	public static function failAssetByteLoad(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_fail_audio_resource_fetch")
	public static function failAudioResourceFetch(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_fail_file_dialog_read_binary")
	public static function failFileDialogReadBinary(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_fail_file_dialog_read_text")
	public static function failFileDialogReadText(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_fail_file_dialog_write")
	public static function failFileDialogWrite(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_fail_log_transport_destroy")
	public static function failLogTransportDestroy(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_fail_log_transport_flush")
	public static function failLogTransportFlush(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_fail_scene2d_document_fetch")
	public static function failScene2dDocumentFetch(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_file_exists")
	public static function fileExists(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_find_files")
	public static function findFiles(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight_find_files_result_free")
	public static function findFilesResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_find_files_result_get")
	public static function findFilesResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_find_files_result_len")
	public static function findFilesResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_find_gltf_pbr_extension")
	public static function findGltfPbrExtension(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_find_graph_hit_target")
	public static function findGraphHitTarget(arg0:hl.Bytes, arg1:flight._hl.FlightNode, arg2:Float, arg3:Float):flight._hl.FlightNode;
	@:hlNative("flight", "flight_find_graph_hit_target_nearest")
	public static function findGraphHitTargetNearest(arg0:hl.Bytes, arg1:flight._hl.FlightNode, arg2:Float, arg3:Float, arg4:Float, arg5:Int):flight._hl.FlightNode;
	@:hlNative("flight", "flight_find_graph_hit_target_precise")
	public static function findGraphHitTargetPrecise(arg0:hl.Bytes, arg1:flight._hl.FlightNode, arg2:Float, arg3:Float):flight._hl.FlightNode;
	@:hlNative("flight", "flight_find_graph_hit_targets")
	public static function findGraphHitTargets(arg0:hl.Bytes, arg1:flight._hl.FlightNode, arg2:Float, arg3:Float, arg4:flight._hl.FlightNodeArray):Void;
	@:hlNative("flight", "flight_find_graph_hit_targets_precise")
	public static function findGraphHitTargetsPrecise(arg0:hl.Bytes, arg1:flight._hl.FlightNode, arg2:Float, arg3:Float, arg4:flight._hl.FlightNodeArray):Void;
	@:hlNative("flight", "flight_find_open_type_unicode_subtable")
	public static function findOpenTypeUnicodeSubtable(arg0:hl.Bytes, arg1:Int, arg2:Int, arg3:Int):Int;
	@:hlNative("flight", "flight_find_physics_3d_body")
	public static function findPhysics3dBody(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_find_requirement_catalog_entries")
	public static function findRequirementCatalogEntries(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_find_scene3d_material_by_name")
	public static function findScene3dMaterialByName(arg0:flight._hl.FlightNode, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_find_scene3d_skeleton_joints")
	public static function findScene3dSkeletonJoints(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_flatten_path")
	public static function flattenPath(arg0:hl.Bytes, arg1:Float):hl.Bytes;
	@:hlNative("flight", "flight_flatten_path_result_free")
	public static function flattenPathResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_flatten_path_result_get")
	public static function flattenPathResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_flatten_path_result_get_len")
	public static function flattenPathResultGetLen(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_flatten_path_result_len")
	public static function flattenPathResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_flight_document_scene_selection_free")
	public static function flightDocumentSceneSelectionFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_flight_document_scene_selection_get_scene")
	public static function flightDocumentSceneSelectionGetScene(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_flight_document_scene_selection_get_scene_index")
	public static function flightDocumentSceneSelectionGetSceneIndex(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_flight_document_scene_selection_has_refusal")
	public static function flightDocumentSceneSelectionHasRefusal(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_flight_document_scene_selection_take_refusal")
	public static function flightDocumentSceneSelectionTakeRefusal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_flush_log_sink")
	public static function flushLogSink(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_focus_text_input_controller")
	public static function focusTextInputController(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_fog_wgpu_modifier_snippet")
	public static function fogWgpuModifierSnippet():hl.Bytes;
	@:hlNative("flight", "flight_font_variation_italic")
	public static function fontVariationItalic():hl.Bytes;
	@:hlNative("flight", "flight_font_variation_optical_size")
	public static function fontVariationOpticalSize():hl.Bytes;
	@:hlNative("flight", "flight_font_variation_slant")
	public static function fontVariationSlant():hl.Bytes;
	@:hlNative("flight", "flight_font_variation_weight")
	public static function fontVariationWeight():hl.Bytes;
	@:hlNative("flight", "flight_font_variation_width")
	public static function fontVariationWidth():hl.Bytes;
	@:hlNative("flight", "flight_for_each_path_segment")
	public static function forEachPathSegment(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_format_bitmap_font_fnt")
	public static function formatBitmapFontFnt(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_compact_number")
	public static function formatCompactNumber(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Float, arg3:hl.Bytes, arg4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_cookie_header")
	public static function formatCookieHeader(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_format_cookie_jar_header")
	public static function formatCookieJarHeader(arg0:hl.Bytes, arg1:hl.Bytes, arg2:haxe.Int64):hl.Bytes;
	@:hlNative("flight", "flight_format_currency")
	public static function formatCurrency(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Float, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_date")
	public static function formatDate(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Float, arg3:hl.Bytes, arg4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_date_time")
	public static function formatDateTime(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Float, arg3:hl.Bytes, arg4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_flight_document_text")
	public static function formatFlightDocumentText(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_import_diagnostic")
	public static function formatImportDiagnostic(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_format_net_form_body")
	public static function formatNetFormBody(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_number")
	public static function formatNumber(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Float, arg3:hl.Bytes, arg4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_percent")
	public static function formatPercent(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Float, arg3:hl.Bytes, arg4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_relative_time")
	public static function formatRelativeTime(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Float, arg3:Int, arg4:hl.Bytes, arg5:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_set_cookie_header")
	public static function formatSetCookieHeader(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_shape_json")
	public static function formatShapeJson(arg0:flight._hl.FlightNode, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_tiled_color")
	public static function formatTiledColor(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_format_tiled_tileset")
	public static function formatTiledTileset(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_tiled_tileset_json")
	public static function formatTiledTilesetJson(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_tiled_tmj")
	public static function formatTiledTmj(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_tiled_tmx")
	public static function formatTiledTmx(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_time")
	public static function formatTime(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Float, arg3:hl.Bytes, arg4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_format_unit")
	public static function formatUnit(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Float, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_free_abort_signal")
	public static function freeAbortSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_accessibility_descriptor")
	public static function freeAccessibilityDescriptor(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_accessibility_node_handle")
	public static function freeAccessibilityNodeHandle(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_accessibility_state")
	public static function freeAccessibilityState(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_adjustment_ref")
	public static function freeAdjustmentRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_adjustment_ref_vec_ref")
	public static function freeAdjustmentRefVecRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_agx_tone_map_options")
	public static function freeAgxToneMapOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_ambient_light_options")
	public static function freeAmbientLightOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_ambient_light_reading_signal")
	public static function freeAmbientLightReadingSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_amf_array")
	public static function freeAmfArray(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_amf_byte_array")
	public static function freeAmfByteArray(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_amf_dictionary")
	public static function freeAmfDictionary(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_amf_double_vector")
	public static function freeAmfDoubleVector(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_amf_encode_explanation")
	public static function freeAmfEncodeExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_amf_int_vector")
	public static function freeAmfIntVector(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_amf_object")
	public static function freeAmfObject(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_amf_object_vector")
	public static function freeAmfObjectVector(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_amf_reference")
	public static function freeAmfReference(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_amf_switch")
	public static function freeAmfSwitch(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_amf_uint_vector")
	public static function freeAmfUintVector(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_amf_value")
	public static function freeAmfValue(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_anchor_layout_item_style")
	public static function freeAnchorLayoutItemStyle(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animated_normal_modifier_options")
	public static function freeAnimatedNormalModifierOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animated_normal_modifier_ref")
	public static function freeAnimatedNormalModifierRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_blend_tree_input_list")
	public static function freeAnimationBlendTreeInputList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_blend_tree_ref")
	public static function freeAnimationBlendTreeRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_channel_list")
	public static function freeAnimationChannelList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_clip_event_signal")
	public static function freeAnimationClipEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_clip_ref")
	public static function freeAnimationClipRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_crossfade_options")
	public static function freeAnimationCrossfadeOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_interpolation")
	public static function freeAnimationInterpolation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_layer_list")
	public static function freeAnimationLayerList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_layer_options")
	public static function freeAnimationLayerOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_player_ref")
	public static function freeAnimationPlayerRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_state_machine")
	public static function freeAnimationStateMachine(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_state_machine_ref")
	public static function freeAnimationStateMachineRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_target_ref")
	public static function freeAnimationTargetRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_animation_track_ref")
	public static function freeAnimationTrackRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_lifecycle_state_bag_signal")
	public static function freeAppLifecycleStateBagSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_lifecycle_state_signal")
	public static function freeAppLifecycleStateSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_login_item_like")
	public static function freeAppLoginItemLike(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_loop_options")
	public static function freeAppLoopOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_memory_pressure_signal")
	public static function freeAppMemoryPressureSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_menu_destroyed_providers")
	public static function freeAppMenuDestroyedProviders(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_step_options")
	public static function freeAppStepOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_update_check_outcome")
	public static function freeAppUpdateCheckOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_update_check_outcome_check_in_progress")
	public static function freeAppUpdateCheckOutcomeCheckInProgress(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_update_check_outcome_downloaded")
	public static function freeAppUpdateCheckOutcomeDownloaded(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_update_check_outcome_not_available")
	public static function freeAppUpdateCheckOutcomeNotAvailable(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_update_check_outcome_operation_failed")
	public static function freeAppUpdateCheckOutcomeOperationFailed(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_app_update_install_outcome")
	public static function freeAppUpdateInstallOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_area_light_options")
	public static function freeAreaLightOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_aseprite_document")
	public static function freeAsepriteDocument(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_aseprite_parsed")
	public static function freeAsepriteParsed(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_aseprite_serialize_options")
	public static function freeAsepriteSerializeOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_asset_byte_acquisition")
	public static function freeAssetByteAcquisition(arg0:hl.Abstract<"FlightAssetByteAcquisition">):Void;
	@:hlNative("flight", "flight_free_asset_byte_load")
	public static function freeAssetByteLoad(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_asset_descriptor_ref")
	public static function freeAssetDescriptorRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_asset_group_load_options")
	public static function freeAssetGroupLoadOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_asset_library_ref")
	public static function freeAssetLibraryRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_asset_load_progress_signal")
	public static function freeAssetLoadProgressSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_attach_input_options")
	public static function freeAttachInputOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_attachment_2d_ref")
	public static function freeAttachment2dRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_bus_options")
	public static function freeAudioBusOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_device_handle")
	public static function freeAudioDeviceHandle(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_effect_ref")
	public static function freeAudioEffectRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_mixer_guard_state_ref")
	public static function freeAudioMixerGuardStateRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_mixer_options")
	public static function freeAudioMixerOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_play_options")
	public static function freeAudioPlayOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_resource_fetch")
	public static function freeAudioResourceFetch(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_audio_resource_url")
	public static function freeAudioResourceUrl(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_awd2_block_handler_ref")
	public static function freeAwd2BlockHandlerRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_awd2_header")
	public static function freeAwd2Header(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_awd2_parse_options")
	public static function freeAwd2ParseOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_awd2_parse_options_fragment")
	public static function freeAwd2ParseOptionsFragment(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_awd2_properties_read")
	public static function freeAwd2PropertiesRead(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_awd2_rehydrated_body")
	public static function freeAwd2RehydratedBody(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_awd2_string_read")
	public static function freeAwd2StringRead(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_awd2_transform_read")
	public static function freeAwd2TransformRead(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bidi_class_kernel")
	public static function freeBidiClassKernel(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bidi_class_kernel_explanation")
	public static function freeBidiClassKernelExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bin_pack_options")
	public static function freeBinPackOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_drop_shadow_options")
	public static function freeBitmapDropShadowOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_font_data")
	public static function freeBitmapFontData(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_font_format_entry")
	public static function freeBitmapFontFormatEntry(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_font_format_entry_arc")
	public static function freeBitmapFontFormatEntryArc(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_font_format_registry")
	public static function freeBitmapFontFormatRegistry(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_font_glyph_data")
	public static function freeBitmapFontGlyphData(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_font_import_options")
	public static function freeBitmapFontImportOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_font_kerning_pair")
	public static function freeBitmapFontKerningPair(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_font_parse_options")
	public static function freeBitmapFontParseOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_glow_options")
	public static function freeBitmapGlowOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_gradient_glow_options")
	public static function freeBitmapGradientGlowOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_inner_glow_options")
	public static function freeBitmapInnerGlowOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_inner_shadow_options")
	public static function freeBitmapInnerShadowOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_readback_explanation")
	public static function freeBitmapReadbackExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_resize_options")
	public static function freeBitmapResizeOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_shadow_blur_options")
	public static function freeBitmapShadowBlurOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_sharpen_options")
	public static function freeBitmapSharpenOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bitmap_text_options")
	public static function freeBitmapTextOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_blob_ref")
	public static function freeBlobRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bone_2d")
	public static function freeBone2d(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bone_2d_list")
	public static function freeBone2dList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bool_signal")
	public static function freeBoolSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_bounding_box_attachment_2d")
	public static function freeBoundingBoxAttachment2d(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_brightness_contrast_adjustment_options")
	public static function freeBrightnessContrastAdjustmentOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_buffered_log_sink")
	public static function freeBufferedLogSink(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_buffered_log_sink_options")
	public static function freeBufferedLogSinkOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_button_controller")
	public static function freeButtonController(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_button_controller_options")
	public static function freeButtonControllerOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_button_controller_signals_ref")
	public static function freeButtonControllerSignalsRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_byte_chunk_stream")
	public static function freeByteChunkStream(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_camera2_d_ref")
	public static function freeCamera2DRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_camera2_dfollow_options")
	public static function freeCamera2DfollowOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_camera2_doptions")
	public static function freeCamera2Doptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_camera3_doptions")
	public static function freeCamera3Doptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_camera_shake_options")
	public static function freeCameraShakeOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_canvas_host_surfaces")
	public static function freeCanvasHostSurfaces(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_canvas_quad_material_renderer")
	public static function freeCanvasQuadMaterialRenderer(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_canvas_render_pass")
	public static function freeCanvasRenderPass(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_canvas_render_state")
	public static function freeCanvasRenderState(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_canvas_render_state_options")
	public static function freeCanvasRenderStateOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_canvas_render_target_ref")
	public static function freeCanvasRenderTargetRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_canvas_render_texture_explanation")
	public static function freeCanvasRenderTextureExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_canvas_render_texture_pool")
	public static function freeCanvasRenderTexturePool(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_canvas_rendering_context2_dsettings")
	public static function freeCanvasRenderingContext2Dsettings(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_canvas_scene_2d_render_proxies")
	public static function freeCanvasScene2dRenderProxies(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_canvas_shape_command")
	public static function freeCanvasShapeCommand(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_canvas_text_metrics")
	public static function freeCanvasTextMetrics(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_canvas_texture_resolvers_arc")
	public static function freeCanvasTextureResolversArc(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_canvas_transform")
	public static function freeCanvasTransform(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_canvas_view")
	public static function freeCanvasView(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_capability_slot_backend_list")
	public static function freeCapabilitySlotBackendList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_capture_column_baseline")
	public static function freeCaptureColumnBaseline(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_capture_photo_dialog_options")
	public static function freeCapturePhotoDialogOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_capture_video_dialog_options")
	public static function freeCaptureVideoDialogOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_cff_index")
	public static function freeCffIndex(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_cff_index_entry")
	public static function freeCffIndexEntry(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_cff_table")
	public static function freeCffTable(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_channel_mixer_adjustment_options")
	public static function freeChannelMixerAdjustmentOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_clip_region_contours_explanation")
	public static function freeClipRegionContoursExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_clipboard_bookmark")
	public static function freeClipboardBookmark(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_clipboard_write_item")
	public static function freeClipboardWriteItem(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_clipboard_write_item_list")
	public static function freeClipboardWriteItemList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_clipping_attachment_2d")
	public static function freeClippingAttachment2d(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_clock_options")
	public static function freeClockOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_cocos_plist_parsed")
	public static function freeCocosPlistParsed(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collada_element_decoder_ref")
	public static function freeColladaElementDecoderRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collada_import_options")
	public static function freeColladaImportOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collada_parse_result")
	public static function freeColladaParseResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collator_options")
	public static function freeCollatorOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_aabb2_d")
	public static function freeCollisionAabb2D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_aabb3_d")
	public static function freeCollisionAabb3D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_box3_d")
	public static function freeCollisionBox3D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_capsule2_d")
	public static function freeCollisionCapsule2D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_capsule3_d")
	public static function freeCollisionCapsule3D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_circle2_d")
	public static function freeCollisionCircle2D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_cone3_d")
	public static function freeCollisionCone3D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_contact_point2_d")
	public static function freeCollisionContactPoint2D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_contact_point3_d")
	public static function freeCollisionContactPoint3D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_cylinder3_d")
	public static function freeCollisionCylinder3D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_heightfield3_d_ref")
	public static function freeCollisionHeightfield3DRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_obb2_d")
	public static function freeCollisionObb2D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_point2_d")
	public static function freeCollisionPoint2D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_polygon2_d")
	public static function freeCollisionPolygon2D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_registry2_d")
	public static function freeCollisionRegistry2D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_registry3_d")
	public static function freeCollisionRegistry3D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_segment2_d")
	public static function freeCollisionSegment2D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_sphere3_d")
	public static function freeCollisionSphere3D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_test_explanation2_d")
	public static function freeCollisionTestExplanation2D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_test_explanation3_d")
	public static function freeCollisionTestExplanation3D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_collision_triangle_mesh3_d_ref")
	public static function freeCollisionTriangleMesh3DRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_color_blind_simulation_adjustment_options")
	public static function freeColorBlindSimulationAdjustmentOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_color_grade_adjustment_options")
	public static function freeColorGradeAdjustmentOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_color_tween")
	public static function freeColorTween(arg0:hl.Abstract<"FlightColorTween">):Void;
	@:hlNative("flight", "flight_free_combo_box_controller")
	public static function freeComboBoxController(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_combo_box_controller_options")
	public static function freeComboBoxControllerOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_combo_box_controller_signals_ref")
	public static function freeComboBoxControllerSignalsRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_command_list")
	public static function freeCommandList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_command_property_assignment")
	public static function freeCommandPropertyAssignment(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_command_ref")
	public static function freeCommandRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_compressed_image_data_arc")
	public static function freeCompressedImageDataArc(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_compressed_image_resource_ref")
	public static function freeCompressedImageResourceRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_connectivity_connection_type_signal")
	public static function freeConnectivityConnectionTypeSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_connectivity_status_signal")
	public static function freeConnectivityStatusSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_console_log_sink_options")
	public static function freeConsoleLogSinkOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_container_style")
	public static function freeContainerStyle(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_cookie_jar")
	public static function freeCookieJar(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_cookie_pair")
	public static function freeCookiePair(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_cookie_pair_list")
	public static function freeCookiePairList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_create_external_texture_options")
	public static function freeCreateExternalTextureOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_create_global_shortcut_outcome_created")
	public static function freeCreateGlobalShortcutOutcomeCreated(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_create_global_shortcut_outcome_unparseable")
	public static function freeCreateGlobalShortcutOutcomeUnparseable(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_create_render_texture_options")
	public static function freeCreateRenderTextureOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_create_texture2_darray_options")
	public static function freeCreateTexture2DarrayOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_create_texture2_doptions")
	public static function freeCreateTexture2Doptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_create_texture3_doptions")
	public static function freeCreateTexture3Doptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_create_texture_common_options")
	public static function freeCreateTextureCommonOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_create_texture_cube_options")
	public static function freeCreateTextureCubeOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_create_texture_options")
	public static function freeCreateTextureOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_date_time_format_options")
	public static function freeDateTimeFormatOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_debug_options")
	public static function freeDebugOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_debug_subsystem_hooks")
	public static function freeDebugSubsystemHooks(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_decompressor")
	public static function freeDecompressor(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_dialog_image_selection")
	public static function freeDialogImageSelection(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_dialog_photo_selection")
	public static function freeDialogPhotoSelection(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_dialog_video_selection")
	public static function freeDialogVideoSelection(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_directional_light_options")
	public static function freeDirectionalLightOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_directory_open_dialog_result")
	public static function freeDirectoryOpenDialogResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_disposer")
	public static function freeDisposer(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_dissolve_modifier_options")
	public static function freeDissolveModifierOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_dissolve_modifier_ref")
	public static function freeDissolveModifierRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_dragon_bones_bone_transform")
	public static function freeDragonBonesBoneTransform(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_dragon_bones_frames")
	public static function freeDragonBonesFrames(arg0:hl.Abstract<"FlightDragonBonesFrames">):Void;
	@:hlNative("flight", "flight_free_dragon_bones_registry")
	public static function freeDragonBonesRegistry(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_dragon_bones_section_handler")
	public static function freeDragonBonesSectionHandler(arg0:hl.Abstract<"FlightDragonBonesSectionHandler">):Void;
	@:hlNative("flight", "flight_free_dragon_bones_timeline_handler")
	public static function freeDragonBonesTimelineHandler(arg0:hl.Abstract<"FlightDragonBonesTimelineHandler">):Void;
	@:hlNative("flight", "flight_free_easing_segment")
	public static function freeEasingSegment(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_easing_segment_list")
	public static function freeEasingSegmentList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_effect_capture_geometry")
	public static function freeEffectCaptureGeometry(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_effect_defaults")
	public static function freeEffectDefaults(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_effect_input_list")
	public static function freeEffectInputList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_effect_padding")
	public static function freeEffectPadding(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_effect_padding_explanation")
	public static function freeEffectPaddingExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_effect_ref")
	public static function freeEffectRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_effect_state_options")
	public static function freeEffectStateOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_embedded_audio_resource_reference_ref")
	public static function freeEmbeddedAudioResourceReferenceRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_embedded_audio_resource_reference_value")
	public static function freeEmbeddedAudioResourceReferenceValue(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_embedded_image_resource_reference_ref")
	public static function freeEmbeddedImageResourceReferenceRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_embedded_image_resource_reference_value")
	public static function freeEmbeddedImageResourceReferenceValue(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_emissive_modifier_options")
	public static function freeEmissiveModifierOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_emissive_modifier_ref")
	public static function freeEmissiveModifierRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_entity_binding")
	public static function freeEntityBinding(arg0:hl.Abstract<"FlightEntityBinding">):Void;
	@:hlNative("flight", "flight_free_entity_without_runtime")
	public static function freeEntityWithoutRuntime(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_env_reflect_modifier_options")
	public static function freeEnvReflectModifierOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_env_reflect_modifier_ref")
	public static function freeEnvReflectModifierRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_environment_options")
	public static function freeEnvironmentOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_exposure_adjustment_options")
	public static function freeExposureAdjustmentOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_external_audio_resource_reference_value")
	public static function freeExternalAudioResourceReferenceValue(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_external_image_resource_reference_value")
	public static function freeExternalImageResourceReferenceValue(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_f32_array_20")
	public static function freeF32Array20(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_f32_signal")
	public static function freeF32Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_f64_array_3")
	public static function freeF64Array3(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_f64_f64_signal")
	public static function freeF64F64Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_f64_signal")
	public static function freeF64Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_dialog_handle_ref")
	public static function freeFileDialogHandleRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_dialog_handle_selection")
	public static function freeFileDialogHandleSelection(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_dialog_read_binary_completion")
	public static function freeFileDialogReadBinaryCompletion(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_dialog_read_text_completion")
	public static function freeFileDialogReadTextCompletion(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_dialog_selection")
	public static function freeFileDialogSelection(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_dialog_write_completion")
	public static function freeFileDialogWriteCompletion(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_entry")
	public static function freeFileEntry(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_log_sink_destroy_outcome")
	public static function freeFileLogSinkDestroyOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_log_sink_options")
	public static function freeFileLogSinkOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_log_sink_ref")
	public static function freeFileLogSinkRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_open_dialog_result")
	public static function freeFileOpenDialogResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_permissions")
	public static function freeFilePermissions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_save_dialog_result")
	public static function freeFileSaveDialogResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_stat")
	public static function freeFileStat(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_system_usage")
	public static function freeFileSystemUsage(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_file_walk_options")
	public static function freeFileWalkOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_filmic_tone_map_options")
	public static function freeFilmicToneMapOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flex_layout_container_style")
	public static function freeFlexLayoutContainerStyle(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flex_layout_item_style")
	public static function freeFlexLayoutItemStyle(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document")
	public static function freeFlightDocument(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_binding_key_set")
	public static function freeFlightDocumentBindingKeySet(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_field_schema")
	public static function freeFlightDocumentFieldSchema(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_field_schema_list")
	public static function freeFlightDocumentFieldSchemaList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_fields")
	public static function freeFlightDocumentFields(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_interactive_state_binding")
	public static function freeFlightDocumentInteractiveStateBinding(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_interactive_state_binding_list")
	public static function freeFlightDocumentInteractiveStateBindingList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_interactive_state_binding_lookup")
	public static function freeFlightDocumentInteractiveStateBindingLookup(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_interactive_state_metadata")
	public static function freeFlightDocumentInteractiveStateMetadata(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_interactive_states")
	public static function freeFlightDocumentInteractiveStates(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_layout_binding")
	public static function freeFlightDocumentLayoutBinding(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_layout_binding_list")
	public static function freeFlightDocumentLayoutBindingList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_layout_descriptor")
	public static function freeFlightDocumentLayoutDescriptor(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_layout_descriptor_list")
	public static function freeFlightDocumentLayoutDescriptorList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_materialized_nodes")
	public static function freeFlightDocumentMaterializedNodes(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_node")
	public static function freeFlightDocumentNode(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_resource_schema")
	public static function freeFlightDocumentResourceSchema(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_scene2_d")
	public static function freeFlightDocumentScene2D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_scene2_dmaterialization")
	public static function freeFlightDocumentScene2Dmaterialization(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_scene3_d")
	public static function freeFlightDocumentScene3D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_scene3_dmaterialization")
	public static function freeFlightDocumentScene3Dmaterialization(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_schema_registry")
	public static function freeFlightDocumentSchemaRegistry(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_text")
	public static function freeFlightDocumentText(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_flight_document_written_nodes")
	public static function freeFlightDocumentWrittenNodes(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_float32_array_ref")
	public static function freeFloat32ArrayRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_fly_camera_controller_options")
	public static function freeFlyCameraControllerOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_focus_event_data_signal")
	public static function freeFocusEventDataSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_focus_manager_options")
	public static function freeFocusManagerOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_focus_manager_ref")
	public static function freeFocusManagerRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_focus_navigation_input")
	public static function freeFocusNavigationInput(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_focus_navigation_options")
	public static function freeFocusNavigationOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_fog_modifier_options")
	public static function freeFogModifierOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_fog_modifier_ref")
	public static function freeFogModifierRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_font_face_arc")
	public static function freeFontFaceArc(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_font_url")
	public static function freeFontUrl(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_font_url_list")
	public static function freeFontUrlList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_formatter_cache")
	public static function freeFormatterCache(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_frame_tick")
	public static function freeFrameTick(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_frame_tick_signal")
	public static function freeFrameTickSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_fullscreen_target_handle_ref")
	public static function freeFullscreenTargetHandleRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gamepad_rumble_options")
	public static function freeGamepadRumbleOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gamepad_stick_output")
	public static function freeGamepadStickOutput(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_geolocation_access_outcome")
	public static function freeGeolocationAccessOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_geolocation_position_result")
	public static function freeGeolocationPositionResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_geolocation_request_options")
	public static function freeGeolocationRequestOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gizmo_create_options")
	public static function freeGizmoCreateOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gizmo_smart_guide_result")
	public static function freeGizmoSmartGuideResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_blend_realization")
	public static function freeGlBlendRealization(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_blend_realization_kind_map")
	public static function freeGlBlendRealizationKindMap(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_context_options")
	public static function freeGlContextOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_cube_render_target_options")
	public static function freeGlCubeRenderTargetOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_custom_buffer")
	public static function freeGlCustomBuffer(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_custom_render_pipeline")
	public static function freeGlCustomRenderPipeline(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_custom_render_pipeline_descriptor")
	public static function freeGlCustomRenderPipelineDescriptor(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_custom_sampler")
	public static function freeGlCustomSampler(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_custom_sampler_descriptor")
	public static function freeGlCustomSamplerDescriptor(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_custom_shader_batch_explanation")
	public static function freeGlCustomShaderBatchExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_custom_shader_program")
	public static function freeGlCustomShaderProgram(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_custom_texture")
	public static function freeGlCustomTexture(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_custom_texture_descriptor")
	public static function freeGlCustomTextureDescriptor(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_custom_texture_explanation")
	public static function freeGlCustomTextureExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_custom_texture_view")
	public static function freeGlCustomTextureView(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_effect_application_explanation")
	public static function freeGlEffectApplicationExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_effect_runner")
	public static function freeGlEffectRunner(arg0:hl.Abstract<"FlightGlEffectRunner">):Void;
	@:hlNative("flight", "flight_free_gl_effect_state")
	public static function freeGlEffectState(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_environment_capture_options")
	public static function freeGlEnvironmentCaptureOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_gaussian_blur_options")
	public static function freeGlGaussianBlurOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_render_options_fragment")
	public static function freeGlRenderOptionsFragment(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_render_registries")
	public static function freeGlRenderRegistries(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_render_state")
	public static function freeGlRenderState(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_render_state_options")
	public static function freeGlRenderStateOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_render_state_render_proxy_adapter_ref")
	public static function freeGlRenderStateRenderProxyAdapterRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_render_state_render_state_options")
	public static function freeGlRenderStateRenderStateOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_render_state_shape_rasterizer")
	public static function freeGlRenderStateShapeRasterizer(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_render_texture_explanation")
	public static function freeGlRenderTextureExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_scene3_dforward_light_list")
	public static function freeGlScene3DforwardLightList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_shape_rasterizer")
	public static function freeGlShapeRasterizer(arg0:hl.Abstract<"FlightGlShapeRasterizer">):Void;
	@:hlNative("flight", "flight_free_gl_surface_ref")
	public static function freeGlSurfaceRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_texture_render_target")
	public static function freeGlTextureRenderTarget(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_texture_resolver_kind_map")
	public static function freeGlTextureResolverKindMap(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gl_velocity_writer")
	public static function freeGlVelocityWriter(arg0:hl.Abstract<"FlightGlVelocityWriter">):Void;
	@:hlNative("flight", "flight_free_glass_extended_pbr_material_options")
	public static function freeGlassExtendedPbrMaterialOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_global_shortcut_attach_outcome")
	public static function freeGlobalShortcutAttachOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_global_shortcut_detach_outcome")
	public static function freeGlobalShortcutDetachOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_global_shortcut_query_outcome")
	public static function freeGlobalShortcutQueryOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_global_shortcut_query_outcome_not_registered")
	public static function freeGlobalShortcutQueryOutcomeNotRegistered(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_global_shortcut_query_outcome_query_provider_failed")
	public static function freeGlobalShortcutQueryOutcomeQueryProviderFailed(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_global_shortcut_query_outcome_registered")
	public static function freeGlobalShortcutQueryOutcomeRegistered(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_global_shortcut_query_outcome_unparseable")
	public static function freeGlobalShortcutQueryOutcomeUnparseable(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_global_shortcut_ref")
	public static function freeGlobalShortcutRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gltf_core_feature_handler_ref")
	public static function freeGltfCoreFeatureHandlerRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gltf_draco_decoder")
	public static function freeGltfDracoDecoder(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gltf_draco_mesh_ref")
	public static function freeGltfDracoMeshRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gltf_draco_registry")
	public static function freeGltfDracoRegistry(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gltf_extension_handler_ref")
	public static function freeGltfExtensionHandlerRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gltf_import_options")
	public static function freeGltfImportOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gltf_scene3_ddocument_load_options")
	public static function freeGltfScene3DdocumentLoadOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_glyph_atlas_shelf")
	public static function freeGlyphAtlasShelf(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_glyph_outline_metrics")
	public static function freeGlyphOutlineMetrics(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_glyph_outline_source_arc")
	public static function freeGlyphOutlineSourceArc(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_glyph_rasterize_options")
	public static function freeGlyphRasterizeOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_grayscale_adjustment_options")
	public static function freeGrayscaleAdjustmentOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_grid_layout_container_style")
	public static function freeGridLayoutContainerStyle(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_grid_layout_item_style")
	public static function freeGridLayoutItemStyle(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gui_controller")
	public static function freeGuiController(arg0:hl.Abstract<"FlightGuiController">):Void;
	@:hlNative("flight", "flight_free_gui_controller_runtime")
	public static function freeGuiControllerRuntime(arg0:hl.Abstract<"FlightGuiControllerRuntime">):Void;
	@:hlNative("flight", "flight_free_gui_dialog")
	public static function freeGuiDialog(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gui_dialog_close_result_ref")
	public static function freeGuiDialogCloseResultRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gui_dialog_close_result_signal")
	public static function freeGuiDialogCloseResultSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gui_dialog_entry_ref")
	public static function freeGuiDialogEntryRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gui_dialog_options")
	public static function freeGuiDialogOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gui_dialog_signals_ref")
	public static function freeGuiDialogSignalsRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gui_pointer_options")
	public static function freeGuiPointerOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_gui_unit_signal")
	public static function freeGuiUnitSignal(arg0:hl.Abstract<"FlightGuiUnitSignal">):Void;
	@:hlNative("flight", "flight_free_handle_text_input_keyboard_options")
	public static function freeHandleTextInputKeyboardOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_appearance")
	public static function freeHasAppearance(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_appearance_options")
	public static function freeHasAppearanceOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_blend_mode")
	public static function freeHasBlendMode(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_blend_mode_options")
	public static function freeHasBlendModeOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_bounds_rectangle")
	public static function freeHasBoundsRectangle(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_bounds_rectangle_options")
	public static function freeHasBoundsRectangleOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_clip")
	public static function freeHasClip(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_clip_options")
	public static function freeHasClipOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_material")
	public static function freeHasMaterial(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_material_options")
	public static function freeHasMaterialOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_transform2_d")
	public static function freeHasTransform2D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_transform2_doptions")
	public static function freeHasTransform2Doptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_transform3_d")
	public static function freeHasTransform3D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_has_transform3_doptions")
	public static function freeHasTransform3Doptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_hemisphere_light_options")
	public static function freeHemisphereLightOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_hit_test_context")
	public static function freeHitTestContext(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_hit_test_result")
	public static function freeHitTestResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_host_canvas_capability")
	public static function freeHostCanvasCapability(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_host_print_capability")
	public static function freeHostPrintCapability(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_hue_saturation_adjustment_options")
	public static function freeHueSaturationAdjustmentOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_i32_i32_i16_signal")
	public static function freeI32I32I16Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_i32_i32_i32_i32_signal")
	public static function freeI32I32I32I32Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_i32_i32_i32_signal")
	public static function freeI32I32I32Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_i32_resource_load")
	public static function freeI32ResourceLoad(arg0:hl.Abstract<"FlightI32ResourceLoad">):Void;
	@:hlNative("flight", "flight_free_i32_signal")
	public static function freeI32Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_image_decode_options")
	public static function freeImageDecodeOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_image_encode_options")
	public static function freeImageEncodeOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_image_open_dialog_result")
	public static function freeImageOpenDialogResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_image_resource_reference")
	public static function freeImageResourceReference(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_image_url_origin_context")
	public static function freeImageUrlOriginContext(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_import_diagnostic_detail_map")
	public static function freeImportDiagnosticDetailMap(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_index_buffer")
	public static function freeIndexBuffer(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_index_buffer_u16")
	public static function freeIndexBufferU16(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_index_buffer_u32")
	public static function freeIndexBufferU32(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_gamepad_axis_data")
	public static function freeInputGamepadAxisData(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_gamepad_axis_data_signal")
	public static function freeInputGamepadAxisDataSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_gamepad_button_data")
	public static function freeInputGamepadButtonData(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_gamepad_button_data_signal")
	public static function freeInputGamepadButtonDataSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_gamepad_connect_data")
	public static function freeInputGamepadConnectData(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_gamepad_connect_data_signal")
	public static function freeInputGamepadConnectDataSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_key_repeat_options")
	public static function freeInputKeyRepeatOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_keyboard_data_signal")
	public static function freeInputKeyboardDataSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_pointer_data")
	public static function freeInputPointerData(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_pointer_data_signal")
	public static function freeInputPointerDataSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_pointer_lock_exit_outcome")
	public static function freeInputPointerLockExitOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_pointer_lock_request_outcome")
	public static function freeInputPointerLockRequestOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_signals")
	public static function freeInputSignals(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_text_candidate_rectangle")
	public static function freeInputTextCandidateRectangle(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_text_data")
	public static function freeInputTextData(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_input_text_data_signal")
	public static function freeInputTextDataSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_instanced_mesh_instance_removed_signal")
	public static function freeInstancedMeshInstanceRemovedSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_instanced_mesh_signals_ref")
	public static function freeInstancedMeshSignalsRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_interaction_dispatch_layer")
	public static function freeInteractionDispatchLayer(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_interaction_dispatch_layer_options")
	public static function freeInteractionDispatchLayerOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_interaction_manager_options")
	public static function freeInteractionManagerOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_interaction_pointer_options")
	public static function freeInteractionPointerOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_invert_adjustment_options")
	public static function freeInvertAdjustmentOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_item_style")
	public static function freeItemStyle(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_json_kind_map")
	public static function freeJsonKindMap(arg0:hl.Abstract<"FlightJsonKindMap">):Void;
	@:hlNative("flight", "flight_free_json_ordinal_table")
	public static function freeJsonOrdinalTable(arg0:hl.Abstract<"FlightJsonOrdinalTable">):Void;
	@:hlNative("flight", "flight_free_json_record")
	public static function freeJsonRecord(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_json_record_list")
	public static function freeJsonRecordList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_json_value")
	public static function freeJsonValue(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_keyboard_event_data")
	public static function freeKeyboardEventData(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_keyboard_event_data_signal")
	public static function freeKeyboardEventDataSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_layout_node")
	public static function freeLayoutNode(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_layout_resolver")
	public static function freeLayoutResolver(arg0:hl.Abstract<"FlightLayoutResolver">):Void;
	@:hlNative("flight", "flight_free_layout_tree")
	public static function freeLayoutTree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_libgdx_active_range_value")
	public static function freeLibgdxActiveRangeValue(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_libgdx_atlas_parse_options")
	public static function freeLibgdxAtlasParseOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_libgdx_parse_options")
	public static function freeLibgdxParseOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_libgdx_particle_document")
	public static function freeLibgdxParticleDocument(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_libgdx_range_value")
	public static function freeLibgdxRangeValue(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_libgdx_serialize_options")
	public static function freeLibgdxSerializeOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_libgdx_spawn_shape_value")
	public static function freeLibgdxSpawnShapeValue(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_libgdx_tint")
	public static function freeLibgdxTint(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_lift_gamma_gain_adjustment_options")
	public static function freeLiftGammaGainAdjustmentOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_light_probe_grid")
	public static function freeLightProbeGrid(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_light_probe_ref")
	public static function freeLightProbeRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_list_controller")
	public static function freeListController(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_list_controller_options")
	public static function freeListControllerOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_list_controller_signals_ref")
	public static function freeListControllerSignalsRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_list_format_options")
	public static function freeListFormatOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_load_options")
	public static function freeLoadOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_load_progress_signal")
	public static function freeLoadProgressSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_load_scene2_daudio_resources_options")
	public static function freeLoadScene2DaudioResourcesOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_load_scene2_dimage_resources_options")
	public static function freeLoadScene2DimageResourcesOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_load_scene3_dresources_options")
	public static function freeLoadScene3DresourcesOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_locale_list")
	public static function freeLocaleList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_context")
	public static function freeLogContext(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_data")
	public static function freeLogData(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_data_or_provider")
	public static function freeLogDataOrProvider(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_entry_signal")
	public static function freeLogEntrySignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_level")
	public static function freeLogLevel(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_signals")
	public static function freeLogSignals(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_sink_list")
	public static function freeLogSinkList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_span")
	public static function freeLogSpan(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_state_ref")
	public static function freeLogStateRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_transport")
	public static function freeLogTransport(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_transport_destroy_completion")
	public static function freeLogTransportDestroyCompletion(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_transport_flush_completion")
	public static function freeLogTransportFlushCompletion(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_transport_operations")
	public static function freeLogTransportOperations(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_log_value")
	public static function freeLogValue(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_lookup_table_grade_adjustment_options")
	public static function freeLookupTableGradeAdjustmentOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_lottie_document_import_options")
	public static function freeLottieDocumentImportOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_lottie_document_import_result")
	public static function freeLottieDocumentImportResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_markup_tag_handler")
	public static function freeMarkupTagHandler(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_markup_tag_registry")
	public static function freeMarkupTagRegistry(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_material2_d_ref")
	public static function freeMaterial2DRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_material2_dfields")
	public static function freeMaterial2Dfields(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_material3_d_ref")
	public static function freeMaterial3DRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_material_data_ref")
	public static function freeMaterialDataRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_md2_import_options")
	public static function freeMd2ImportOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_md2_section_handler_ref")
	public static function freeMd2SectionHandlerRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_md5_import_options")
	public static function freeMd5ImportOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_md5_joint")
	public static function freeMd5Joint(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_md5_section_handler_ref")
	public static function freeMd5SectionHandlerRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_media_session_action_details_signal")
	public static function freeMediaSessionActionDetailsSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_memory_log_sink")
	public static function freeMemoryLogSink(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_menu_signals_state")
	public static function freeMenuSignalsState(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_mesh_attachment_2d")
	public static function freeMeshAttachment2d(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_mesh_geometry")
	public static function freeMeshGeometry(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_mesh_geometry_from_attributes_options")
	public static function freeMeshGeometryFromAttributesOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_mesh_geometry_options")
	public static function freeMeshGeometryOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_mesh_geometry_ref")
	public static function freeMeshGeometryRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_mesh_geometry_uv_set_explanation")
	public static function freeMeshGeometryUvSetExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_mesh_materials")
	public static function freeMeshMaterials(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_mesh_morph")
	public static function freeMeshMorph(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_mesh_morph_bind_pose")
	public static function freeMeshMorphBindPose(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_mesh_morph_target")
	public static function freeMeshMorphTarget(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_mesh_skin_bind_pose")
	public static function freeMeshSkinBindPose(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_mesh_triangle_vertex_indices")
	public static function freeMeshTriangleVertexIndices(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_message_dialog_result")
	public static function freeMessageDialogResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_access_dispose_outcome")
	public static function freeMidiAccessDisposeOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_access_ref")
	public static function freeMidiAccessRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_access_request_outcome")
	public static function freeMidiAccessRequestOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_input_message_signal")
	public static function freeMidiInputMessageSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_input_port_ref")
	public static function freeMidiInputPortRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_output_port_ref")
	public static function freeMidiOutputPortRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_port")
	public static function freeMidiPort(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_port_close_outcome")
	public static function freeMidiPortCloseOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_port_dispose_outcome")
	public static function freeMidiPortDisposeOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_port_open_outcome")
	public static function freeMidiPortOpenOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_port_signal")
	public static function freeMidiPortSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_subscription_attach_outcome")
	public static function freeMidiSubscriptionAttachOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_subscription_detach_outcome")
	public static function freeMidiSubscriptionDetachOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_midi_subscription_dispose_outcome")
	public static function freeMidiSubscriptionDisposeOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_modifier_ref")
	public static function freeModifierRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_modifier_registry")
	public static function freeModifierRegistry(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_morph_shape_color_endpoint")
	public static function freeMorphShapeColorEndpoint(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_morph_shape_gradient_endpoint")
	public static function freeMorphShapeGradientEndpoint(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_morph_shape_line_endpoint")
	public static function freeMorphShapeLineEndpoint(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_morph_shape_paint_bindings")
	public static function freeMorphShapePaintBindings(arg0:hl.Abstract<"FlightMorphShapePaintBindings">):Void;
	@:hlNative("flight", "flight_free_morph_shape_path_bindings")
	public static function freeMorphShapePathBindings(arg0:hl.Abstract<"FlightMorphShapePathBindings">):Void;
	@:hlNative("flight", "flight_free_motion_reading")
	public static function freeMotionReading(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_motion_reading_signal")
	public static function freeMotionReadingSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_movie_clip_guard_state")
	public static function freeMovieClipGuardState(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_net_progress_signal")
	public static function freeNetProgressSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_net_request_options")
	public static function freeNetRequestOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_net_request_ref")
	public static function freeNetRequestRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_net_response_explanation")
	public static function freeNetResponseExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_net_response_ref")
	public static function freeNetResponseRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_net_state")
	public static function freeNetState(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_node_2d_tween")
	public static function freeNode2dTween(arg0:hl.Abstract<"FlightNode2DTween">):Void;
	@:hlNative("flight", "flight_free_node_2d_tween_list")
	public static function freeNode2dTweenList(arg0:hl.Abstract<"FlightNode2DTweenList">):Void;
	@:hlNative("flight", "flight_free_node3_dref_vec_ref")
	public static function freeNode3DrefVecRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_node_guard_state")
	public static function freeNodeGuardState(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_node_handle_signal")
	public static function freeNodeHandleSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_node_interaction_state_ref")
	public static function freeNodeInteractionStateRef(arg0:hl.Abstract<"FlightNodeInteractionStateRef">):Void;
	@:hlNative("flight", "flight_free_node_interactive_state_flags")
	public static function freeNodeInteractiveStateFlags(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_node_material_data_list")
	public static function freeNodeMaterialDataList(arg0:hl.Abstract<"FlightNodeMaterialDataList">):Void;
	@:hlNative("flight", "flight_free_notification_active_list_outcome")
	public static function freeNotificationActiveListOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_cancel_outcome")
	public static function freeNotificationCancelOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_close_outcome")
	public static function freeNotificationCloseOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_delivery_outcome")
	public static function freeNotificationDeliveryOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_lifecycle_outcome")
	public static function freeNotificationLifecycleOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_pending_list_outcome")
	public static function freeNotificationPendingListOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_permission_query_outcome")
	public static function freeNotificationPermissionQueryOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_permission_request_outcome")
	public static function freeNotificationPermissionRequestOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_request")
	public static function freeNotificationRequest(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_schedule")
	public static function freeNotificationSchedule(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_schedule_outcome")
	public static function freeNotificationScheduleOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_signal")
	public static function freeNotificationSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_subscription_attach_outcome")
	public static function freeNotificationSubscriptionAttachOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_subscription_detach_outcome")
	public static function freeNotificationSubscriptionDetachOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_notification_subscription_dispose_outcome")
	public static function freeNotificationSubscriptionDisposeOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_number_format_options")
	public static function freeNumberFormatOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_obj_import_options")
	public static function freeObjImportOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_obj_material_handler_ref")
	public static function freeObjMaterialHandlerRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_obj_material_library")
	public static function freeObjMaterialLibrary(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_open_directory_dialog_options")
	public static function freeOpenDirectoryDialogOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_open_directory_dialog_request")
	public static function freeOpenDirectoryDialogRequest(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_open_file_dialog_options")
	public static function freeOpenFileDialogOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_open_file_dialog_request")
	public static function freeOpenFileDialogRequest(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_open_image_dialog_options")
	public static function freeOpenImageDialogOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_open_type_font_explanation")
	public static function freeOpenTypeFontExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_option_host_text_shaper_capability_signal")
	public static function freeOptionHostTextShaperCapabilitySignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_option_node_ref_signal")
	public static function freeOptionNodeRefSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_option_ref_gui_dialog_entry_signal")
	public static function freeOptionRefGuiDialogEntrySignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_option_ref_tree_view_controller_item_signal")
	public static function freeOptionRefTreeViewControllerItemSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_orbit_camera_controller_options")
	public static function freeOrbitCameraControllerOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_orientation_reading")
	public static function freeOrientationReading(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_orientation_reading_signal")
	public static function freeOrientationReadingSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_orthographic_projection_options")
	public static function freeOrthographicProjectionOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_parse_particle_config_options")
	public static function freeParseParticleConfigOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_partial_node")
	public static function freePartialNode(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_partial_node3_d")
	public static function freePartialNode3D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_collider")
	public static function freeParticleCollider(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_death_event")
	public static function freeParticleDeathEvent(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_death_event_signal")
	public static function freeParticleDeathEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_designer_document")
	public static function freeParticleDesignerDocument(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_designer_parse_options")
	public static function freeParticleDesignerParseOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_designer_serialize_options")
	public static function freeParticleDesignerSerializeOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_emitter_callbacks")
	public static function freeParticleEmitterCallbacks(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_force")
	public static function freeParticleForce(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_import_options")
	public static function freeParticleImportOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_objects_update_options")
	public static function freeParticleObjectsUpdateOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_spawn_event")
	public static function freeParticleSpawnEvent(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_particle_spawn_event_signal")
	public static function freeParticleSpawnEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_path_attachment_2d")
	public static function freePathAttachment2d(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_path_boolean_options")
	public static function freePathBooleanOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_path_mesh_pool")
	public static function freePathMeshPool(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_path_morph_build_result")
	public static function freePathMorphBuildResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_path_morph_ref")
	public static function freePathMorphRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_path_offset_options")
	public static function freePathOffsetOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_pbr_extension_ref")
	public static function freePbrExtensionRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_permission_query_outcome")
	public static function freePermissionQueryOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_permission_request_outcome")
	public static function freePermissionRequestOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_perspective_projection_options")
	public static function freePerspectiveProjectionOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_photo_capture_dialog_result")
	public static function freePhotoCaptureDialogResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dcontact")
	public static function freePhysics2Dcontact(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dcontact_point")
	public static function freePhysics2DcontactPoint(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_ddebug_geometry_options")
	public static function freePhysics2DdebugGeometryOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_ddistance_joint_options")
	public static function freePhysics2DdistanceJointOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dgear_joint_options")
	public static function freePhysics2DgearJointOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_djoint_events")
	public static function freePhysics2DjointEvents(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_djoint_options")
	public static function freePhysics2DjointOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_djoint_ref")
	public static function freePhysics2DjointRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dmass_data")
	public static function freePhysics2DmassData(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dmouse_joint_options")
	public static function freePhysics2DmouseJointOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dprismatic_joint_options")
	public static function freePhysics2DprismaticJointOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dpulley_joint_options")
	public static function freePhysics2DpulleyJointOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_drevolute_joint_options")
	public static function freePhysics2DrevoluteJointOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_drope_joint_options")
	public static function freePhysics2DropeJointOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dsolver_config_options")
	public static function freePhysics2DsolverConfigOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dweld_joint_options")
	public static function freePhysics2DweldJointOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics2_dwheel_joint_options")
	public static function freePhysics2DwheelJointOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dball_and_socket_joint_ref")
	public static function freePhysics3DballAndSocketJointRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dcollider_ref")
	public static function freePhysics3DcolliderRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dcollision_explanation")
	public static function freePhysics3DcollisionExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dcollision_filter")
	public static function freePhysics3DcollisionFilter(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dcone_twist_joint_options")
	public static function freePhysics3DconeTwistJointOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dcone_twist_joint_ref")
	public static function freePhysics3DconeTwistJointRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dcontact_constraint")
	public static function freePhysics3DcontactConstraint(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dcontact_constraint_point")
	public static function freePhysics3DcontactConstraintPoint(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dcontact_point")
	public static function freePhysics3DcontactPoint(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dcontact_ref")
	public static function freePhysics3DcontactRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_ddebug_geometry")
	public static function freePhysics3DdebugGeometry(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_ddebug_geometry_options")
	public static function freePhysics3DdebugGeometryOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_ddistance_joint_options")
	public static function freePhysics3DdistanceJointOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_ddistance_joint_ref")
	public static function freePhysics3DdistanceJointRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dfixed_joint_ref")
	public static function freePhysics3DfixedJointRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dgeneric6_dof_joint_options")
	public static function freePhysics3Dgeneric6DofJointOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dgeneric6_dof_joint_ref")
	public static function freePhysics3Dgeneric6DofJointRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dguard_state")
	public static function freePhysics3DguardState(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dhinge_joint_options")
	public static function freePhysics3DhingeJointOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dhinge_joint_ref")
	public static function freePhysics3DhingeJointRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_djoint_explanation")
	public static function freePhysics3DjointExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_djoint_frame_options")
	public static function freePhysics3DjointFrameOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_djoint_frames")
	public static function freePhysics3DjointFrames(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_djoint_options")
	public static function freePhysics3DjointOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_djoint_reaction")
	public static function freePhysics3DjointReaction(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_djoint_ref")
	public static function freePhysics3DjointRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dmass_data")
	public static function freePhysics3DmassData(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dmaterial")
	public static function freePhysics3Dmaterial(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dquery_filter")
	public static function freePhysics3DqueryFilter(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dquery_result")
	public static function freePhysics3DqueryResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dray_result")
	public static function freePhysics3DrayResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_drotational_ccd_envelope")
	public static function freePhysics3DrotationalCcdEnvelope(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dsequential_impulse_config")
	public static function freePhysics3DsequentialImpulseConfig(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dsequential_impulse_config_options")
	public static function freePhysics3DsequentialImpulseConfigOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dsequential_impulse_state")
	public static function freePhysics3DsequentialImpulseState(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dshape_cast_result")
	public static function freePhysics3DshapeCastResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dslider_joint_options")
	public static function freePhysics3DsliderJointOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dslider_joint_ref")
	public static function freePhysics3DsliderJointRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dsolver_config")
	public static function freePhysics3DsolverConfig(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dsolver_config_options")
	public static function freePhysics3DsolverConfigOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dstep_explanation")
	public static function freePhysics3DstepExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics3_dworld")
	public static function freePhysics3Dworld(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_physics_3d_joint_solver")
	public static function freePhysics3dJointSolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_plural_rules_options")
	public static function freePluralRulesOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_point_attachment_2d")
	public static function freePointAttachment2d(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_point_light_options")
	public static function freePointLightOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_pointer_event_data")
	public static function freePointerEventData(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_pointer_event_data_signal")
	public static function freePointerEventDataSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_power_keep_awake_acquire_result")
	public static function freePowerKeepAwakeAcquireResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_power_keep_awake_release_result")
	public static function freePowerKeepAwakeReleaseResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_power_status_signal")
	public static function freePowerStatusSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_power_thermal_state_signal")
	public static function freePowerThermalStateSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_pressure_reading_signal")
	public static function freePressureReadingSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_print_job")
	public static function freePrintJob(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_print_page")
	public static function freePrintPage(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_progress_bar_controller")
	public static function freeProgressBarController(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_progress_bar_controller_options")
	public static function freeProgressBarControllerOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_prompt_dialog_options")
	public static function freePromptDialogOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_protocol_url_parts")
	public static function freeProtocolUrlParts(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_proximity_reading_signal")
	public static function freeProximityReadingSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_quaternion_reading")
	public static function freeQuaternionReading(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_quaternion_reading_signal")
	public static function freeQuaternionReadingSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_radio_group_controller")
	public static function freeRadioGroupController(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_radio_group_controller_options")
	public static function freeRadioGroupControllerOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_radio_group_controller_signals_ref")
	public static function freeRadioGroupControllerSignalsRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rate_limited_log_sink")
	public static function freeRateLimitedLogSink(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rate_limited_log_sink_options")
	public static function freeRateLimitedLogSinkOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_readable_stream")
	public static function freeReadableStream(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rectangle_list")
	public static function freeRectangleList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_ref_notification_string_signal")
	public static function freeRefNotificationStringSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_ref_notification_string_string_signal")
	public static function freeRefNotificationStringStringSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_ref_tree_view_controller_item_bool_signal")
	public static function freeRefTreeViewControllerItemBoolSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_region_attachment_2d")
	public static function freeRegionAttachment2d(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_relative_time_format_options")
	public static function freeRelativeTimeFormatOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_render_cache")
	public static function freeRenderCache(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_render_cache_ref")
	public static function freeRenderCacheRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_render_cache_refresh_options")
	public static function freeRenderCacheRefreshOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_render_registries_miss_explanation")
	public static function freeRenderRegistriesMissExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_render_registry_signals")
	public static function freeRenderRegistrySignals(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_render_registry_table_kind_signal")
	public static function freeRenderRegistryTableKindSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_render_target")
	public static function freeRenderTarget(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_render_target_clear")
	public static function freeRenderTargetClear(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_render_target_descriptor")
	public static function freeRenderTargetDescriptor(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_render_target_explanation")
	public static function freeRenderTargetExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_render_target_size")
	public static function freeRenderTargetSize(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_replace_text_input_options")
	public static function freeReplaceTextInputOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_requirement_catalog_entry")
	public static function freeRequirementCatalogEntry(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_requirement_catalog_entry_list")
	public static function freeRequirementCatalogEntryList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_resolve_scene2_dresources_options")
	public static function freeResolveScene2DresourcesOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_resolve_scene3_dresources_options")
	public static function freeResolveScene3DresourcesOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_resource_load_bytes")
	public static function freeResourceLoadBytes(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_resource_load_counts")
	public static function freeResourceLoadCounts(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_resource_load_reports_signal")
	public static function freeResourceLoadReportsSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_resource_loader_context")
	public static function freeResourceLoaderContext(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_resource_loader_item_signals_ref")
	public static function freeResourceLoaderItemSignalsRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_resource_loader_options")
	public static function freeResourceLoaderOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_resource_loader_ref")
	public static function freeResourceLoaderRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rigid_body2_d_ref")
	public static function freeRigidBody2DRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rigid_body3_d_ref")
	public static function freeRigidBody3DRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rim_modifier_options")
	public static function freeRimModifierOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rim_modifier_ref")
	public static function freeRimModifierRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_artboard_graph")
	public static function freeRiveArtboardGraph(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_core_object")
	public static function freeRiveCoreObject(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_core_object_handler")
	public static function freeRiveCoreObjectHandler(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_core_object_list")
	public static function freeRiveCoreObjectList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_document")
	public static function freeRiveDocument(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_document_import_result")
	public static function freeRiveDocumentImportResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_import_options")
	public static function freeRiveImportOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_object_graph")
	public static function freeRiveObjectGraph(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_object_range")
	public static function freeRiveObjectRange(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_path_record")
	public static function freeRivePathRecord(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_rebuild_map")
	public static function freeRiveRebuildMap(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_scene2_ddocument_result")
	public static function freeRiveScene2DdocumentResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rive_weighted_point")
	public static function freeRiveWeightedPoint(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_rotation_rate_reading_signal")
	public static function freeRotationRateReadingSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_save_file_dialog_options")
	public static function freeSaveFileDialogOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_save_file_dialog_request")
	public static function freeSaveFileDialogRequest(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_d_ref")
	public static function freeScene2DRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_daudio_resources")
	public static function freeScene2DaudioResources(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_ddocument_fetcher")
	public static function freeScene2DdocumentFetcher(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_ddocument_import_context")
	public static function freeScene2DdocumentImportContext(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_ddocument_load_options")
	public static function freeScene2DdocumentLoadOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_dfit_context")
	public static function freeScene2DfitContext(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_dimage_resources")
	public static function freeScene2DimageResources(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_dpipeline_coverage_explanation")
	public static function freeScene2DpipelineCoverageExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_dresource_coverage_count")
	public static function freeScene2DresourceCoverageCount(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_dresource_coverage_explanation")
	public static function freeScene2DresourceCoverageExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_dresource_failure_guard_state")
	public static function freeScene2DresourceFailureGuardState(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2_dresources")
	public static function freeScene2Dresources(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2d_audio_resource_load_progress_signal")
	public static function freeScene2dAudioResourceLoadProgressSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2d_document_fetch")
	public static function freeScene2dDocumentFetch(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2d_document_fetch_progress_signal")
	public static function freeScene2dDocumentFetchProgressSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene2d_image_resource_load_progress_signal")
	public static function freeScene2dImageResourceLoadProgressSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_d")
	public static function freeScene3D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_d_ref")
	public static function freeScene3DRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dappearance_state")
	public static function freeScene3DappearanceState(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_ddocument_load_options")
	public static function freeScene3DdocumentLoadOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_ddocument_ref")
	public static function freeScene3DdocumentRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_ddocument_skin")
	public static function freeScene3DdocumentSkin(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dforward_light_selection")
	public static function freeScene3DforwardLightSelection(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dguard_state")
	public static function freeScene3DguardState(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dguard_state_ref")
	public static function freeScene3DguardStateRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dkind_usage")
	public static function freeScene3DkindUsage(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dlight_block")
	public static function freeScene3DlightBlock(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dpick_options")
	public static function freeScene3DpickOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dpipeline_coverage_explanation")
	public static function freeScene3DpipelineCoverageExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_drender_list")
	public static function freeScene3DrenderList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dresource_load_progress")
	public static function freeScene3DresourceLoadProgress(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dresource_resolver_options")
	public static function freeScene3DresourceResolverOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3_dresource_reveal_options")
	public static function freeScene3DresourceRevealOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3d_appearance_state")
	public static function freeScene3dAppearanceState(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3d_document_camera")
	public static function freeScene3dDocumentCamera(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3d_document_light")
	public static function freeScene3dDocumentLight(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3d_document_load_progress_signal")
	public static function freeScene3dDocumentLoadProgressSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3d_resource_event_signal")
	public static function freeScene3dResourceEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene3d_resource_load_progress_signal")
	public static function freeScene3dResourceLoadProgressSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene_coverage_catalog")
	public static function freeSceneCoverageCatalog(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene_document_yaml_subset_refusal")
	public static function freeSceneDocumentYamlSubsetRefusal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene_document_yaml_subset_result")
	public static function freeSceneDocumentYamlSubsetResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scene_document_yaml_subset_value")
	public static function freeSceneDocumentYamlSubsetValue(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_screen_change_event_signal")
	public static function freeScreenChangeEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_screen_changed_metrics")
	public static function freeScreenChangedMetrics(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_screen_info_signal")
	public static function freeScreenInfoSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_screen_mode_list")
	public static function freeScreenModeList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_screen_permission_state_signal")
	public static function freeScreenPermissionStateSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scroll_bar_controller")
	public static function freeScrollBarController(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scroll_bar_controller_options")
	public static function freeScrollBarControllerOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scroll_bar_controller_signals_ref")
	public static function freeScrollBarControllerSignalsRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scroll_view_controller")
	public static function freeScrollViewController(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scroll_view_controller_options")
	public static function freeScrollViewControllerOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_scroll_view_controller_signals_ref")
	public static function freeScrollViewControllerSignalsRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_selection_modifier_state")
	public static function freeSelectionModifierState(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_selection_state_ref")
	public static function freeSelectionStateRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_sensor_reading")
	public static function freeSensorReading(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_sensor_subscribe_options")
	public static function freeSensorSubscribeOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_sepia_adjustment_options")
	public static function freeSepiaAdjustmentOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_set_cookie")
	public static function freeSetCookie(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_set_node_property_command_ref")
	public static function freeSetNodePropertyCommandRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_sfnt_font_table")
	public static function freeSfntFontTable(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_sfnt_glyph_bounds")
	public static function freeSfntGlyphBounds(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_sfnt_table_directory")
	public static function freeSfntTableDirectory(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shaded_material_options")
	public static function freeShadedMaterialOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shader_attribute")
	public static function freeShaderAttribute(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shape_bounds_state_ref")
	public static function freeShapeBoundsStateRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shape_command_numbers")
	public static function freeShapeCommandNumbers(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shape_command_token")
	public static function freeShapeCommandToken(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shape_geometry_end")
	public static function freeShapeGeometryEnd(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shape_line_options")
	public static function freeShapeLineOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shape_run_options")
	public static function freeShapeRunOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shape_scale9_grid")
	public static function freeShapeScale9Grid(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shaped_glyph")
	public static function freeShapedGlyph(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shaped_run_pool")
	public static function freeShapedRunPool(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_share_content")
	public static function freeShareContent(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_share_file")
	public static function freeShareFile(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_share_result_ref")
	public static function freeShareResultRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_share_result_signal")
	public static function freeShareResultSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_share_signals_ref")
	public static function freeShareSignalsRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_share_state")
	public static function freeShareState(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_share_text_content")
	public static function freeShareTextContent(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_share_title_content")
	public static function freeShareTitleContent(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_share_url_content")
	public static function freeShareUrlContent(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shared_node_order_list")
	public static function freeSharedNodeOrderList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_external_outcome")
	public static function freeShellExternalOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_external_url_policy")
	public static function freeShellExternalUrlPolicy(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_path_open_outcome")
	public static function freeShellPathOpenOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_path_open_outcome_ok")
	public static function freeShellPathOpenOutcomeOk(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_path_open_outcome_operation_failed")
	public static function freeShellPathOpenOutcomeOperationFailed(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_path_reveal_outcome")
	public static function freeShellPathRevealOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_process")
	public static function freeShellProcess(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_process_exit_status")
	public static function freeShellProcessExitStatus(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_process_options")
	public static function freeShellProcessOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_shortcut_link")
	public static function freeShellShortcutLink(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_shortcut_link_read_outcome")
	public static function freeShellShortcutLinkReadOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_shortcut_link_read_outcome_ok")
	public static function freeShellShortcutLinkReadOutcomeOk(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_shortcut_link_read_outcome_operation_failed")
	public static function freeShellShortcutLinkReadOutcomeOperationFailed(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_shortcut_link_write_outcome")
	public static function freeShellShortcutLinkWriteOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shell_trash_outcome")
	public static function freeShellTrashOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_shortcut_trigger_destroy_result")
	public static function freeShortcutTriggerDestroyResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_signal_connect_options")
	public static function freeSignalConnectOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_signal_connection")
	public static function freeSignalConnection(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_signal_throttle_options")
	public static function freeSignalThrottleOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_signal_timer_state_ref")
	public static function freeSignalTimerStateRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_signal_tracked_connect_options")
	public static function freeSignalTrackedConnectOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton2_dclipping_attachment_slot_range")
	public static function freeSkeleton2DclippingAttachmentSlotRange(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton2_dconstraint_registry")
	public static function freeSkeleton2DconstraintRegistry(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton2_ddeform_length_mismatch")
	public static function freeSkeleton2DdeformLengthMismatch(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton2_ddraw_order_animation_target")
	public static function freeSkeleton2DdrawOrderAnimationTarget(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton2_ddraw_order_timeline")
	public static function freeSkeleton2DdrawOrderTimeline(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton2_dguard_state")
	public static function freeSkeleton2DguardState(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton2_dimport")
	public static function freeSkeleton2Dimport(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton2_djson_analysis")
	public static function freeSkeleton2DjsonAnalysis(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton_2d")
	public static function freeSkeleton2d(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton_2d_animation_target_registry")
	public static function freeSkeleton2dAnimationTargetRegistry(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton_2d_constraint_ref")
	public static function freeSkeleton2dConstraintRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton_2d_format_detector")
	public static function freeSkeleton2dFormatDetector(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton_2d_format_parser")
	public static function freeSkeleton2dFormatParser(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton_2d_ik_constraint")
	public static function freeSkeleton2dIkConstraint(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton_2d_path_constraint")
	public static function freeSkeleton2dPathConstraint(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton_2d_slot_nodes")
	public static function freeSkeleton2dSlotNodes(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton_2d_transform_constraint")
	public static function freeSkeleton2dTransformConstraint(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton3_d")
	public static function freeSkeleton3D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton3_dguard_state")
	public static function freeSkeleton3DguardState(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton3_dguard_state_ref")
	public static function freeSkeleton3DguardStateRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skeleton3_dvalidation_diagnostic")
	public static function freeSkeleton3DvalidationDiagnostic(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skin_2d_ref")
	public static function freeSkin2dRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_skin_influence")
	public static function freeSkinInfluence(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_slider_controller")
	public static function freeSliderController(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_slider_controller_options")
	public static function freeSliderControllerOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_slider_controller_signals_ref")
	public static function freeSliderControllerSignalsRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_slot_2d")
	public static function freeSlot2d(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_snapshot")
	public static function freeSnapshot(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_snapshot_non_plain")
	public static function freeSnapshotNonPlain(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_snapshot_value")
	public static function freeSnapshotValue(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_socket_close_info_signal")
	public static function freeSocketCloseInfoSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_socket_message_data")
	public static function freeSocketMessageData(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_socket_message_signal")
	public static function freeSocketMessageSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_socket_options")
	public static function freeSocketOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spatial_aabb2_d")
	public static function freeSpatialAabb2D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spatial_aabb3_d")
	public static function freeSpatialAabb3D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spatial_frustum3_d")
	public static function freeSpatialFrustum3D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spatial_index2_d")
	public static function freeSpatialIndex2D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spatial_index3_d")
	public static function freeSpatialIndex3D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spatial_index_backend2_d")
	public static function freeSpatialIndexBackend2D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spatial_indexing_guard")
	public static function freeSpatialIndexingGuard(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spatial_indexing_notice")
	public static function freeSpatialIndexingNotice(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spatial_pair")
	public static function freeSpatialPair(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spine_alpha_keyframe")
	public static function freeSpineAlphaKeyframe(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spine_binary_registry")
	public static function freeSpineBinaryRegistry(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spine_binary_section_handler")
	public static function freeSpineBinarySectionHandler(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spine_binary_timeline_handler")
	public static function freeSpineBinaryTimelineHandler(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spine_binary_value_timeline")
	public static function freeSpineBinaryValueTimeline(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spine_binary_version_failure")
	public static function freeSpineBinaryVersionFailure(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spine_draw_order_move")
	public static function freeSpineDrawOrderMove(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spine_json_registry")
	public static function freeSpineJsonRegistry(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spine_json_section_handler")
	public static function freeSpineJsonSectionHandler(arg0:hl.Abstract<"FlightSpineJsonSectionHandler">):Void;
	@:hlNative("flight", "flight_free_spine_json_timeline_handler")
	public static function freeSpineJsonTimelineHandler(arg0:hl.Abstract<"FlightSpineJsonTimelineHandler">):Void;
	@:hlNative("flight", "flight_free_spine_particle_document")
	public static function freeSpineParticleDocument(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spine_range_value")
	public static function freeSpineRangeValue(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spine_tint_keyframe")
	public static function freeSpineTintKeyframe(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_split_pane_controller")
	public static function freeSplitPaneController(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_split_pane_controller_options")
	public static function freeSplitPaneControllerOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_split_pane_controller_signals_ref")
	public static function freeSplitPaneControllerSignalsRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spot_light_cone_angles")
	public static function freeSpotLightConeAngles(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spot_light_options")
	public static function freeSpotLightOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spritesheet_animation_frame_name_options")
	public static function freeSpritesheetAnimationFrameNameOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spritesheet_format_entry_arc")
	public static function freeSpritesheetFormatEntryArc(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spritesheet_frame_pattern")
	public static function freeSpritesheetFramePattern(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spritesheet_frame_pattern_name")
	public static function freeSpritesheetFramePatternName(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spritesheet_import_options")
	public static function freeSpritesheetImportOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spritesheet_parse_options")
	public static function freeSpritesheetParseOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_spritesheet_ref")
	public static function freeSpritesheetRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_standard_pbr_material_options")
	public static function freeStandardPbrMaterialOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_standard_pbr_material_properties_options")
	public static function freeStandardPbrMaterialPropertiesOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_starling_parse_options")
	public static function freeStarlingParseOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_starling_parsed")
	public static function freeStarlingParsed(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_starling_pex_color")
	public static function freeStarlingPexColor(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_starling_pex_document")
	public static function freeStarlingPexDocument(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_starling_pex_parse_options")
	public static function freeStarlingPexParseOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_starling_pex_serialize_options")
	public static function freeStarlingPexSerializeOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_statechart_guard_state_ref")
	public static function freeStatechartGuardStateRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_status_bar_info")
	public static function freeStatusBarInfo(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_status_bar_info_signal")
	public static function freeStatusBarInfoSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_stl_features")
	public static function freeStlFeatures(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_stl_import_options")
	public static function freeStlImportOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_stop_tween_options")
	public static function freeStopTweenOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_change_signal")
	public static function freeStorageChangeSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_migration")
	public static function freeStorageMigration(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_namespace")
	public static function freeStorageNamespace(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_storage_persistence_outcome")
	public static function freeStoragePersistenceOutcome(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_string_record")
	public static function freeStringRecord(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_string_signal")
	public static function freeStringSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_string_unknown_signal")
	public static function freeStringUnknownSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_string_unknown_usize_signal")
	public static function freeStringUnknownUsizeSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_string_usize_f64_signal")
	public static function freeStringUsizeF64Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_stroke_path_geometry")
	public static function freeStrokePathGeometry(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_stroke_style")
	public static function freeStrokeStyle(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_svg_document_import_options")
	public static function freeSvgDocumentImportOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_svg_path_data_format_options")
	public static function freeSvgPathDataFormatOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_svg_viewport_options")
	public static function freeSvgViewportOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_swf_content_capabilities")
	public static function freeSwfContentCapabilities(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_swf_document_import_ref")
	public static function freeSwfDocumentImportRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_swf_edit_text_factory")
	public static function freeSwfEditTextFactory(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_swf_guard_state_ref")
	public static function freeSwfGuardStateRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_swf_header")
	public static function freeSwfHeader(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_swf_jpeg_alpha_payload")
	public static function freeSwfJpegAlphaPayload(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_swf_morph_shape_paths")
	public static function freeSwfMorphShapePaths(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_swf_parse_options")
	public static function freeSwfParseOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_swf_reader")
	public static function freeSwfReader(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_synthetic_font_options")
	public static function freeSyntheticFontOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_synthetic_glyph")
	public static function freeSyntheticGlyph(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tab_bar_controller")
	public static function freeTabBarController(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tab_bar_controller_options")
	public static function freeTabBarControllerOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tab_bar_controller_signals_ref")
	public static function freeTabBarControllerSignalsRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tcp_socket_accepted_signal")
	public static function freeTcpSocketAcceptedSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_bounds_spec")
	public static function freeTextBoundsSpec(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_feature")
	public static function freeTextFeature(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_field_change_event")
	public static function freeTextFieldChangeEvent(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_field_change_event_signal")
	public static function freeTextFieldChangeEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_field_link_event")
	public static function freeTextFieldLinkEvent(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_field_link_event_signal")
	public static function freeTextFieldLinkEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_field_scroll_event")
	public static function freeTextFieldScrollEvent(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_field_scroll_event_signal")
	public static function freeTextFieldScrollEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_format_range")
	public static function freeTextFormatRange(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_format_record_ref")
	public static function freeTextFormatRecordRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_input_controller")
	public static function freeTextInputController(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_input_controller_options")
	public static function freeTextInputControllerOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_input_controller_signals_ref")
	public static function freeTextInputControllerSignalsRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_input_edit_record")
	public static function freeTextInputEditRecord(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_input_history_entry")
	public static function freeTextInputHistoryEntry(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_input_options")
	public static function freeTextInputOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_input_source")
	public static function freeTextInputSource(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_layout_context_ref")
	public static function freeTextLayoutContextRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_layout_measure_state")
	public static function freeTextLayoutMeasureState(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_log_formatter_options")
	public static function freeTextLogFormatterOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_markup_explanation")
	public static function freeTextMarkupExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_markup_guard_state")
	public static function freeTextMarkupGuardState(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_shaper_options")
	public static function freeTextShaperOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_shaper_signals_ref")
	public static function freeTextShaperSignalsRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_text_shaper_signals_state")
	public static function freeTextShaperSignalsState(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture2_d_ref")
	public static function freeTexture2DRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_aseprite_array_document")
	public static function freeTextureAtlasAsepriteArrayDocument(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_aseprite_array_document_value")
	public static function freeTextureAtlasAsepriteArrayDocumentValue(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_aseprite_document")
	public static function freeTextureAtlasAsepriteDocument(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_aseprite_hash_document")
	public static function freeTextureAtlasAsepriteHashDocument(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_aseprite_hash_document_value")
	public static function freeTextureAtlasAsepriteHashDocumentValue(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_aseprite_meta")
	public static function freeTextureAtlasAsepriteMeta(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_aseprite_size")
	public static function freeTextureAtlasAsepriteSize(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_format_entry_arc")
	public static function freeTextureAtlasFormatEntryArc(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_import_options")
	public static function freeTextureAtlasImportOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_options")
	public static function freeTextureAtlasOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_region_like")
	public static function freeTextureAtlasRegionLike(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_scale")
	public static function freeTextureAtlasScale(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_scale_number")
	public static function freeTextureAtlasScaleNumber(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_atlas_scale_string")
	public static function freeTextureAtlasScaleString(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_container_list")
	public static function freeTextureContainerList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_packer_atlas_array_document")
	public static function freeTexturePackerAtlasArrayDocument(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_packer_atlas_array_document_value")
	public static function freeTexturePackerAtlasArrayDocumentValue(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_packer_atlas_document")
	public static function freeTexturePackerAtlasDocument(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_packer_atlas_hash_document")
	public static function freeTexturePackerAtlasHashDocument(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_packer_atlas_hash_document_value")
	public static function freeTexturePackerAtlasHashDocumentValue(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_packer_atlas_meta")
	public static function freeTexturePackerAtlasMeta(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_packer_atlas_parse_options")
	public static function freeTexturePackerAtlasParseOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_packer_atlas_size")
	public static function freeTexturePackerAtlasSize(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_packer_parsed")
	public static function freeTexturePackerParsed(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_packer_serialize_options")
	public static function freeTexturePackerSerializeOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_texture_resolution_explanation")
	public static function freeTextureResolutionExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_three_ds_camera")
	public static function freeThreeDsCamera(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_three_ds_chunk_dispatch")
	public static function freeThreeDsChunkDispatch(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_three_ds_chunk_handler_ref")
	public static function freeThreeDsChunkHandlerRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_three_ds_import_options")
	public static function freeThreeDsImportOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_three_ds_light")
	public static function freeThreeDsLight(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_three_ds_material")
	public static function freeThreeDsMaterial(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_three_ds_mesh")
	public static function freeThreeDsMesh(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tiled_gid")
	public static function freeTiledGid(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tiled_guard_state")
	public static function freeTiledGuardState(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tiled_layer_data_explanation")
	public static function freeTiledLayerDataExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tiled_map")
	public static function freeTiledMap(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tiled_parse_options")
	public static function freeTiledParseOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tiled_tileset")
	public static function freeTiledTileset(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tiled_tileset_layout")
	public static function freeTiledTilesetLayout(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tilemap_format_descriptor")
	public static function freeTilemapFormatDescriptor(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tilemap_format_entry")
	public static function freeTilemapFormatEntry(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tilemap_format_entry_kind_map")
	public static function freeTilemapFormatEntryKindMap(arg0:hl.Abstract<"FlightTilemapRegistry">):Void;
	@:hlNative("flight", "flight_free_tilemap_import_options")
	public static function freeTilemapImportOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tileset_format_descriptor")
	public static function freeTilesetFormatDescriptor(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tileset_format_entry")
	public static function freeTilesetFormatEntry(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tileset_format_entry_kind_map")
	public static function freeTilesetFormatEntryKindMap(arg0:hl.Abstract<"FlightTilesetRegistry">):Void;
	@:hlNative("flight", "flight_free_timeline_frame_arg")
	public static function freeTimelineFrameArg(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_timeline_frame_event")
	public static function freeTimelineFrameEvent(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_timeline_frame_event_signal")
	public static function freeTimelineFrameEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_timeline_options")
	public static function freeTimelineOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_timeline_source_options")
	public static function freeTimelineSourceOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_timer_target_tween")
	public static function freeTimerTargetTween(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tint_material_data")
	public static function freeTintMaterialData(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_toggle_controller")
	public static function freeToggleController(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_toggle_controller_options")
	public static function freeToggleControllerOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_toggle_controller_signals_ref")
	public static function freeToggleControllerSignalsRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tooltip_controller")
	public static function freeTooltipController(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tooltip_controller_options")
	public static function freeTooltipControllerOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_toon_modifier_options")
	public static function freeToonModifierOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_toon_modifier_ref")
	public static function freeToonModifierRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_transform_inherit_2d")
	public static function freeTransformInherit2d(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_transmission_volume_pbr_extension_options")
	public static function freeTransmissionVolumePbrExtensionOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_animation_start_result")
	public static function freeTrayAnimationStartResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_animation_state")
	public static function freeTrayAnimationState(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_balloon_display_result")
	public static function freeTrayBalloonDisplayResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_balloon_event_signal")
	public static function freeTrayBalloonEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_balloon_options")
	public static function freeTrayBalloonOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_balloon_remove_result")
	public static function freeTrayBalloonRemoveResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_bounds_reading")
	public static function freeTrayBoundsReading(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_bounds_result")
	public static function freeTrayBoundsResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_create_result")
	public static function freeTrayCreateResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_destroy_failures")
	public static function freeTrayDestroyFailures(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_destroy_result")
	public static function freeTrayDestroyResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_double_click_policy_update_result")
	public static function freeTrayDoubleClickPolicyUpdateResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_drop_event")
	public static function freeTrayDropEvent(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_drop_event_signal")
	public static function freeTrayDropEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_event_attach_result")
	public static function freeTrayEventAttachResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_event_release")
	public static function freeTrayEventRelease(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_failure")
	public static function freeTrayFailure(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_icon_options")
	public static function freeTrayIconOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_icon_ref")
	public static function freeTrayIconRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_image_update_result")
	public static function freeTrayImageUpdateResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_interaction_event_signal")
	public static function freeTrayInteractionEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_menu_selection_event_signal")
	public static function freeTrayMenuSelectionEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_menu_update_result")
	public static function freeTrayMenuUpdateResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_popup_menu_result")
	public static function freeTrayPopupMenuResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_pressed_image_update_result")
	public static function freeTrayPressedImageUpdateResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_template_image_update_result")
	public static function freeTrayTemplateImageUpdateResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_title_read_result")
	public static function freeTrayTitleReadResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_title_reading")
	public static function freeTrayTitleReading(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_title_update_result")
	public static function freeTrayTitleUpdateResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_tooltip_read_result")
	public static function freeTrayTooltipReadResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_tooltip_reading")
	public static function freeTrayTooltipReading(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tray_tooltip_update_result")
	public static function freeTrayTooltipUpdateResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tree_view_controller")
	public static function freeTreeViewController(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tree_view_controller_item_ref")
	public static function freeTreeViewControllerItemRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tree_view_controller_item_signal")
	public static function freeTreeViewControllerItemSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tree_view_controller_options")
	public static function freeTreeViewControllerOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tree_view_controller_signals_ref")
	public static function freeTreeViewControllerSignalsRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_triangle_batch_explanation")
	public static function freeTriangleBatchExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_triangle_batch_signals_ref")
	public static function freeTriangleBatchSignalsRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tween_color")
	public static function freeTweenColor(arg0:hl.Abstract<"FlightTweenColor">):Void;
	@:hlNative("flight", "flight_free_tween_manager_options")
	public static function freeTweenManagerOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tween_options")
	public static function freeTweenOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_tween_stagger_options")
	public static function freeTweenStaggerOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_u32_signal")
	public static function freeU32Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_udp_datagram_signal")
	public static function freeUdpDatagramSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_uint8_array_ref")
	public static function freeUint8ArrayRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unit_resource_load_result_shared_future")
	public static function freeUnitResourceLoadResultSharedFuture(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unity_animation_curve")
	public static function freeUnityAnimationCurve(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unity_burst")
	public static function freeUnityBurst(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unity_color")
	public static function freeUnityColor(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unity_curve_key")
	public static function freeUnityCurveKey(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unity_gradient")
	public static function freeUnityGradient(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unity_gradient_alpha_key")
	public static function freeUnityGradientAlphaKey(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unity_gradient_color_key")
	public static function freeUnityGradientColorKey(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unity_min_max_value")
	public static function freeUnityMinMaxValue(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unity_parse_options")
	public static function freeUnityParseOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unity_serialize_options")
	public static function freeUnitySerializeOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unity_vector3")
	public static function freeUnityVector3(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unknown_signal")
	public static function freeUnknownSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_unknown_string_signal")
	public static function freeUnknownStringSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_update_info")
	public static function freeUpdateInfo(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_update_scene3_dresource_streaming_options")
	public static function freeUpdateScene3DresourceStreamingOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_usize_i32_signal")
	public static function freeUsizeI32Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_usize_signal")
	public static function freeUsizeSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_vec_node_ref_signal")
	public static function freeVecNodeRefSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_vec_string_signal")
	public static function freeVecStringSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_vector3_list")
	public static function freeVector3List(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_velocity2_d")
	public static function freeVelocity2D(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_velocity_sample")
	public static function freeVelocitySample(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_vertex_attribute_layout_ref")
	public static function freeVertexAttributeLayoutRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_vertex_displace_modifier_ref")
	public static function freeVertexDisplaceModifierRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_video_capture_dialog_result")
	public static function freeVideoCaptureDialogResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_video_channel_runtime_state_ref")
	public static function freeVideoChannelRuntimeStateRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_video_play_options")
	public static function freeVideoPlayOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_video_resource_load_options")
	public static function freeVideoResourceLoadOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_video_resource_ref")
	public static function freeVideoResourceRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_voxel_grid")
	public static function freeVoxelGrid(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_web_gl_context_attributes")
	public static function freeWebGlContextAttributes(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_bind_group")
	public static function freeWgpuBindGroup(arg0:hl.Abstract<"FlightWgpuBindGroup">):Void;
	@:hlNative("flight", "flight_free_wgpu_bind_group_descriptor")
	public static function freeWgpuBindGroupDescriptor(arg0:hl.Abstract<"FlightWgpuBindGroupDescriptor">):Void;
	@:hlNative("flight", "flight_free_wgpu_bind_group_layout")
	public static function freeWgpuBindGroupLayout(arg0:hl.Abstract<"FlightWgpuBindGroupLayout">):Void;
	@:hlNative("flight", "flight_free_wgpu_bind_group_layout_descriptor")
	public static function freeWgpuBindGroupLayoutDescriptor(arg0:hl.Abstract<"FlightWgpuBindGroupLayoutDescriptor">):Void;
	@:hlNative("flight", "flight_free_wgpu_blend_component_realization")
	public static function freeWgpuBlendComponentRealization(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_blend_realization")
	public static function freeWgpuBlendRealization(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_blend_realization_kind_map")
	public static function freeWgpuBlendRealizationKindMap(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_buffer")
	public static function freeWgpuBuffer(arg0:hl.Abstract<"FlightWgpuBuffer">):Void;
	@:hlNative("flight", "flight_free_wgpu_color_lut_texture_cache")
	public static function freeWgpuColorLutTextureCache(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_compressed_texture_support")
	public static function freeWgpuCompressedTextureSupport(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_custom_draw")
	public static function freeWgpuCustomDraw(arg0:hl.Abstract<"FlightWgpuCustomDrawHandle">):Void;
	@:hlNative("flight", "flight_free_wgpu_custom_render_target")
	public static function freeWgpuCustomRenderTarget(arg0:hl.Abstract<"FlightWgpuCustomRenderTarget">):Void;
	@:hlNative("flight", "flight_free_wgpu_custom_texture_explanation")
	public static function freeWgpuCustomTextureExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_device_downlevel_flags")
	public static function freeWgpuDeviceDownlevelFlags(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_device_limits")
	public static function freeWgpuDeviceLimits(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_device_lost_info")
	public static function freeWgpuDeviceLostInfo(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_device_lost_info_signal")
	public static function freeWgpuDeviceLostInfoSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_device_signals")
	public static function freeWgpuDeviceSignals(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_device_state")
	public static function freeWgpuDeviceState(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_host_acquisition_options")
	public static function freeWgpuHostAcquisitionOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_mesh_instance_buffer_slot")
	public static function freeWgpuMeshInstanceBufferSlot(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_modifier_contribution")
	public static function freeWgpuModifierContribution(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_offscreen_render_state_result")
	public static function freeWgpuOffscreenRenderStateResult(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_quad_batch_writer_buffer_slot")
	public static function freeWgpuQuadBatchWriterBufferSlot(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_quad_material_renderer")
	public static function freeWgpuQuadMaterialRenderer(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_render_options_fragment")
	public static function freeWgpuRenderOptionsFragment(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_render_pass_handle")
	public static function freeWgpuRenderPassHandle(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_render_pass_viewport")
	public static function freeWgpuRenderPassViewport(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_render_pipeline")
	public static function freeWgpuRenderPipeline(arg0:hl.Abstract<"FlightWgpuRenderPipeline">):Void;
	@:hlNative("flight", "flight_free_wgpu_render_pipeline_descriptor")
	public static function freeWgpuRenderPipelineDescriptor(arg0:hl.Abstract<"FlightWgpuRenderPipelineDescriptor">):Void;
	@:hlNative("flight", "flight_free_wgpu_render_registries")
	public static function freeWgpuRenderRegistries(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_render_state")
	public static function freeWgpuRenderState(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_render_state_options")
	public static function freeWgpuRenderStateOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_render_state_render_proxy_adapter_ref")
	public static function freeWgpuRenderStateRenderProxyAdapterRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_render_state_render_state_options")
	public static function freeWgpuRenderStateRenderStateOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_render_state_shape_rasterizer")
	public static function freeWgpuRenderStateShapeRasterizer(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_render_stats")
	public static function freeWgpuRenderStats(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_render_texture_descriptor_list")
	public static function freeWgpuRenderTextureDescriptorList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_render_texture_explanation")
	public static function freeWgpuRenderTextureExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_render_texture_lease_list")
	public static function freeWgpuRenderTextureLeaseList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_render_texture_pool")
	public static function freeWgpuRenderTexturePool(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_sampler")
	public static function freeWgpuSampler(arg0:hl.Abstract<"FlightWgpuSampler">):Void;
	@:hlNative("flight", "flight_free_wgpu_sampler_descriptor")
	public static function freeWgpuSamplerDescriptor(arg0:hl.Abstract<"FlightWgpuSamplerDescriptor">):Void;
	@:hlNative("flight", "flight_free_wgpu_scene_2d_render_proxies")
	public static function freeWgpuScene2dRenderProxies(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_scene3_dforward_light_list")
	public static function freeWgpuScene3DforwardLightList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_scissor_rect")
	public static function freeWgpuScissorRect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_screen_render_target")
	public static function freeWgpuScreenRenderTarget(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_screen_render_target_options")
	public static function freeWgpuScreenRenderTargetOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_screen_render_target_ref")
	public static function freeWgpuScreenRenderTargetRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_shader_module")
	public static function freeWgpuShaderModule(arg0:hl.Abstract<"FlightWgpuShaderModule">):Void;
	@:hlNative("flight", "flight_free_wgpu_shape_mesh")
	public static function freeWgpuShapeMesh(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_shape_mesh_buffers")
	public static function freeWgpuShapeMeshBuffers(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_shape_renderer_data")
	public static function freeWgpuShapeRendererData(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_surface_ref")
	public static function freeWgpuSurfaceRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_texture_descriptor")
	public static function freeWgpuTextureDescriptor(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_texture_entry_ref")
	public static function freeWgpuTextureEntryRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_texture_handle")
	public static function freeWgpuTextureHandle(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_texture_render_target_descriptor")
	public static function freeWgpuTextureRenderTargetDescriptor(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_texture_render_target_ref")
	public static function freeWgpuTextureRenderTargetRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_texture_view")
	public static function freeWgpuTextureView(arg0:hl.Abstract<"FlightWgpuTextureView">):Void;
	@:hlNative("flight", "flight_free_wgpu_triangles_buffers")
	public static function freeWgpuTrianglesBuffers(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_uniform_endianness_explanation")
	public static function freeWgpuUniformEndiannessExplanation(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_wgpu_velocity_writer")
	public static function freeWgpuVelocityWriter(arg0:hl.Abstract<"FlightWgpuVelocityWriter">):Void;
	@:hlNative("flight", "flight_free_window_bounds")
	public static function freeWindowBounds(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_window_controller")
	public static function freeWindowController(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_window_controller_options")
	public static function freeWindowControllerOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_window_controller_signals_ref")
	public static function freeWindowControllerSignalsRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_window_focus_data")
	public static function freeWindowFocusData(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_window_options")
	public static function freeWindowOptions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_window_resize_data")
	public static function freeWindowResizeData(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_window_resize_target_handle_ref")
	public static function freeWindowResizeTargetHandleRef(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_window_scale_data")
	public static function freeWindowScaleData(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_woff2_composite_glyph_measure")
	public static function freeWoff2CompositeGlyphMeasure(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_woff2_cursor")
	public static function freeWoff2Cursor(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_woff2_glyf_streams")
	public static function freeWoff2GlyfStreams(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_woff2_reversed_tables")
	public static function freeWoff2ReversedTables(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_woff2_table_directory")
	public static function freeWoff2TableDirectory(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_woff2_transform_reverser")
	public static function freeWoff2TransformReverser(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_woff2_triplet")
	public static function freeWoff2Triplet(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_writable_stream")
	public static function freeWritableStream(arg0:hl.Bytes):Void;
}
