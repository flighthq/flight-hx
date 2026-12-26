package flight._cpp.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawC1 {
	@:native("flight_create_ref_notification_string_signal")
	public static function createRefNotificationStringSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_ref_notification_string_string_signal")
	public static function createRefNotificationStringStringSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_ref_tree_view_controller_item_bool_signal")
	public static function createRefTreeViewControllerItemBoolSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_region_attachment_2d")
	public static function createRegionAttachment2d():cpp.Star<cpp.Void>;
	@:native("flight_create_relative_time_format_options")
	public static function createRelativeTimeFormatOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_render_cache")
	public static function createRenderCache():cpp.Star<cpp.Void>;
	@:native("flight_create_render_cache_refresh_options")
	public static function createRenderCacheRefreshOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_render_registry_table_kind_signal")
	public static function createRenderRegistryTableKindSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_render_target")
	public static function createRenderTarget():cpp.Star<cpp.Void>;
	@:native("flight_create_render_target_clear_color")
	public static function createRenderTargetClearColor(arg0:Single, arg1:Single, arg2:Single, arg3:Single):cpp.Star<cpp.Void>;
	@:native("flight_create_render_target_descriptor")
	public static function createRenderTargetDescriptor():cpp.Star<cpp.Void>;
	@:native("flight_create_render_target_size")
	public static function createRenderTargetSize():cpp.Star<cpp.Void>;
	@:native("flight_create_render_texture")
	public static function createRenderTexture(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_replace_text_input_options")
	public static function createReplaceTextInputOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_requirement_catalog_entry")
	public static function createRequirementCatalogEntry(arg0:cpp.ConstCharStar, arg1:cpp.ConstCharStar, arg2:cpp.ConstCharStar, arg3:cpp.ConstCharStar, arg4:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_create_requirement_catalog_entry_list")
	public static function createRequirementCatalogEntryList():cpp.Star<cpp.Void>;
	@:native("flight_create_requirement_list")
	public static function createRequirementList():cpp.Star<cpp.Void>;
	@:native("flight_create_requirement_set")
	public static function createRequirementSet(arg0:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, arg1:Int, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_resolve_scene_3d_resources_options")
	public static function createResolveScene3dResourcesOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_resource_load_bytes")
	public static function createResourceLoadBytes():cpp.Star<cpp.Void>;
	@:native("flight_create_resource_load_counts")
	public static function createResourceLoadCounts():cpp.Star<cpp.Void>;
	@:native("flight_create_resource_load_reports_signal")
	public static function createResourceLoadReportsSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_resource_loader")
	public static function createResourceLoader(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_resource_loader_context")
	public static function createResourceLoaderContext(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_resource_loader_options")
	public static function createResourceLoaderOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_rich_text")
	public static function createRichText(arg0:cpp.Star<cpp.Void>):flight._cpp.FlightNode;
	@:native("flight_create_rigid_body_3d")
	public static function createRigidBody3d():cpp.Star<cpp.Void>;
	@:native("flight_create_rim_modifier_options")
	public static function createRimModifierOptions(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_ring_mesh_geometry")
	public static function createRingMeshGeometry(arg0:Float, arg1:Float, arg2:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_rive_animation_clips")
	public static function createRiveAnimationClips(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>, arg3:flight._cpp.FlightNodePointerArray, arg4:Int, arg5:cpp.Star<cpp.Void>, arg6:cpp.Star<cpp.Void>, arg7:cpp.Star<cpp.Void>, arg8:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_rive_animation_clips_result_free")
	public static function createRiveAnimationClipsResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_create_rive_animation_clips_result_get")
	public static function createRiveAnimationClipsResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_rive_animation_clips_result_len")
	public static function createRiveAnimationClipsResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_create_rive_artboard_graph")
	public static function createRiveArtboardGraph():cpp.Star<cpp.Void>;
	@:native("flight_create_rive_core_object_list")
	public static function createRiveCoreObjectList():cpp.Star<cpp.Void>;
	@:native("flight_create_rive_document_import_result")
	public static function createRiveDocumentImportResult(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt8>, arg2:Int, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_rive_import_options")
	public static function createRiveImportOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_rive_object_graph")
	public static function createRiveObjectGraph(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_rive_object_range")
	public static function createRiveObjectRange(arg0:Int, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_rive_path")
	public static function createRivePath(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_rive_path_record")
	public static function createRivePathRecord(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_rive_path_record_from_commands")
	public static function createRivePathRecordFromCommands(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int, arg2:cpp.RawConstPointer<cpp.Float64>, arg3:Int, arg4:Int, arg5:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_rive_rich_text")
	public static function createRiveRichText(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, arg3:Int, arg4:cpp.Star<cpp.Void>):flight._cpp.FlightNode;
	@:native("flight_create_rive_skin_2d")
	public static function createRiveSkin2d(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.RawConstPointer<cpp.Int32>, arg3:Int, arg4:cpp.Star<cpp.Void>, arg5:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_rive_weighted_point")
	public static function createRiveWeightedPoint(arg0:Int, arg1:Int, arg2:Float, arg3:Float):cpp.Star<cpp.Void>;
	@:native("flight_create_rotation_rate_reading_signal")
	public static function createRotationRateReadingSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_safe_area_insets")
	public static function createSafeAreaInsets():cpp.Star<cpp.Void>;
	@:native("flight_create_sampled_log_sink")
	public static function createSampledLogSink(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_save_file_dialog_options")
	public static function createSaveFileDialogOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_scale_9_shape_paint_explanation")
	public static function createScale9ShapePaintExplanation():cpp.Star<cpp.Void>;
	@:native("flight_create_scene2d_audio_resource_load_progress_signal")
	public static function createScene2dAudioResourceLoadProgressSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_scene2d_document_fetch_progress_signal")
	public static function createScene2dDocumentFetchProgressSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_scene2d_document_fetcher")
	public static function createScene2dDocumentFetcher(arg0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.SizeT->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<cpp.Void>;
	@:native("flight_create_scene2d_document_from_rive_document")
	public static function createScene2dDocumentFromRiveDocument(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt8>, arg2:Int, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_scene_2d_document_import_context")
	public static function createScene2dDocumentImportContext():cpp.Star<cpp.Void>;
	@:native("flight_create_scene_2d_document_load_options")
	public static function createScene2dDocumentLoadOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_scene2d_fit_context")
	public static function createScene2dFitContext(arg0:flight._cpp.FlightNode, arg1:Int, arg2:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_scene2d_from_lottie_document")
	public static function createScene2dFromLottieDocument(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_scene2d_from_lottie_document_with_registry")
	public static function createScene2dFromLottieDocumentWithRegistry(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_scene2d_from_rive_document")
	public static function createScene2dFromRiveDocument(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt8>, arg2:Int, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_scene2d_from_svg_document")
	public static function createScene2dFromSvgDocument(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):flight._cpp.FlightNode;
	@:native("flight_create_scene2d_from_svg_document_with_registry")
	public static function createScene2dFromSvgDocumentWithRegistry(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):flight._cpp.FlightNode;
	@:native("flight_create_scene2d_from_swf")
	public static function createScene2dFromSwf(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_scene2d_image_resource_load_progress_signal")
	public static function createScene2dImageResourceLoadProgressSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_scene2d_import_from_swf")
	public static function createScene2dImportFromSwf(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_scene_2d_pipeline_coverage_explanation")
	public static function createScene2dPipelineCoverageExplanation():cpp.Star<cpp.Void>;
	@:native("flight_create_scene_2d_resource_coverage_count")
	public static function createScene2dResourceCoverageCount():cpp.Star<cpp.Void>;
	@:native("flight_create_scene_2d_resource_coverage_explanation")
	public static function createScene2dResourceCoverageExplanation():cpp.Star<cpp.Void>;
	@:native("flight_create_scene_2d_resource_failure_guard_state")
	public static function createScene2dResourceFailureGuardState():cpp.Star<cpp.Void>;
	@:native("flight_create_scene2d_resources_output")
	public static function createScene2dResourcesOutput():cpp.Star<cpp.Void>;
	@:native("flight_create_scene2d_resources_resolver_options")
	public static function createScene2dResourcesResolverOptions(arg0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightNode>, cpp.abi.Abi>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<cpp.Void>;
	@:native("flight_create_scene2d_symbol_from_swf")
	public static function createScene2dSymbolFromSwf(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_scene3d")
	public static function createScene3d():cpp.Star<cpp.Void>;
	@:native("flight_create_scene3d_appearance_state")
	public static function createScene3dAppearanceState():cpp.Star<cpp.Void>;
	@:native("flight_create_scene3d_document_camera")
	public static function createScene3dDocumentCamera():cpp.Star<cpp.Void>;
	@:native("flight_create_scene3d_document_light")
	public static function createScene3dDocumentLight():cpp.Star<cpp.Void>;
	@:native("flight_create_scene_3d_document_load_options")
	public static function createScene3dDocumentLoadOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_scene3d_document_load_progress_signal")
	public static function createScene3dDocumentLoadProgressSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_scene_3d_forward_light_selection")
	public static function createScene3dForwardLightSelection():cpp.Star<cpp.Void>;
	@:native("flight_create_scene_3d_forward_light_selection_explanation")
	public static function createScene3dForwardLightSelectionExplanation():cpp.Star<cpp.Void>;
	@:native("flight_create_scene3d_from_3ds")
	public static function createScene3dFrom3ds(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_scene3d_from_awd2")
	public static function createScene3dFromAwd2(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_scene3d_from_document")
	public static function createScene3dFromDocument(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_scene3d_from_glb")
	public static function createScene3dFromGlb(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_scene3d_from_glb_with_core_feature_handlers")
	public static function createScene3dFromGlbWithCoreFeatureHandlers(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg2:Int, arg3:cpp.Star<cpp.Void>, arg4:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_scene3d_from_gltf")
	public static function createScene3dFromGltf(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_scene3d_from_gltf_with_core_feature_handlers")
	public static function createScene3dFromGltfWithCoreFeatureHandlers(arg0:cpp.ConstCharStar, arg1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg2:Int, arg3:cpp.Star<cpp.Void>, arg4:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_scene3d_from_md2")
	public static function createScene3dFromMd2(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_scene3d_from_md5_mesh")
	public static function createScene3dFromMd5Mesh(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_scene3d_from_obj")
	public static function createScene3dFromObj(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_scene3d_kind_usage")
	public static function createScene3dKindUsage():cpp.Star<cpp.Void>;
	@:native("flight_create_scene_3d_light_block")
	public static function createScene3dLightBlock():cpp.Star<cpp.Void>;
	@:native("flight_create_scene3d_lights_from_document")
	public static function createScene3dLightsFromDocument(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_scene_3d_pick_options")
	public static function createScene3dPickOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_scene_3d_pipeline_coverage_explanation")
	public static function createScene3dPipelineCoverageExplanation():cpp.Star<cpp.Void>;
	@:native("flight_create_scene3d_resource_event_signal")
	public static function createScene3dResourceEventSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_scene_3d_resource_load_progress")
	public static function createScene3dResourceLoadProgress():cpp.Star<cpp.Void>;
	@:native("flight_create_scene3d_resource_load_progress_signal")
	public static function createScene3dResourceLoadProgressSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_scene_3d_resource_resolver_options")
	public static function createScene3dResourceResolverOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_scene_3d_resource_reveal_options")
	public static function createScene3dResourceRevealOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_scene3ds_from_document")
	public static function createScene3dsFromDocument(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_scene3ds_from_document_result_free")
	public static function createScene3dsFromDocumentResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_create_scene3ds_from_document_result_get")
	public static function createScene3dsFromDocumentResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_scene3ds_from_document_result_len")
	public static function createScene3dsFromDocumentResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_create_scene3ds_from_glb")
	public static function createScene3dsFromGlb(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_scene3ds_from_glb_result_free")
	public static function createScene3dsFromGlbResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_create_scene3ds_from_glb_result_get")
	public static function createScene3dsFromGlbResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_scene3ds_from_glb_result_len")
	public static function createScene3dsFromGlbResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_create_scene3ds_from_gltf")
	public static function createScene3dsFromGltf(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_scene3ds_from_gltf_result_free")
	public static function createScene3dsFromGltfResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_create_scene3ds_from_gltf_result_get")
	public static function createScene3dsFromGltfResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_scene3ds_from_gltf_result_len")
	public static function createScene3dsFromGltfResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_create_scene_document_yaml_subset_result_from_ok")
	public static function createSceneDocumentYamlSubsetResultFromOk(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_scene_document_yaml_subset_result_from_refusal")
	public static function createSceneDocumentYamlSubsetResultFromRefusal(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_scene_document_yaml_subset_value_from_boolean")
	public static function createSceneDocumentYamlSubsetValueFromBoolean(arg0:Bool):cpp.Star<cpp.Void>;
	@:native("flight_create_scene_document_yaml_subset_value_from_null")
	public static function createSceneDocumentYamlSubsetValueFromNull():cpp.Star<cpp.Void>;
	@:native("flight_create_scene_document_yaml_subset_value_from_number")
	public static function createSceneDocumentYamlSubsetValueFromNumber(arg0:Float):cpp.Star<cpp.Void>;
	@:native("flight_create_scene_document_yaml_subset_value_from_string")
	public static function createSceneDocumentYamlSubsetValueFromString(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_create_scene_refusal")
	public static function createSceneRefusal(arg0:Int, arg1:haxe.Int64, arg2:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_create_screen_change_event_signal")
	public static function createScreenChangeEventSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_screen_changed_metrics")
	public static function createScreenChangedMetrics():cpp.Star<cpp.Void>;
	@:native("flight_create_screen_info_signal")
	public static function createScreenInfoSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_screen_mode_list")
	public static function createScreenModeList():cpp.Star<cpp.Void>;
	@:native("flight_create_screen_permission_state_signal")
	public static function createScreenPermissionStateSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_scroll_bar_controller")
	public static function createScrollBarController(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_scroll_bar_controller_options")
	public static function createScrollBarControllerOptions(arg0:flight._cpp.FlightNode, arg1:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_create_scroll_view_controller")
	public static function createScrollViewController(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_scroll_view_controller_options")
	public static function createScrollViewControllerOptions(arg0:flight._cpp.FlightNode, arg1:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_create_selection_modifier_state")
	public static function createSelectionModifierState(arg0:Bool, arg1:Bool, arg2:Bool, arg3:Bool):cpp.Star<cpp.Void>;
	@:native("flight_create_sensor_reading")
	public static function createSensorReading():cpp.Star<cpp.Void>;
	@:native("flight_create_sensor_subscribe_options")
	public static function createSensorSubscribeOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_sepia_adjustment_options")
	public static function createSepiaAdjustmentOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_set_node_property_command")
	public static function createSetNodePropertyCommand(arg0:flight._cpp.FlightNode, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_set_node_property_command_batch")
	public static function createSetNodePropertyCommandBatch(arg0:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg1:Int, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_sfnt_font_table")
	public static function createSfntFontTable(arg0:Int, arg1:cpp.RawConstPointer<cpp.UInt8>, arg2:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_sfnt_glyph_bounds")
	public static function createSfntGlyphBounds(arg0:Single, arg1:Single, arg2:Single, arg3:Single):cpp.Star<cpp.Void>;
	@:native("flight_create_shaded_material_options")
	public static function createShadedMaterialOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_shader_attribute")
	public static function createShaderAttribute():cpp.Star<cpp.Void>;
	@:native("flight_create_shape_bounds_command")
	public static function createShapeBoundsCommand(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_create_shape_bounds_state")
	public static function createShapeBoundsState():cpp.Star<cpp.Void>;
	@:native("flight_create_shape_command_token_from_boolean")
	public static function createShapeCommandTokenFromBoolean(arg0:Bool):cpp.Star<cpp.Void>;
	@:native("flight_create_shape_command_token_from_matrix")
	public static function createShapeCommandTokenFromMatrix(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_shape_command_token_from_null")
	public static function createShapeCommandTokenFromNull():cpp.Star<cpp.Void>;
	@:native("flight_create_shape_command_token_from_number")
	public static function createShapeCommandTokenFromNumber(arg0:Float):cpp.Star<cpp.Void>;
	@:native("flight_create_shape_command_token_from_numbers")
	public static function createShapeCommandTokenFromNumbers(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_shape_command_token_from_string")
	public static function createShapeCommandTokenFromString(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_create_shape_command_token_from_texture")
	public static function createShapeCommandTokenFromTexture(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_shape_geometry_end")
	public static function createShapeGeometryEnd():cpp.Star<cpp.Void>;
	@:native("flight_create_shape_line_options")
	public static function createShapeLineOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_shape_run_options")
	public static function createShapeRunOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_shape_scale_9_grid")
	public static function createShapeScale9Grid():cpp.Star<cpp.Void>;
	@:native("flight_create_shape_scale9_mapper")
	public static function createShapeScale9Mapper(arg0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64->cpp.Float64, cpp.abi.Abi>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64->cpp.Float64, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<cpp.Void>;
	@:native("flight_create_shaped_glyph")
	public static function createShapedGlyph():cpp.Star<cpp.Void>;
	@:native("flight_create_shaped_run_pool")
	public static function createShapedRunPool():cpp.Star<cpp.Void>;
	@:native("flight_create_share_content_from_text")
	public static function createShareContentFromText(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_share_content_from_title")
	public static function createShareContentFromTitle(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_share_content_from_url")
	public static function createShareContentFromUrl(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_share_file")
	public static function createShareFile(arg0:cpp.ConstCharStar, arg1:cpp.ConstCharStar, arg2:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_create_share_result_signal")
	public static function createShareResultSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_share_state")
	public static function createShareState():cpp.Star<cpp.Void>;
	@:native("flight_create_share_text_content")
	public static function createShareTextContent(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_create_share_title_content")
	public static function createShareTitleContent(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_create_share_url_content")
	public static function createShareUrlContent(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_create_shared_render_cache")
	public static function createSharedRenderCache(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_shell_external_url_policy")
	public static function createShellExternalUrlPolicy():cpp.Star<cpp.Void>;
	@:native("flight_create_shell_path_open_outcome_from_ok")
	public static function createShellPathOpenOutcomeFromOk(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_shell_path_open_outcome_from_operation_failed")
	public static function createShellPathOpenOutcomeFromOperationFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_shell_process_exit_status")
	public static function createShellProcessExitStatus():cpp.Star<cpp.Void>;
	@:native("flight_create_shell_process_options")
	public static function createShellProcessOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_shell_shortcut_link")
	public static function createShellShortcutLink():cpp.Star<cpp.Void>;
	@:native("flight_create_shell_shortcut_link_read_outcome_from_ok")
	public static function createShellShortcutLinkReadOutcomeFromOk(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_shell_shortcut_link_read_outcome_from_operation_failed")
	public static function createShellShortcutLinkReadOutcomeFromOperationFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_signal_connect_options")
	public static function createSignalConnectOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_signal_throttle_options")
	public static function createSignalThrottleOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_signal_timer_state_ref")
	public static function createSignalTimerStateRef():cpp.Star<cpp.Void>;
	@:native("flight_create_signal_tracked_connect_options")
	public static function createSignalTrackedConnectOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_skeleton_2d")
	public static function createSkeleton2d(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_skeleton_2d_animation_target_binder")
	public static function createSkeleton2dAnimationTargetBinder(arg0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.Float64->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<cpp.Void>;
	@:native("flight_create_skeleton_2d_constraint_registry")
	public static function createSkeleton2dConstraintRegistry():cpp.Star<cpp.Void>;
	@:native("flight_create_skeleton_2d_constraint_solver")
	public static function createSkeleton2dConstraintSolver(arg0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<cpp.Void>;
	@:native("flight_create_skeleton_2d_deform_length_explanation")
	public static function createSkeleton2dDeformLengthExplanation():cpp.Star<cpp.Void>;
	@:native("flight_create_skeleton_2d_deform_length_mismatch")
	public static function createSkeleton2dDeformLengthMismatch():cpp.Star<cpp.Void>;
	@:native("flight_create_skeleton_2d_draw_order_animation_target")
	public static function createSkeleton2dDrawOrderAnimationTarget(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_skeleton_2d_draw_order_channel")
	public static function createSkeleton2dDrawOrderChannel(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_skeleton_2d_draw_order_timeline")
	public static function createSkeleton2dDrawOrderTimeline():cpp.Star<cpp.Void>;
	@:native("flight_create_skeleton_2d_format_detector")
	public static function createSkeleton2dFormatDetector(arg0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<cpp.Char>->cpp.SizeT->Bool, cpp.abi.Abi>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<cpp.Void>;
	@:native("flight_create_skeleton_2d_format_parser")
	public static function createSkeleton2dFormatParser(arg0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<cpp.Char>->cpp.SizeT->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>, cpp.abi.Abi>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<cpp.Void>;
	@:native("flight_create_skeleton_2d_guard_state")
	public static function createSkeleton2dGuardState():cpp.Star<cpp.Void>;
	@:native("flight_create_skeleton_2d_ik_constraint")
	public static function createSkeleton2dIkConstraint():cpp.Star<cpp.Void>;
	@:native("flight_create_skeleton_2d_path_constraint")
	public static function createSkeleton2dPathConstraint():cpp.Star<cpp.Void>;
	@:native("flight_create_skeleton_2d_slot_nodes")
	public static function createSkeleton2dSlotNodes(arg0:flight._cpp.FlightNodePointerArray, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_skeleton_2d_transform_constraint")
	public static function createSkeleton2dTransformConstraint():cpp.Star<cpp.Void>;
	@:native("flight_create_skeleton3d")
	public static function createSkeleton3d(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_skin_2d")
	public static function createSkin2d(arg0:cpp.RawConstPointer<cpp.UInt16>, arg1:Int, arg2:cpp.RawConstPointer<cpp.Float32>, arg3:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_skin_influence")
	public static function createSkinInfluence(arg0:Float, arg1:Float):cpp.Star<cpp.Void>;
	@:native("flight_create_slider_controller")
	public static function createSliderController(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_slider_controller_options")
	public static function createSliderControllerOptions(arg0:flight._cpp.FlightNode, arg1:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_create_slot_2d")
	public static function createSlot2d():cpp.Star<cpp.Void>;
	@:native("flight_create_snapshot_value_from_bool")
	public static function createSnapshotValueFromBool(arg0:Bool):cpp.Star<cpp.Void>;
	@:native("flight_create_snapshot_value_from_non_plain")
	public static function createSnapshotValueFromNonPlain(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_snapshot_value_from_null")
	public static function createSnapshotValueFromNull():cpp.Star<cpp.Void>;
	@:native("flight_create_snapshot_value_from_number")
	public static function createSnapshotValueFromNumber(arg0:Float):cpp.Star<cpp.Void>;
	@:native("flight_create_snapshot_value_from_string")
	public static function createSnapshotValueFromString(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_create_snapshot_value_from_undefined")
	public static function createSnapshotValueFromUndefined():cpp.Star<cpp.Void>;
	@:native("flight_create_socket_close_info_signal")
	public static function createSocketCloseInfoSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_socket_message_data_from_binary")
	public static function createSocketMessageDataFromBinary(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_socket_message_data_from_text")
	public static function createSocketMessageDataFromText(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_create_socket_message_signal")
	public static function createSocketMessageSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_socket_options")
	public static function createSocketOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_spatial_aabb_2d")
	public static function createSpatialAabb2d():cpp.Star<cpp.Void>;
	@:native("flight_create_spatial_aabb_3d")
	public static function createSpatialAabb3d():cpp.Star<cpp.Void>;
	@:native("flight_create_spatial_frustum_3d")
	public static function createSpatialFrustum3d():cpp.Star<cpp.Void>;
	@:native("flight_create_spatial_index_2d")
	public static function createSpatialIndex2d(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_spatial_index_3d")
	public static function createSpatialIndex3d(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_spatial_indexing_guard")
	public static function createSpatialIndexingGuard(arg0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<cpp.Void>;
	@:native("flight_create_spatial_pair")
	public static function createSpatialPair():cpp.Star<cpp.Void>;
	@:native("flight_create_sphere_mesh_geometry")
	public static function createSphereMeshGeometry(arg0:Float, arg1:Int, arg2:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_spine_alpha_keyframe")
	public static function createSpineAlphaKeyframe():cpp.Star<cpp.Void>;
	@:native("flight_create_spine_binary_reader")
	public static function createSpineBinaryReader(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_spine_binary_registry")
	public static function createSpineBinaryRegistry():cpp.Star<cpp.Void>;
	@:native("flight_create_spine_binary_value_timeline")
	public static function createSpineBinaryValueTimeline():cpp.Star<cpp.Void>;
	@:native("flight_create_spine_draw_order_move")
	public static function createSpineDrawOrderMove(arg0:Int, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_spine_json_registry")
	public static function createSpineJsonRegistry():cpp.Star<cpp.Void>;
	@:native("flight_create_spine_particle_document")
	public static function createSpineParticleDocument():cpp.Star<cpp.Void>;
	@:native("flight_create_spine_range_value")
	public static function createSpineRangeValue():cpp.Star<cpp.Void>;
	@:native("flight_create_spine_tint_keyframe")
	public static function createSpineTintKeyframe():cpp.Star<cpp.Void>;
	@:native("flight_create_split_pane_controller")
	public static function createSplitPaneController(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_split_pane_controller_options")
	public static function createSplitPaneControllerOptions(arg0:flight._cpp.FlightNode, arg1:flight._cpp.FlightNode, arg2:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_create_spot_light_cone_angles")
	public static function createSpotLightConeAngles():cpp.Star<cpp.Void>;
	@:native("flight_create_spot_light_options")
	public static function createSpotLightOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_sprite_identity_renderer_data")
	public static function createSpriteIdentityRendererData():cpp.Star<cpp.Void>;
	@:native("flight_create_spritesheet_animation_frame_name_options")
	public static function createSpritesheetAnimationFrameNameOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_spritesheet_frame_pattern_from_name")
	public static function createSpritesheetFramePatternFromName(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_spritesheet_frame_pattern_from_pattern")
	public static function createSpritesheetFramePatternFromPattern(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_spritesheet_frame_pattern_name")
	public static function createSpritesheetFramePatternName(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_create_spritesheet_import_options")
	public static function createSpritesheetImportOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_spritesheet_parse_options")
	public static function createSpritesheetParseOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_spritesheet_timeline_source_explanation")
	public static function createSpritesheetTimelineSourceExplanation():cpp.Star<cpp.Void>;
	@:native("flight_create_standard_pbr_material_options")
	public static function createStandardPbrMaterialOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_standard_pbr_material_properties_options")
	public static function createStandardPbrMaterialPropertiesOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_starling_parse_options")
	public static function createStarlingParseOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_starling_pex_color")
	public static function createStarlingPexColor():cpp.Star<cpp.Void>;
	@:native("flight_create_starling_pex_document")
	public static function createStarlingPexDocument():cpp.Star<cpp.Void>;
	@:native("flight_create_starling_pex_parse_options")
	public static function createStarlingPexParseOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_starling_pex_serialize_options")
	public static function createStarlingPexSerializeOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_statechart")
	public static function createStatechart(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_statechart_guard_state")
	public static function createStatechartGuardState():cpp.Star<cpp.Void>;
	@:native("flight_create_statechart_region")
	public static function createStatechartRegion(arg0:Int, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_statechart_state")
	public static function createStatechartState(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_statechart_transition")
	public static function createStatechartTransition(arg0:Int, arg1:Float, arg2:Float, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_statechart_transition_explanation")
	public static function createStatechartTransitionExplanation():cpp.Star<cpp.Void>;
	@:native("flight_create_status_bar_info")
	public static function createStatusBarInfo():cpp.Star<cpp.Void>;
	@:native("flight_create_status_bar_info_signal")
	public static function createStatusBarInfoSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_stl_features_output")
	public static function createStlFeaturesOutput():cpp.Star<cpp.Void>;
	@:native("flight_create_stl_import_options")
	public static function createStlImportOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_stop_tween_options")
	public static function createStopTweenOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_storage_change_signal")
	public static function createStorageChangeSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_storage_migration")
	public static function createStorageMigration(arg0:Int, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<cpp.Void>;
	@:native("flight_create_storage_namespace")
	public static function createStorageNamespace(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_create_string_count_map")
	public static function createStringCountMap():cpp.Star<cpp.Void>;
	@:native("flight_create_string_signal")
	public static function createStringSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_string_unknown_signal")
	public static function createStringUnknownSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_string_unknown_usize_signal")
	public static function createStringUnknownUsizeSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_string_usize_f64_signal")
	public static function createStringUsizeF64Signal():cpp.Star<cpp.Void>;
	@:native("flight_create_stroke_style")
	public static function createStrokeStyle():cpp.Star<cpp.Void>;
	@:native("flight_create_svg_document_import_options")
	public static function createSvgDocumentImportOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_svg_path_data_format_options")
	public static function createSvgPathDataFormatOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_svg_viewport_options")
	public static function createSvgViewportOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_swf_glyph_shape")
	public static function createSwfGlyphShape(arg0:cpp.Star<cpp.Void>):flight._cpp.FlightNode;
	@:native("flight_create_swf_guard_state")
	public static function createSwfGuardState():cpp.Star<cpp.Void>;
	@:native("flight_create_swf_jpeg_alpha_bitmap")
	public static function createSwfJpegAlphaBitmap(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_swf_jpeg_alpha_payload")
	public static function createSwfJpegAlphaPayload(arg0:Int, arg1:cpp.RawConstPointer<cpp.UInt8>, arg2:Int, arg3:Bool, arg4:Int, arg5:Int, arg6:cpp.Star<cpp.Void>, arg7:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_swf_lossless_bitmap")
	public static function createSwfLosslessBitmap(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int, arg2:Bool, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_swf_morph_shape")
	public static function createSwfMorphShape(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):flight._cpp.FlightNode;
	@:native("flight_create_swf_parse_options")
	public static function createSwfParseOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_swf_parse_options_with_all_handlers")
	public static function createSwfParseOptionsWithAllHandlers():cpp.Star<cpp.Void>;
	@:native("flight_create_swf_reader")
	public static function createSwfReader(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_swf_shape")
	public static function createSwfShape(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):flight._cpp.FlightNode;
	@:native("flight_create_swf_text_shape")
	public static function createSwfTextShape(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):flight._cpp.FlightNode;
	@:native("flight_create_synthetic_flight_document")
	public static function createSyntheticFlightDocument():cpp.Star<cpp.Void>;
	@:native("flight_create_synthetic_font")
	public static function createSyntheticFont(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_synthetic_font_options")
	public static function createSyntheticFontOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_synthetic_font_result_free")
	public static function createSyntheticFontResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_create_synthetic_font_result_get")
	public static function createSyntheticFontResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_synthetic_font_result_len")
	public static function createSyntheticFontResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_create_synthetic_rive_document")
	public static function createSyntheticRiveDocument():cpp.Star<cpp.Void>;
	@:native("flight_create_synthetic_rive_linear_animation_object")
	public static function createSyntheticRiveLinearAnimationObject():cpp.Star<cpp.Void>;
	@:native("flight_create_synthetic_rive_parametric_path_object")
	public static function createSyntheticRiveParametricPathObject():cpp.Star<cpp.Void>;
	@:native("flight_create_synthetic_rive_skin_artboard_graph")
	public static function createSyntheticRiveSkinArtboardGraph():cpp.Star<cpp.Void>;
	@:native("flight_create_synthetic_sfnt_table_directory")
	public static function createSyntheticSfntTableDirectory():cpp.Star<cpp.Void>;
	@:native("flight_create_synthetic_woff2_glyf_streams")
	public static function createSyntheticWoff2GlyfStreams():cpp.Star<cpp.Void>;
	@:native("flight_create_tab_bar_controller")
	public static function createTabBarController(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tab_bar_controller_options")
	public static function createTabBarControllerOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_tcp_socket_accepted_signal")
	public static function createTcpSocketAcceptedSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_tetrahedron_mesh_geometry")
	public static function createTetrahedronMeshGeometry(arg0:Float, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_text_bounds_spec")
	public static function createTextBoundsSpec(arg0:Int, arg1:Single, arg2:Single):cpp.Star<cpp.Void>;
	@:native("flight_create_text_feature")
	public static function createTextFeature():cpp.Star<cpp.Void>;
	@:native("flight_create_text_field_change_event")
	public static function createTextFieldChangeEvent():cpp.Star<cpp.Void>;
	@:native("flight_create_text_field_change_event_signal")
	public static function createTextFieldChangeEventSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_text_field_link_event")
	public static function createTextFieldLinkEvent():cpp.Star<cpp.Void>;
	@:native("flight_create_text_field_link_event_signal")
	public static function createTextFieldLinkEventSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_text_field_scroll_event")
	public static function createTextFieldScrollEvent():cpp.Star<cpp.Void>;
	@:native("flight_create_text_field_scroll_event_signal")
	public static function createTextFieldScrollEventSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_text_format")
	public static function createTextFormat():cpp.Star<cpp.Void>;
	@:native("flight_create_text_format_range")
	public static function createTextFormatRange(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_text_input_controller")
	public static function createTextInputController(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_text_input_controller_options")
	public static function createTextInputControllerOptions(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_create_text_input_edit_record")
	public static function createTextInputEditRecord():cpp.Star<cpp.Void>;
	@:native("flight_create_text_input_history_entry")
	public static function createTextInputHistoryEntry():cpp.Star<cpp.Void>;
	@:native("flight_create_text_input_options")
	public static function createTextInputOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_text_input_source")
	public static function createTextInputSource():cpp.Star<cpp.Void>;
	@:native("flight_create_text_label")
	public static function createTextLabel(arg0:cpp.Star<cpp.Void>):flight._cpp.FlightNode;
	@:native("flight_create_text_label_content_explanation")
	public static function createTextLabelContentExplanation():cpp.Star<cpp.Void>;
	@:native("flight_create_text_layout_context")
	public static function createTextLayoutContext():cpp.Star<cpp.Void>;
	@:native("flight_create_text_layout_measure_state")
	public static function createTextLayoutMeasureState():cpp.Star<cpp.Void>;
	@:native("flight_create_text_line_metrics")
	public static function createTextLineMetrics():cpp.Star<cpp.Void>;
	@:native("flight_create_text_log_formatter")
	public static function createTextLogFormatter(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_text_log_formatter_options")
	public static function createTextLogFormatterOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_text_markup_guard_state")
	public static function createTextMarkupGuardState():cpp.Star<cpp.Void>;
	@:native("flight_create_text_measure_function")
	public static function createTextMeasureFunction(arg0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<cpp.Char>->cpp.SizeT->cpp.RawPointer<cpp.Void>->cpp.Float32, cpp.abi.Abi>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<cpp.Void>;
	@:native("flight_create_text_segment_range")
	public static function createTextSegmentRange():cpp.Star<cpp.Void>;
	@:native("flight_create_text_shaper_options")
	public static function createTextShaperOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_text_shaper_signals_state")
	public static function createTextShaperSignalsState():cpp.Star<cpp.Void>;
	@:native("flight_create_texture_atlas_aseprite_array_document")
	public static function createTextureAtlasAsepriteArrayDocument():cpp.Star<cpp.Void>;
	@:native("flight_create_texture_atlas_aseprite_array_document_value")
	public static function createTextureAtlasAsepriteArrayDocumentValue():cpp.Star<cpp.Void>;
	@:native("flight_create_texture_atlas_aseprite_document_from_array")
	public static function createTextureAtlasAsepriteDocumentFromArray(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_texture_atlas_aseprite_document_from_hash")
	public static function createTextureAtlasAsepriteDocumentFromHash(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_texture_atlas_aseprite_hash_document")
	public static function createTextureAtlasAsepriteHashDocument():cpp.Star<cpp.Void>;
	@:native("flight_create_texture_atlas_aseprite_hash_document_value")
	public static function createTextureAtlasAsepriteHashDocumentValue():cpp.Star<cpp.Void>;
	@:native("flight_create_texture_atlas_aseprite_meta")
	public static function createTextureAtlasAsepriteMeta():cpp.Star<cpp.Void>;
	@:native("flight_create_texture_atlas_aseprite_size")
	public static function createTextureAtlasAsepriteSize():cpp.Star<cpp.Void>;
	@:native("flight_create_texture_atlas_import_options")
	public static function createTextureAtlasImportOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_texture_atlas_options")
	public static function createTextureAtlasOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_texture_atlas_region_like")
	public static function createTextureAtlasRegionLike():cpp.Star<cpp.Void>;
	@:native("flight_create_texture_atlas_region_map")
	public static function createTextureAtlasRegionMap():cpp.Star<cpp.Void>;
	@:native("flight_create_texture_atlas_scale_from_number")
	public static function createTextureAtlasScaleFromNumber(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_texture_atlas_scale_from_string")
	public static function createTextureAtlasScaleFromString(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_texture_container")
	public static function createTextureContainer(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_create_texture_container_list")
	public static function createTextureContainerList():cpp.Star<cpp.Void>;
	@:native("flight_create_texture_packer_atlas_array_document")
	public static function createTexturePackerAtlasArrayDocument():cpp.Star<cpp.Void>;
	@:native("flight_create_texture_packer_atlas_array_document_value")
	public static function createTexturePackerAtlasArrayDocumentValue():cpp.Star<cpp.Void>;
	@:native("flight_create_texture_packer_atlas_document_from_array")
	public static function createTexturePackerAtlasDocumentFromArray(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_texture_packer_atlas_document_from_hash")
	public static function createTexturePackerAtlasDocumentFromHash(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_texture_packer_atlas_hash_document")
	public static function createTexturePackerAtlasHashDocument():cpp.Star<cpp.Void>;
	@:native("flight_create_texture_packer_atlas_hash_document_value")
	public static function createTexturePackerAtlasHashDocumentValue():cpp.Star<cpp.Void>;
	@:native("flight_create_texture_packer_atlas_meta")
	public static function createTexturePackerAtlasMeta():cpp.Star<cpp.Void>;
	@:native("flight_create_texture_packer_atlas_parse_options")
	public static function createTexturePackerAtlasParseOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_texture_packer_atlas_size")
	public static function createTexturePackerAtlasSize():cpp.Star<cpp.Void>;
	@:native("flight_create_texture_packer_serialize_options")
	public static function createTexturePackerSerializeOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_three_ds_import_options")
	public static function createThreeDsImportOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_tiled_guard_state")
	public static function createTiledGuardState():cpp.Star<cpp.Void>;
	@:native("flight_create_tiled_map")
	public static function createTiledMap():cpp.Star<cpp.Void>;
	@:native("flight_create_tiled_parse_options")
	public static function createTiledParseOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_tiled_tileset")
	public static function createTiledTileset():cpp.Star<cpp.Void>;
	@:native("flight_create_tiled_tileset_layout")
	public static function createTiledTilesetLayout(arg0:Float, arg1:Float, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tilemap_import_options")
	public static function createTilemapImportOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_timeline_frame_arg_from_frame")
	public static function createTimelineFrameArgFromFrame(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_timeline_frame_arg_from_label")
	public static function createTimelineFrameArgFromLabel(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_create_timeline_frame_event")
	public static function createTimelineFrameEvent():cpp.Star<cpp.Void>;
	@:native("flight_create_timeline_frame_event_signal")
	public static function createTimelineFrameEventSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_timeline_label")
	public static function createTimelineLabel():cpp.Star<cpp.Void>;
	@:native("flight_create_timeline_options")
	public static function createTimelineOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_timeline_source_options")
	public static function createTimelineSourceOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_tint_material_data")
	public static function createTintMaterialData():cpp.Star<cpp.Void>;
	@:native("flight_create_toggle_controller")
	public static function createToggleController(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_toggle_controller_options")
	public static function createToggleControllerOptions(arg0:flight._cpp.FlightNode, arg1:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_create_tooltip_controller")
	public static function createTooltipController(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tooltip_controller_options")
	public static function createTooltipControllerOptions(arg0:flight._cpp.FlightNode, arg1:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_create_toon_modifier_options")
	public static function createToonModifierOptions(arg0:Single):cpp.Star<cpp.Void>;
	@:native("flight_create_torus_knot_mesh_geometry")
	public static function createTorusKnotMeshGeometry(arg0:Float, arg1:Float, arg2:Int, arg3:Int, arg4:Float, arg5:Float):cpp.Star<cpp.Void>;
	@:native("flight_create_torus_mesh_geometry")
	public static function createTorusMeshGeometry(arg0:Float, arg1:Float, arg2:Int, arg3:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_transform_inherit_2d")
	public static function createTransformInherit2d():cpp.Star<cpp.Void>;
	@:native("flight_create_transmission_volume_pbr_extension_options")
	public static function createTransmissionVolumePbrExtensionOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_animation_start_result_from_empty")
	public static function createTrayAnimationStartResultFromEmpty():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_animation_start_result_from_image_update_failed")
	public static function createTrayAnimationStartResultFromImageUpdateFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_animation_start_result_from_invalid_icon")
	public static function createTrayAnimationStartResultFromInvalidIcon(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_animation_start_result_from_started")
	public static function createTrayAnimationStartResultFromStarted(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_animation_start_result_from_tray_destroyed")
	public static function createTrayAnimationStartResultFromTrayDestroyed():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_animation_state_carrier")
	public static function createTrayAnimationStateCarrier(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_balloon_display_result_from_balloon_display_failed")
	public static function createTrayBalloonDisplayResultFromBalloonDisplayFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_balloon_display_result_from_displayed")
	public static function createTrayBalloonDisplayResultFromDisplayed():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_balloon_display_result_from_tray_destroyed")
	public static function createTrayBalloonDisplayResultFromTrayDestroyed():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_balloon_event_signal")
	public static function createTrayBalloonEventSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_balloon_options")
	public static function createTrayBalloonOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_balloon_remove_result_from_balloon_not_active")
	public static function createTrayBalloonRemoveResultFromBalloonNotActive():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_balloon_remove_result_from_balloon_remove_failed")
	public static function createTrayBalloonRemoveResultFromBalloonRemoveFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_balloon_remove_result_from_removed")
	public static function createTrayBalloonRemoveResultFromRemoved():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_balloon_remove_result_from_tray_destroyed")
	public static function createTrayBalloonRemoveResultFromTrayDestroyed():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_bounds_result_from_available")
	public static function createTrayBoundsResultFromAvailable(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_bounds_result_from_bounds_read_failed")
	public static function createTrayBoundsResultFromBoundsReadFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_bounds_result_from_tray_destroyed")
	public static function createTrayBoundsResultFromTrayDestroyed():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_destroy_result_from_already_destroyed")
	public static function createTrayDestroyResultFromAlreadyDestroyed():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_destroy_result_from_destroyed")
	public static function createTrayDestroyResultFromDestroyed():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_destroy_result_from_tray_destroy_failed")
	public static function createTrayDestroyResultFromTrayDestroyFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_double_click_policy_update_result_from_double_click_policy_update_failed")
	public static function createTrayDoubleClickPolicyUpdateResultFromDoubleClickPolicyUpdateFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_double_click_policy_update_result_from_tray_destroyed")
	public static function createTrayDoubleClickPolicyUpdateResultFromTrayDestroyed():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_double_click_policy_update_result_from_updated")
	public static function createTrayDoubleClickPolicyUpdateResultFromUpdated():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_drop_event_from_files")
	public static function createTrayDropEventFromFiles(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_drop_event_from_text")
	public static function createTrayDropEventFromText(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_drop_event_signal")
	public static function createTrayDropEventSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_event_attach_result_from_attached")
	public static function createTrayEventAttachResultFromAttached(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_event_attach_result_from_subscription_failed")
	public static function createTrayEventAttachResultFromSubscriptionFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_event_attach_result_from_tray_destroyed")
	public static function createTrayEventAttachResultFromTrayDestroyed():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_icon")
	public static function createTrayIcon(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_create_tray_icon_options")
	public static function createTrayIconOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_image_update_result_from_image_update_failed")
	public static function createTrayImageUpdateResultFromImageUpdateFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_image_update_result_from_invalid_icon")
	public static function createTrayImageUpdateResultFromInvalidIcon(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_image_update_result_from_tray_destroyed")
	public static function createTrayImageUpdateResultFromTrayDestroyed():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_image_update_result_from_updated")
	public static function createTrayImageUpdateResultFromUpdated():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_interaction_event_signal")
	public static function createTrayInteractionEventSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_menu_selection_event_signal")
	public static function createTrayMenuSelectionEventSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_menu_update_result_from_menu_build_failed")
	public static function createTrayMenuUpdateResultFromMenuBuildFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_menu_update_result_from_menu_install_failed")
	public static function createTrayMenuUpdateResultFromMenuInstallFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_menu_update_result_from_tray_destroyed")
	public static function createTrayMenuUpdateResultFromTrayDestroyed():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_menu_update_result_from_updated")
	public static function createTrayMenuUpdateResultFromUpdated():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_popup_menu_result_from_menu_not_set")
	public static function createTrayPopupMenuResultFromMenuNotSet():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_popup_menu_result_from_popup_failed")
	public static function createTrayPopupMenuResultFromPopupFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_popup_menu_result_from_shown")
	public static function createTrayPopupMenuResultFromShown():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_popup_menu_result_from_tray_destroyed")
	public static function createTrayPopupMenuResultFromTrayDestroyed():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_pressed_image_update_result_from_invalid_icon")
	public static function createTrayPressedImageUpdateResultFromInvalidIcon(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_pressed_image_update_result_from_pressed_image_update_failed")
	public static function createTrayPressedImageUpdateResultFromPressedImageUpdateFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_pressed_image_update_result_from_tray_destroyed")
	public static function createTrayPressedImageUpdateResultFromTrayDestroyed():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_pressed_image_update_result_from_updated")
	public static function createTrayPressedImageUpdateResultFromUpdated():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_template_image_update_result_from_template_image_update_failed")
	public static function createTrayTemplateImageUpdateResultFromTemplateImageUpdateFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_template_image_update_result_from_tray_destroyed")
	public static function createTrayTemplateImageUpdateResultFromTrayDestroyed():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_template_image_update_result_from_updated")
	public static function createTrayTemplateImageUpdateResultFromUpdated():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_title_read_result_from_available")
	public static function createTrayTitleReadResultFromAvailable(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_title_read_result_from_title_read_failed")
	public static function createTrayTitleReadResultFromTitleReadFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_title_read_result_from_tray_destroyed")
	public static function createTrayTitleReadResultFromTrayDestroyed():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_title_update_result_from_title_update_failed")
	public static function createTrayTitleUpdateResultFromTitleUpdateFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_title_update_result_from_tray_destroyed")
	public static function createTrayTitleUpdateResultFromTrayDestroyed():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_title_update_result_from_updated")
	public static function createTrayTitleUpdateResultFromUpdated():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_tooltip_read_result_from_available")
	public static function createTrayTooltipReadResultFromAvailable(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_tooltip_read_result_from_tooltip_read_failed")
	public static function createTrayTooltipReadResultFromTooltipReadFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_tooltip_read_result_from_tray_destroyed")
	public static function createTrayTooltipReadResultFromTrayDestroyed():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_tooltip_update_result_from_tooltip_update_failed")
	public static function createTrayTooltipUpdateResultFromTooltipUpdateFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tray_tooltip_update_result_from_tray_destroyed")
	public static function createTrayTooltipUpdateResultFromTrayDestroyed():cpp.Star<cpp.Void>;
	@:native("flight_create_tray_tooltip_update_result_from_updated")
	public static function createTrayTooltipUpdateResultFromUpdated():cpp.Star<cpp.Void>;
	@:native("flight_create_tree_view_controller")
	public static function createTreeViewController(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tree_view_controller_item")
	public static function createTreeViewControllerItem(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_tree_view_controller_item_signal")
	public static function createTreeViewControllerItemSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_tree_view_controller_options")
	public static function createTreeViewControllerOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_triangle_batch")
	public static function createTriangleBatch():flight._cpp.FlightNode;
	@:native("flight_create_tween_color")
	public static function createTweenColor(arg0:Int):cpp.Star<flight._cpp.raw.types.FlightTweenColor>;
	@:native("flight_create_tween_manager_options")
	public static function createTweenManagerOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_tween_options")
	public static function createTweenOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_tween_stagger_options")
	public static function createTweenStaggerOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_tween_timer")
	public static function createTweenTimer(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_u32_signal")
	public static function createU32Signal():cpp.Star<cpp.Void>;
	@:native("flight_create_u64_count_map")
	public static function createU64CountMap():cpp.Star<cpp.Void>;
	@:native("flight_create_udp_datagram_signal")
	public static function createUdpDatagramSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_uint8_array_ref")
	public static function createUint8ArrayRef(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_uniform_grid_spatial_backend_2d")
	public static function createUniformGridSpatialBackend2d(arg0:Float):cpp.Star<cpp.Void>;
	@:native("flight_create_uniform_grid_spatial_backend_3d")
	public static function createUniformGridSpatialBackend3d(arg0:Float):cpp.Star<cpp.Void>;
	@:native("flight_create_unit_signal")
	public static function createUnitSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_unity_animation_curve")
	public static function createUnityAnimationCurve():cpp.Star<cpp.Void>;
	@:native("flight_create_unity_burst")
	public static function createUnityBurst():cpp.Star<cpp.Void>;
	@:native("flight_create_unity_color")
	public static function createUnityColor():cpp.Star<cpp.Void>;
	@:native("flight_create_unity_curve_key")
	public static function createUnityCurveKey():cpp.Star<cpp.Void>;
	@:native("flight_create_unity_gradient")
	public static function createUnityGradient():cpp.Star<cpp.Void>;
	@:native("flight_create_unity_gradient_alpha_key")
	public static function createUnityGradientAlphaKey():cpp.Star<cpp.Void>;
	@:native("flight_create_unity_gradient_color_key")
	public static function createUnityGradientColorKey():cpp.Star<cpp.Void>;
	@:native("flight_create_unity_min_max_value")
	public static function createUnityMinMaxValue():cpp.Star<cpp.Void>;
	@:native("flight_create_unity_parse_options")
	public static function createUnityParseOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_unity_serialize_options")
	public static function createUnitySerializeOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_unity_vector_3")
	public static function createUnityVector3():cpp.Star<cpp.Void>;
	@:native("flight_create_unknown_signal")
	public static function createUnknownSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_unknown_string_signal")
	public static function createUnknownStringSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_update_info")
	public static function createUpdateInfo():cpp.Star<cpp.Void>;
	@:native("flight_create_update_scene_3d_resource_streaming_options")
	public static function createUpdateScene3dResourceStreamingOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_usize_i32_signal")
	public static function createUsizeI32Signal():cpp.Star<cpp.Void>;
	@:native("flight_create_usize_signal")
	public static function createUsizeSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_vec_node_ref_signal")
	public static function createVecNodeRefSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_vec_string_signal")
	public static function createVecStringSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_vector3_list")
	public static function createVector3List():cpp.Star<cpp.Void>;
	@:native("flight_create_velocity2d")
	public static function createVelocity2d():cpp.Star<cpp.Void>;
	@:native("flight_create_velocity_explanation")
	public static function createVelocityExplanation():cpp.Star<cpp.Void>;
	@:native("flight_create_velocity_sample")
	public static function createVelocitySample():cpp.Star<cpp.Void>;
	@:native("flight_create_video_capture_dialog_result_from_cancelled")
	public static function createVideoCaptureDialogResultFromCancelled():cpp.Star<cpp.Void>;
	@:native("flight_create_video_capture_dialog_result_from_runtime_unavailable")
	public static function createVideoCaptureDialogResultFromRuntimeUnavailable():cpp.Star<cpp.Void>;
	@:native("flight_create_video_capture_dialog_result_from_security_denied")
	public static function createVideoCaptureDialogResultFromSecurityDenied():cpp.Star<cpp.Void>;
	@:native("flight_create_video_capture_dialog_result_from_selected")
	public static function createVideoCaptureDialogResultFromSelected(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_video_capture_dialog_result_from_video_capture_failed")
	public static function createVideoCaptureDialogResultFromVideoCaptureFailed():cpp.Star<cpp.Void>;
	@:native("flight_create_video_channel_runtime_state")
	public static function createVideoChannelRuntimeState():cpp.Star<cpp.Void>;
	@:native("flight_create_video_play_options")
	public static function createVideoPlayOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_video_resource_load_options")
	public static function createVideoResourceLoadOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_voxel_grid")
	public static function createVoxelGrid():cpp.Star<cpp.Void>;
	@:native("flight_create_web_gl_context_attributes")
	public static function createWebGlContextAttributes():cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_acquisition")
	public static function createWgpuAcquisition(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_create_wgpu_attachment_texture")
	public static function createWgpuAttachmentTexture(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Int, arg3:Int, arg4:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_bind_group")
	public static function createWgpuBindGroup(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightWgpuBindGroupDescriptor>):cpp.Star<flight._cpp.raw.types.FlightWgpuBindGroup>;
	@:native("flight_create_wgpu_bind_group_descriptor")
	public static function createWgpuBindGroupDescriptor(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightWgpuBindGroupLayout>):cpp.Star<flight._cpp.raw.types.FlightWgpuBindGroupDescriptor>;
	@:native("flight_create_wgpu_bind_group_layout")
	public static function createWgpuBindGroupLayout(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightWgpuBindGroupLayoutDescriptor>):cpp.Star<flight._cpp.raw.types.FlightWgpuBindGroupLayout>;
	@:native("flight_create_wgpu_bind_group_layout_descriptor")
	public static function createWgpuBindGroupLayoutDescriptor():cpp.Star<flight._cpp.raw.types.FlightWgpuBindGroupLayoutDescriptor>;
	@:native("flight_create_wgpu_blend_component_realization")
	public static function createWgpuBlendComponentRealization(arg0:Int, arg1:Int, arg2:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_blend_realization")
	public static function createWgpuBlendRealization(arg0:Int, arg1:Int, arg2:Int, arg3:Int, arg4:Int, arg5:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_buffer")
	public static function createWgpuBuffer(arg0:cpp.Star<cpp.Void>, arg1:haxe.Int64, arg2:Int):cpp.Star<flight._cpp.raw.types.FlightWgpuBuffer>;
	@:native("flight_create_wgpu_canvas_shape_rasterizer")
	public static function createWgpuCanvasShapeRasterizer(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_color_lut_texture_cache")
	public static function createWgpuColorLutTextureCache():cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_compressed_texture_support")
	public static function createWgpuCompressedTextureSupport():cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_custom_draw_render_pipeline")
	public static function createWgpuCustomDrawRenderPipeline(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuCustomDrawHandle>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightWgpuRenderPipelineDescriptor>):cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPipeline>;
	@:native("flight_create_wgpu_custom_render_target")
	public static function createWgpuCustomRenderTarget(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):cpp.Star<flight._cpp.raw.types.FlightWgpuCustomRenderTarget>;
	@:native("flight_create_wgpu_device_lost_info_signal")
	public static function createWgpuDeviceLostInfoSignal():cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_device_state")
	public static function createWgpuDeviceState(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_host_acquisition_options")
	public static function createWgpuHostAcquisitionOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_mesh_instance_buffer_slot")
	public static function createWgpuMeshInstanceBufferSlot():cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_modifier_contribution")
	public static function createWgpuModifierContribution():cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_offscreen_render_state")
	public static function createWgpuOffscreenRenderState(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_quad_batch_writer_buffer_slot")
	public static function createWgpuQuadBatchWriterBufferSlot():cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_render_options_fragment")
	public static function createWgpuRenderOptionsFragment():cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_render_pass_viewport")
	public static function createWgpuRenderPassViewport():cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_render_pipeline_descriptor")
	public static function createWgpuRenderPipelineDescriptor(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightWgpuShaderModule>, arg1:cpp.ConstCharStar, arg2:cpp.ConstCharStar):cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPipelineDescriptor>;
	@:native("flight_create_wgpu_render_state")
	public static function createWgpuRenderState(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_render_state_options")
	public static function createWgpuRenderStateOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_render_stats")
	public static function createWgpuRenderStats():cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_render_texture_descriptor_list")
	public static function createWgpuRenderTextureDescriptorList():cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_render_texture_pool")
	public static function createWgpuRenderTexturePool():cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_sampler")
	public static function createWgpuSampler(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightWgpuSamplerDescriptor>):cpp.Star<flight._cpp.raw.types.FlightWgpuSampler>;
	@:native("flight_create_wgpu_sampler_descriptor")
	public static function createWgpuSamplerDescriptor(arg0:Int, arg1:Int):cpp.Star<flight._cpp.raw.types.FlightWgpuSamplerDescriptor>;
	@:native("flight_create_wgpu_scene_2d_render_proxies")
	public static function createWgpuScene2dRenderProxies():cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_scene_3d_forward_light_list")
	public static function createWgpuScene3dForwardLightList():cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_scissor_rect")
	public static function createWgpuScissorRect():cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_screen_render_target")
	public static function createWgpuScreenRenderTarget(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_screen_render_target_options")
	public static function createWgpuScreenRenderTargetOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_shader_module")
	public static function createWgpuShaderModule(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.Star<flight._cpp.raw.types.FlightWgpuShaderModule>;
	@:native("flight_create_wgpu_shape_mesh")
	public static function createWgpuShapeMesh():cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_shape_mesh_buffers")
	public static function createWgpuShapeMeshBuffers():cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_shape_rasterizer")
	public static function createWgpuShapeRasterizer(arg0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.SizeT->cpp.UInt32, cpp.abi.Abi>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<flight._cpp.raw.types.FlightWgpuShapeRasterizer>;
	@:native("flight_create_wgpu_shape_renderer_data")
	public static function createWgpuShapeRendererData():cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_surface")
	public static function createWgpuSurface(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Float, arg3:Float, arg4:cpp.Star<cpp.Void>, arg5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg6:cpp.Star<cpp.Void>):Void;
	@:native("flight_create_wgpu_surface_from_native_handle")
	public static function createWgpuSurfaceFromNativeHandle(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_create_wgpu_texture")
	public static function createWgpuTexture(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_texture_descriptor")
	public static function createWgpuTextureDescriptor(arg0:Int, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_texture_handle")
	public static function createWgpuTextureHandle(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Int, arg3:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_texture_render_target")
	public static function createWgpuTextureRenderTarget(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:Float, arg3:Int, arg4:Int, arg5:Int):cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_texture_render_target_descriptor")
	public static function createWgpuTextureRenderTargetDescriptor():cpp.Star<cpp.Void>;
	@:native("flight_create_wgpu_texture_view")
	public static function createWgpuTextureView(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:Int, arg4:Int, arg5:Int, arg6:Int):cpp.Star<flight._cpp.raw.types.FlightWgpuTextureView>;
	@:native("flight_create_wgpu_triangles_buffers")
	public static function createWgpuTrianglesBuffers():cpp.Star<cpp.Void>;
	@:native("flight_create_window_bounds")
	public static function createWindowBounds():cpp.Star<cpp.Void>;
	@:native("flight_create_window_controller")
	public static function createWindowController(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_window_controller_options")
	public static function createWindowControllerOptions(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_create_window_focus_data")
	public static function createWindowFocusData():cpp.Star<cpp.Void>;
	@:native("flight_create_window_options")
	public static function createWindowOptions():cpp.Star<cpp.Void>;
	@:native("flight_create_window_resize_data")
	public static function createWindowResizeData():cpp.Star<cpp.Void>;
	@:native("flight_create_window_scale_data")
	public static function createWindowScaleData():cpp.Star<cpp.Void>;
	@:native("flight_create_woff2_cursor")
	public static function createWoff2Cursor():cpp.Star<cpp.Void>;
	@:native("flight_create_woff2_transform_reverser")
	public static function createWoff2TransformReverser():cpp.Star<cpp.Void>;
	@:native("flight_create_xml_element")
	public static function createXmlElement():cpp.Star<cpp.Void>;
	@:native("flight_create_scene3d_guard_state")
	public static function create_scene3d_guard_state():cpp.Star<cpp.Void>;
	@:native("flight_create_scene_3d_guard_state")
	public static function create_scene_3d_guard_state():cpp.Star<cpp.Void>;
	@:native("flight_create_skeleton3d_guard_state")
	public static function create_skeleton3d_guard_state():cpp.Star<cpp.Void>;
	@:native("flight_create_skeleton_3d_guard_state")
	public static function create_skeleton_3d_guard_state():cpp.Star<cpp.Void>;
	@:native("flight_cube_face_negative_x")
	public static function cubeFaceNegativeX():Int;
	@:native("flight_cube_face_negative_y")
	public static function cubeFaceNegativeY():Int;
	@:native("flight_cube_face_negative_z")
	public static function cubeFaceNegativeZ():Int;
	@:native("flight_cube_face_positive_x")
	public static function cubeFacePositiveX():Int;
	@:native("flight_cube_face_positive_y")
	public static function cubeFacePositiveY():Int;
	@:native("flight_cube_face_positive_z")
	public static function cubeFacePositiveZ():Int;
	@:native("flight_cull_node3d_by_frustum")
	public static function cullNode3dByFrustum(arg0:flight._cpp.FlightNodeArray, arg1:flight._cpp.FlightNode, arg2:cpp.Star<cpp.Void>):Void;
}
