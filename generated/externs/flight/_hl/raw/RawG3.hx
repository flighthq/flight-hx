package flight._hl.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawG3 {
	@:hlNative("flight", "flight_get_state_ref_name")
	public static function getStateRefName(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_state_ref_variant")
	public static function getStateRefVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_statechart_comparison_equal")
	public static function getStatechartComparisonEqual():Int;
	@:hlNative("flight", "flight_get_statechart_comparison_greater_than")
	public static function getStatechartComparisonGreaterThan():Int;
	@:hlNative("flight", "flight_get_statechart_comparison_greater_than_or_equal")
	public static function getStatechartComparisonGreaterThanOrEqual():Int;
	@:hlNative("flight", "flight_get_statechart_comparison_less_than")
	public static function getStatechartComparisonLessThan():Int;
	@:hlNative("flight", "flight_get_statechart_comparison_less_than_or_equal")
	public static function getStatechartComparisonLessThanOrEqual():Int;
	@:hlNative("flight", "flight_get_statechart_comparison_not_equal")
	public static function getStatechartComparisonNotEqual():Int;
	@:hlNative("flight", "flight_get_statechart_condition_input_index")
	public static function getStatechartConditionInputIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_statechart_condition_value")
	public static function getStatechartConditionValue(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_statechart_input_initial_value")
	public static function getStatechartInputInitialValue(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_statechart_input_kind_boolean")
	public static function getStatechartInputKindBoolean():Int;
	@:hlNative("flight", "flight_get_statechart_input_kind_number")
	public static function getStatechartInputKindNumber():Int;
	@:hlNative("flight", "flight_get_statechart_input_kind_trigger")
	public static function getStatechartInputKindTrigger():Int;
	@:hlNative("flight", "flight_get_statechart_instance_input_values")
	public static function getStatechartInstanceInputValues(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_statechart_instance_region_blend")
	public static function getStatechartInstanceRegionBlend(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_statechart_instance_region_duration")
	public static function getStatechartInstanceRegionDuration(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_statechart_instance_region_elapsed")
	public static function getStatechartInstanceRegionElapsed(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_statechart_instance_region_states")
	public static function getStatechartInstanceRegionStates(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_statechart_instance_region_transitions")
	public static function getStatechartInstanceRegionTransitions(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_statechart_region_initial_state_index")
	public static function getStatechartRegionInitialStateIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_statechart_region_states_at")
	public static function getStatechartRegionStatesAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_statechart_region_states_at_mut")
	public static function getStatechartRegionStatesAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_statechart_region_states_len")
	public static function getStatechartRegionStatesLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_statechart_state_transitions_at")
	public static function getStatechartStateTransitionsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_statechart_state_transitions_at_mut")
	public static function getStatechartStateTransitionsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_statechart_state_transitions_len")
	public static function getStatechartStateTransitionsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_statechart_transition_conditions_at")
	public static function getStatechartTransitionConditionsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_statechart_transition_conditions_at_mut")
	public static function getStatechartTransitionConditionsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_statechart_transition_conditions_len")
	public static function getStatechartTransitionConditionsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_statechart_transition_duration_ms")
	public static function getStatechartTransitionDurationMs(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_statechart_transition_exit_time_ratio")
	public static function getStatechartTransitionExitTimeRatio(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_statechart_transition_explanation_blend")
	public static function getStatechartTransitionExplanationBlend(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_statechart_transition_explanation_condition_index")
	public static function getStatechartTransitionExplanationConditionIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_statechart_transition_explanation_region_index")
	public static function getStatechartTransitionExplanationRegionIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_statechart_transition_explanation_source_state_index")
	public static function getStatechartTransitionExplanationSourceStateIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_statechart_transition_explanation_target_state_index")
	public static function getStatechartTransitionExplanationTargetStateIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_statechart_transition_explanation_transition_index")
	public static function getStatechartTransitionExplanationTransitionIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_statechart_transition_status_conditions_unmet")
	public static function getStatechartTransitionStatusConditionsUnmet():Int;
	@:hlNative("flight", "flight_get_statechart_transition_status_exit_time_pending")
	public static function getStatechartTransitionStatusExitTimePending():Int;
	@:hlNative("flight", "flight_get_statechart_transition_status_invalid_region")
	public static function getStatechartTransitionStatusInvalidRegion():Int;
	@:hlNative("flight", "flight_get_statechart_transition_status_missing_region_duration")
	public static function getStatechartTransitionStatusMissingRegionDuration():Int;
	@:hlNative("flight", "flight_get_statechart_transition_status_no_transitions")
	public static function getStatechartTransitionStatusNoTransitions():Int;
	@:hlNative("flight", "flight_get_statechart_transition_status_ready")
	public static function getStatechartTransitionStatusReady():Int;
	@:hlNative("flight", "flight_get_statechart_transition_status_transitioning")
	public static function getStatechartTransitionStatusTransitioning():Int;
	@:hlNative("flight", "flight_get_statechart_transition_target_state_index")
	public static function getStatechartTransitionTargetStateIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_statechartatomicstatekind")
	public static function getStatechartatomicstatekind():hl.Bytes;
	@:hlNative("flight", "flight_get_statechartnestedstatekind")
	public static function getStatechartnestedstatekind():hl.Bytes;
	@:hlNative("flight", "flight_get_status_bar_info_color")
	public static function getStatusBarInfoColor(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_status_bar_info_height")
	public static function getStatusBarInfoHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_status_bar_info_overlays_content")
	public static function getStatusBarInfoOverlaysContent(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_status_bar_info_signal_slot_count")
	public static function getStatusBarInfoSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_status_bar_info_visible")
	public static function getStatusBarInfoVisible(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_status_bar_on_change")
	public static function getStatusBarOnChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_stl_features_triangle_count")
	public static function getStlFeaturesTriangleCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_stl_full_import_options")
	public static function getStlFullImportOptions():hl.Bytes;
	@:hlNative("flight", "flight_get_stl_mesh_feature")
	public static function getStlMeshFeature():hl.Bytes;
	@:hlNative("flight", "flight_get_stl_requirement_key_namespace")
	public static function getStlRequirementKeyNamespace():hl.Bytes;
	@:hlNative("flight", "flight_get_storage_batch_mutation_ok_completed")
	public static function getStorageBatchMutationOkCompleted(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_storage_change_signal_slot_count")
	public static function getStorageChangeSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_storage_json")
	public static function getStorageJson(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_storage_json_or")
	public static function getStorageJsonOr(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_storage_migration_checkpoint_failed_failed_version")
	public static function getStorageMigrationCheckpointFailedFailedVersion(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_storage_migration_checkpoint_failed_version")
	public static function getStorageMigrationCheckpointFailedVersion(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_storage_migration_ok_version")
	public static function getStorageMigrationOkVersion(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_storage_migration_version")
	public static function getStorageMigrationVersion(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_storage_persistence")
	public static function getStoragePersistence(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_storage_set_items_result_completed")
	public static function getStorageSetItemsResultCompleted(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_storage_set_items_result_failed_key")
	public static function getStorageSetItemsResultFailedKey(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_storage_set_items_result_reason")
	public static function getStorageSetItemsResultReason(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_storage_signals_on_change")
	public static function getStorageSignalsOnChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_string_count_map_key")
	public static function getStringCountMapKey(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_string_count_map_length")
	public static function getStringCountMapLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_string_count_map_value")
	public static function getStringCountMapValue(arg0:hl.Bytes, arg1:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_string_signal_slot_count")
	public static function getStringSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_string_unknown_signal_slot_count")
	public static function getStringUnknownSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_string_unknown_usize_signal_slot_count")
	public static function getStringUnknownUsizeSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_string_usize_f64_signal_slot_count")
	public static function getStringUsizeF64SignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_stroke_path_tessellation_explanation_subpath")
	public static function getStrokePathTessellationExplanationSubpath(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_stroke_path_tessellation_explanation_supported")
	public static function getStrokePathTessellationExplanationSupported(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_stroke_path_tessellation_issue_invalid_path")
	public static function getStrokePathTessellationIssueInvalidPath():Int;
	@:hlNative("flight", "flight_get_stroke_path_tessellation_issue_invalid_style")
	public static function getStrokePathTessellationIssueInvalidStyle():Int;
	@:hlNative("flight", "flight_get_stroke_path_tessellation_issue_none")
	public static function getStrokePathTessellationIssueNone():Int;
	@:hlNative("flight", "flight_get_stroke_path_tessellation_issue_reversing_join")
	public static function getStrokePathTessellationIssueReversingJoin():Int;
	@:hlNative("flight", "flight_get_stroke_path_tessellation_issue_self_intersecting_centerline")
	public static function getStrokePathTessellationIssueSelfIntersectingCenterline():Int;
	@:hlNative("flight", "flight_get_stroke_path_tessellation_issue_self_intersecting_outline")
	public static function getStrokePathTessellationIssueSelfIntersectingOutline():Int;
	@:hlNative("flight", "flight_get_stroke_style_dash")
	public static function getStrokeStyleDash(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_surface_fit_height")
	public static function getSurfaceFitHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_surface_fit_scale")
	public static function getSurfaceFitScale(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_surface_fit_width")
	public static function getSurfaceFitWidth(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_surface_fit_x")
	public static function getSurfaceFitX(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_surface_fit_y")
	public static function getSurfaceFitY(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_svg_all_clip_handlers_at")
	public static function getSvgAllClipHandlersAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_svg_all_clip_handlers_len")
	public static function getSvgAllClipHandlersLen():Int;
	@:hlNative("flight", "flight_get_svg_all_element_handlers_at")
	public static function getSvgAllElementHandlersAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_svg_all_element_handlers_len")
	public static function getSvgAllElementHandlersLen():Int;
	@:hlNative("flight", "flight_get_svg_clip_handler_entry_handle")
	public static function getSvgClipHandlerEntryHandle(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_svg_clip_kind_key_at")
	public static function getSvgClipKindKeyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_svg_clip_kind_len")
	public static function getSvgClipKindLen():Int;
	@:hlNative("flight", "flight_get_svg_clip_kind_value_at")
	public static function getSvgClipKindValueAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_svg_color_alpha")
	public static function getSvgColorAlpha(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_svg_color_rgb")
	public static function getSvgColorRgb(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_svg_css_rule_order")
	public static function getSvgCssRuleOrder(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_svg_css_rule_specificity")
	public static function getSvgCssRuleSpecificity(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_svg_document_import_options_clip_handlers_at")
	public static function getSvgDocumentImportOptionsClipHandlersAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_svg_document_import_options_clip_handlers_at_mut")
	public static function getSvgDocumentImportOptionsClipHandlersAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_svg_document_import_options_clip_handlers_len")
	public static function getSvgDocumentImportOptionsClipHandlersLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_svg_document_import_options_element_handlers_at")
	public static function getSvgDocumentImportOptionsElementHandlersAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_svg_document_import_options_element_handlers_at_mut")
	public static function getSvgDocumentImportOptionsElementHandlersAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_svg_document_import_options_element_handlers_len")
	public static function getSvgDocumentImportOptionsElementHandlersLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_svg_element_handler_entry_handle")
	public static function getSvgElementHandlerEntryHandle(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_svg_element_kind_key_at")
	public static function getSvgElementKindKeyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_svg_element_kind_len")
	public static function getSvgElementKindLen():Int;
	@:hlNative("flight", "flight_get_svg_element_kind_value_at")
	public static function getSvgElementKindValueAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_svg_gradient_cx")
	public static function getSvgGradientCx(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_svg_gradient_cy")
	public static function getSvgGradientCy(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_svg_gradient_fx")
	public static function getSvgGradientFx(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_svg_gradient_fy")
	public static function getSvgGradientFy(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_svg_gradient_radius")
	public static function getSvgGradientRadius(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_svg_gradient_stop_offset")
	public static function getSvgGradientStopOffset(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_svg_gradient_x1")
	public static function getSvgGradientX1(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_svg_gradient_x2")
	public static function getSvgGradientX2(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_svg_gradient_y1")
	public static function getSvgGradientY1(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_svg_gradient_y2")
	public static function getSvgGradientY2(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_svg_path_data_explanation_position")
	public static function getSvgPathDataExplanationPosition(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_svg_registry_clip_handlers_at")
	public static function getSvgRegistryClipHandlersAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_svg_registry_clip_handlers_at_mut")
	public static function getSvgRegistryClipHandlersAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_svg_registry_clip_handlers_len")
	public static function getSvgRegistryClipHandlersLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_svg_registry_element_handlers_at")
	public static function getSvgRegistryElementHandlersAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_svg_registry_element_handlers_at_mut")
	public static function getSvgRegistryElementHandlersAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_svg_registry_element_handlers_len")
	public static function getSvgRegistryElementHandlersLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_svg_requirement_key_namespace")
	public static function getSvgRequirementKeyNamespace():hl.Bytes;
	@:hlNative("flight", "flight_get_svg_style_fill_opacity")
	public static function getSvgStyleFillOpacity(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_svg_style_font_size")
	public static function getSvgStyleFontSize(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_svg_style_opacity")
	public static function getSvgStyleOpacity(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_svg_style_stroke_dashoffset")
	public static function getSvgStyleStrokeDashoffset(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_svg_style_stroke_miterlimit")
	public static function getSvgStyleStrokeMiterlimit(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_svg_style_stroke_opacity")
	public static function getSvgStyleStrokeOpacity(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_svg_style_stroke_width")
	public static function getSvgStyleStrokeWidth(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_svg_viewport_height")
	public static function getSvgViewportHeight(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_svg_viewport_width")
	public static function getSvgViewportWidth(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_svg_viewport_x")
	public static function getSvgViewportX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_svg_viewport_y")
	public static function getSvgViewportY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_swf_all_tag_handlers_at")
	public static function getSwfAllTagHandlersAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_swf_all_tag_handlers_len")
	public static function getSwfAllTagHandlersLen():Int;
	@:hlNative("flight", "flight_get_swf_bitmap_tag_family_at")
	public static function getSwfBitmapTagFamilyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_swf_bitmap_tag_family_len")
	public static function getSwfBitmapTagFamilyLen():Int;
	@:hlNative("flight", "flight_get_swf_control_handler")
	public static function getSwfControlHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_swf_control_tag_family_at")
	public static function getSwfControlTagFamilyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_swf_control_tag_family_len")
	public static function getSwfControlTagFamilyLen():Int;
	@:hlNative("flight", "flight_get_swf_define_morph_shape_handler")
	public static function getSwfDefineMorphShapeHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_swf_define_shape_handler")
	public static function getSwfDefineShapeHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_swf_edit_text_handler")
	public static function getSwfEditTextHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_swf_font_handler")
	public static function getSwfFontHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_swf_font_tag_family_at")
	public static function getSwfFontTagFamilyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_swf_font_tag_family_len")
	public static function getSwfFontTagFamilyLen():Int;
	@:hlNative("flight", "flight_get_swf_jpeg_bitmap_handler")
	public static function getSwfJpegBitmapHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_swf_lossless_alpha_mime_type")
	public static function getSwfLosslessAlphaMimeType():hl.Bytes;
	@:hlNative("flight", "flight_get_swf_lossless_bitmap_handler")
	public static function getSwfLosslessBitmapHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_swf_lossless_mime_type")
	public static function getSwfLosslessMimeType():hl.Bytes;
	@:hlNative("flight", "flight_get_swf_non_content_tags_at")
	public static function getSwfNonContentTagsAt(arg0:Int, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_swf_non_content_tags_len")
	public static function getSwfNonContentTagsLen():Int;
	@:hlNative("flight", "flight_get_swf_place_object3_handler")
	public static function getSwfPlaceObject3Handler():hl.Bytes;
	@:hlNative("flight", "flight_get_swf_place_object_handler")
	public static function getSwfPlaceObjectHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_swf_placement_tag_family_at")
	public static function getSwfPlacementTagFamilyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_swf_placement_tag_family_len")
	public static function getSwfPlacementTagFamilyLen():Int;
	@:hlNative("flight", "flight_get_swf_script_handler")
	public static function getSwfScriptHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_swf_script_tag_family_at")
	public static function getSwfScriptTagFamilyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_swf_script_tag_family_len")
	public static function getSwfScriptTagFamilyLen():Int;
	@:hlNative("flight", "flight_get_swf_shape_tag_family_at")
	public static function getSwfShapeTagFamilyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_swf_shape_tag_family_len")
	public static function getSwfShapeTagFamilyLen():Int;
	@:hlNative("flight", "flight_get_swf_sound_handler")
	public static function getSwfSoundHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_swf_sound_tag_family_at")
	public static function getSwfSoundTagFamilyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_swf_sound_tag_family_len")
	public static function getSwfSoundTagFamilyLen():Int;
	@:hlNative("flight", "flight_get_swf_sprite_handler")
	public static function getSwfSpriteHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_swf_sprite_tag_family_at")
	public static function getSwfSpriteTagFamilyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_swf_sprite_tag_family_len")
	public static function getSwfSpriteTagFamilyLen():Int;
	@:hlNative("flight", "flight_get_swf_static_text_handler")
	public static function getSwfStaticTextHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_swf_tag_names_key_at")
	public static function getSwfTagNamesKeyAt(arg0:Int, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_swf_tag_names_len")
	public static function getSwfTagNamesLen():Int;
	@:hlNative("flight", "flight_get_swf_tag_names_value_at")
	public static function getSwfTagNamesValueAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_swf_text_tag_family_at")
	public static function getSwfTextTagFamilyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_swf_text_tag_family_len")
	public static function getSwfTextTagFamilyLen():Int;
	@:hlNative("flight", "flight_get_swf_video_handler")
	public static function getSwfVideoHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_swf_video_tag_family_at")
	public static function getSwfVideoTagFamilyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_swf_video_tag_family_len")
	public static function getSwfVideoTagFamilyLen():Int;
	@:hlNative("flight", "flight_get_synthetic_cid_options_fd_select")
	public static function getSyntheticCidOptionsFdSelect(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_synthetic_font_options_advances")
	public static function getSyntheticFontOptionsAdvances(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_synthetic_font_options_glyphs_at")
	public static function getSyntheticFontOptionsGlyphsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_synthetic_font_options_glyphs_at_mut")
	public static function getSyntheticFontOptionsGlyphsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_synthetic_font_options_glyphs_len")
	public static function getSyntheticFontOptionsGlyphsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_synthetic_glyph_end_points")
	public static function getSyntheticGlyphEndPoints(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_synthetic_glyph_point_on_curve")
	public static function getSyntheticGlyphPointOnCurve(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_synthetic_glyph_point_x")
	public static function getSyntheticGlyphPointX(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_synthetic_glyph_point_y")
	public static function getSyntheticGlyphPointY(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_synthetic_glyph_points_at")
	public static function getSyntheticGlyphPointsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_synthetic_glyph_points_at_mut")
	public static function getSyntheticGlyphPointsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_synthetic_glyph_points_len")
	public static function getSyntheticGlyphPointsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tab_bar_controller_selected_index")
	public static function getTabBarControllerSelectedIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tab_bar_controller_signals")
	public static function getTabBarControllerSignals(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tau")
	public static function getTau():Float;
	@:hlNative("flight", "flight_get_tcp_socket_accepted_signal_slot_count")
	public static function getTcpSocketAcceptedSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tcp_socket_connection_on_tcp_socket_connection_close")
	public static function getTcpSocketConnectionOnTcpSocketConnectionClose(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tcp_socket_listener_on_tcp_socket_accepted")
	public static function getTcpSocketListenerOnTcpSocketAccepted(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tcp_socket_listener_on_tcp_socket_listener_close")
	public static function getTcpSocketListenerOnTcpSocketListenerClose(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tcp_socket_options_port")
	public static function getTcpSocketOptionsPort(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tensor_xx")
	public static function getTensorXx():Int;
	@:hlNative("flight", "flight_get_tensor_xy")
	public static function getTensorXy():Int;
	@:hlNative("flight", "flight_get_tensor_xz")
	public static function getTensorXz():Int;
	@:hlNative("flight", "flight_get_tensor_yy")
	public static function getTensorYy():Int;
	@:hlNative("flight", "flight_get_tensor_yz")
	public static function getTensorYz():Int;
	@:hlNative("flight", "flight_get_tensor_zz")
	public static function getTensorZz():Int;
	@:hlNative("flight", "flight_get_test_texture_resource")
	public static function getTestTextureResource(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_text_bounds_gutter")
	public static function getTextBoundsGutter():Single;
	@:hlNative("flight", "flight_get_text_bounds_spec_height")
	public static function getTextBoundsSpecHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_text_bounds_spec_width")
	public static function getTextBoundsSpecWidth(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_text_direction_left_to_right")
	public static function getTextDirectionLeftToRight():Int;
	@:hlNative("flight", "flight_get_text_direction_right_to_left")
	public static function getTextDirectionRightToLeft():Int;
	@:hlNative("flight", "flight_get_text_direction_top_to_bottom")
	public static function getTextDirectionTopToBottom():Int;
	@:hlNative("flight", "flight_get_text_feature_capitals")
	public static function getTextFeatureCapitals():hl.Bytes;
	@:hlNative("flight", "flight_get_text_feature_contextual_alternates")
	public static function getTextFeatureContextualAlternates():hl.Bytes;
	@:hlNative("flight", "flight_get_text_feature_discretionary_ligatures")
	public static function getTextFeatureDiscretionaryLigatures():hl.Bytes;
	@:hlNative("flight", "flight_get_text_feature_fractions")
	public static function getTextFeatureFractions():hl.Bytes;
	@:hlNative("flight", "flight_get_text_feature_kerning")
	public static function getTextFeatureKerning():hl.Bytes;
	@:hlNative("flight", "flight_get_text_feature_ligatures")
	public static function getTextFeatureLigatures():hl.Bytes;
	@:hlNative("flight", "flight_get_text_feature_old_style_figures")
	public static function getTextFeatureOldStyleFigures():hl.Bytes;
	@:hlNative("flight", "flight_get_text_feature_small_caps")
	public static function getTextFeatureSmallCaps():hl.Bytes;
	@:hlNative("flight", "flight_get_text_feature_stylistic_alternates")
	public static function getTextFeatureStylisticAlternates():hl.Bytes;
	@:hlNative("flight", "flight_get_text_feature_subscript")
	public static function getTextFeatureSubscript():hl.Bytes;
	@:hlNative("flight", "flight_get_text_feature_superscript")
	public static function getTextFeatureSuperscript():hl.Bytes;
	@:hlNative("flight", "flight_get_text_feature_tabular_figures")
	public static function getTextFeatureTabularFigures():hl.Bytes;
	@:hlNative("flight", "flight_get_text_feature_value")
	public static function getTextFeatureValue(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_field_change_event_signal_slot_count")
	public static function getTextFieldChangeEventSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_field_link_event_signal_slot_count")
	public static function getTextFieldLinkEventSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_field_link_event_x")
	public static function getTextFieldLinkEventX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_text_field_link_event_y")
	public static function getTextFieldLinkEventY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_text_field_scroll_event_previous_scroll_h")
	public static function getTextFieldScrollEventPreviousScrollH(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_text_field_scroll_event_previous_scroll_v")
	public static function getTextFieldScrollEventPreviousScrollV(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_text_field_scroll_event_scroll_h")
	public static function getTextFieldScrollEventScrollH(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_text_field_scroll_event_scroll_v")
	public static function getTextFieldScrollEventScrollV(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_text_field_scroll_event_signal_slot_count")
	public static function getTextFieldScrollEventSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_format_ascent")
	public static function getTextFormatAscent(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_text_format_descent")
	public static function getTextFormatDescent(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_text_format_height")
	public static function getTextFormatHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_text_format_leading")
	public static function getTextFormatLeading(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_text_format_range_end")
	public static function getTextFormatRangeEnd(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_format_range_start")
	public static function getTextFormatRangeStart(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_format_tab_stops")
	public static function getTextFormatTabStops(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_format_variations_axis")
	public static function getTextFormatVariationsAxis(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_text_format_variations_len")
	public static function getTextFormatVariationsLen(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_format_variations_value")
	public static function getTextFormatVariationsValue(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_input_controller_signals")
	public static function getTextInputControllerSignals(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_text_input_edit_record_caret_index_after")
	public static function getTextInputEditRecordCaretIndexAfter(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_input_edit_record_caret_index_before")
	public static function getTextInputEditRecordCaretIndexBefore(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_input_edit_record_selection_index_after")
	public static function getTextInputEditRecordSelectionIndexAfter(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_input_edit_record_selection_index_before")
	public static function getTextInputEditRecordSelectionIndexBefore(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_input_history_entry_caret_index_after")
	public static function getTextInputHistoryEntryCaretIndexAfter(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_input_history_entry_caret_index_before")
	public static function getTextInputHistoryEntryCaretIndexBefore(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_input_history_entry_selection_index_after")
	public static function getTextInputHistoryEntrySelectionIndexAfter(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_input_history_entry_selection_index_before")
	public static function getTextInputHistoryEntrySelectionIndexBefore(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_input_options_history_limit")
	public static function getTextInputOptionsHistoryLimit(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_input_source_on_key_down")
	public static function getTextInputSourceOnKeyDown(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_text_input_source_on_text_input")
	public static function getTextInputSourceOnTextInput(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_text_item_end")
	public static function getTextItemEnd(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_item_start")
	public static function getTextItemStart(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_label_antialiasing")
	public static function getTextLabelAntialiasing(arg0:flight._hl.FlightNode):Int;
	@:hlNative("flight", "flight_get_text_label_auto_size")
	public static function getTextLabelAutoSize(arg0:flight._hl.FlightNode):Int;
	@:hlNative("flight", "flight_get_text_label_content_explanation_agreement")
	public static function getTextLabelContentExplanationAgreement(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_label_content_explanation_revision")
	public static function getTextLabelContentExplanationRevision(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_label_data_fractional_positioning")
	public static function getTextLabelDataFractionalPositioning(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_label_data_height")
	public static function getTextLabelDataHeight(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_text_label_data_raster_scale")
	public static function getTextLabelDataRasterScale(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_text_label_data_smoothing")
	public static function getTextLabelDataSmoothing(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_label_data_width")
	public static function getTextLabelDataWidth(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_text_label_fractional_positioning")
	public static function getTextLabelFractionalPositioning(arg0:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_get_text_label_height")
	public static function getTextLabelHeight(arg0:flight._hl.FlightNode):Float;
	@:hlNative("flight", "flight_get_text_label_hinting")
	public static function getTextLabelHinting(arg0:flight._hl.FlightNode):Int;
	@:hlNative("flight", "flight_get_text_label_kind")
	public static function getTextLabelKind():hl.Bytes;
	@:hlNative("flight", "flight_get_text_label_raster_scale")
	public static function getTextLabelRasterScale(arg0:flight._hl.FlightNode):Float;
	@:hlNative("flight", "flight_get_text_label_raster_scale_mode")
	public static function getTextLabelRasterScaleMode(arg0:flight._hl.FlightNode):Int;
	@:hlNative("flight", "flight_get_text_label_smoothing")
	public static function getTextLabelSmoothing(arg0:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_get_text_label_text")
	public static function getTextLabelText(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_get_text_label_text_format")
	public static function getTextLabelTextFormat(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_get_text_label_vertical_align")
	public static function getTextLabelVerticalAlign(arg0:flight._hl.FlightNode):Int;
	@:hlNative("flight", "flight_get_text_label_width")
	public static function getTextLabelWidth(arg0:flight._hl.FlightNode):Float;
	@:hlNative("flight", "flight_get_text_label_wrapped_trailing_whitespace")
	public static function getTextLabelWrappedTrailingWhitespace(arg0:flight._hl.FlightNode):Int;
	@:hlNative("flight", "flight_get_text_layout_group_ascent")
	public static function getTextLayoutGroupAscent(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_text_layout_group_descent")
	public static function getTextLayoutGroupDescent(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_text_layout_group_end_index")
	public static function getTextLayoutGroupEndIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_layout_group_height")
	public static function getTextLayoutGroupHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_text_layout_group_leading")
	public static function getTextLayoutGroupLeading(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_text_layout_group_line_index")
	public static function getTextLayoutGroupLineIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_layout_group_offset_x")
	public static function getTextLayoutGroupOffsetX(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_text_layout_group_offset_y")
	public static function getTextLayoutGroupOffsetY(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_text_layout_group_positions")
	public static function getTextLayoutGroupPositions(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_layout_group_start_index")
	public static function getTextLayoutGroupStartIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_layout_group_width")
	public static function getTextLayoutGroupWidth(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_text_layout_gutter")
	public static function getTextLayoutGutter():Single;
	@:hlNative("flight", "flight_get_text_layout_params_format_ranges_at")
	public static function getTextLayoutParamsFormatRangesAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_text_layout_params_format_ranges_at_mut")
	public static function getTextLayoutParamsFormatRangesAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_text_layout_params_format_ranges_len")
	public static function getTextLayoutParamsFormatRangesLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_layout_params_height")
	public static function getTextLayoutParamsHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_text_layout_params_measure")
	public static function getTextLayoutParamsMeasure(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_text_layout_params_width")
	public static function getTextLayoutParamsWidth(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_text_layout_result_line_ascents")
	public static function getTextLayoutResultLineAscents(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_layout_result_line_descents")
	public static function getTextLayoutResultLineDescents(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_layout_result_line_heights")
	public static function getTextLayoutResultLineHeights(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_layout_result_line_leadings")
	public static function getTextLayoutResultLineLeadings(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_layout_result_line_widths")
	public static function getTextLayoutResultLineWidths(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_line_metrics_ascent")
	public static function getTextLineMetricsAscent(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_text_line_metrics_descent")
	public static function getTextLineMetricsDescent(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_text_line_metrics_height")
	public static function getTextLineMetricsHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_text_line_metrics_leading")
	public static function getTextLineMetricsLeading(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_text_line_metrics_width")
	public static function getTextLineMetricsWidth(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_text_line_metrics_x")
	public static function getTextLineMetricsX(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_text_metrics_height")
	public static function getTextMetricsHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_text_metrics_num_lines")
	public static function getTextMetricsNumLines(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_metrics_width")
	public static function getTextMetricsWidth(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_text_segment_end")
	public static function getTextSegmentEnd(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_segment_granularity_grapheme")
	public static function getTextSegmentGranularityGrapheme():Int;
	@:hlNative("flight", "flight_get_text_segment_granularity_sentence")
	public static function getTextSegmentGranularitySentence():Int;
	@:hlNative("flight", "flight_get_text_segment_granularity_word")
	public static function getTextSegmentGranularityWord():Int;
	@:hlNative("flight", "flight_get_text_segment_range_end")
	public static function getTextSegmentRangeEnd(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_segment_range_start")
	public static function getTextSegmentRangeStart(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_segment_start")
	public static function getTextSegmentStart(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_segmenter_explanation_available")
	public static function getTextSegmenterExplanationAvailable(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_segmenter_explanation_intl_segmenter_available")
	public static function getTextSegmenterExplanationIntlSegmenterAvailable(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_segmenter_kind_custom")
	public static function getTextSegmenterKindCustom():Int;
	@:hlNative("flight", "flight_get_text_segmenter_kind_web_intl")
	public static function getTextSegmenterKindWebIntl():Int;
	@:hlNative("flight", "flight_get_text_selection_rectangle_height")
	public static function getTextSelectionRectangleHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_text_selection_rectangle_line_index")
	public static function getTextSelectionRectangleLineIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_selection_rectangle_width")
	public static function getTextSelectionRectangleWidth(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_text_selection_rectangle_x")
	public static function getTextSelectionRectangleX(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_text_selection_rectangle_y")
	public static function getTextSelectionRectangleY(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_text_shaper_options_features_at")
	public static function getTextShaperOptionsFeaturesAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_text_shaper_options_features_at_mut")
	public static function getTextShaperOptionsFeaturesAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_text_shaper_options_features_len")
	public static function getTextShaperOptionsFeaturesLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_text_shaper_options_variations_axis")
	public static function getTextShaperOptionsVariationsAxis(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_text_shaper_options_variations_len")
	public static function getTextShaperOptionsVariationsLen(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_shaper_options_variations_value")
	public static function getTextShaperOptionsVariationsValue(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_shaper_signals")
	public static function getTextShaperSignals(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_array_document_frames_at")
	public static function getTextureAtlasAsepriteArrayDocumentFramesAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_array_document_frames_at_mut")
	public static function getTextureAtlasAsepriteArrayDocumentFramesAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_array_document_frames_len")
	public static function getTextureAtlasAsepriteArrayDocumentFramesLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_array_frame_duration")
	public static function getTextureAtlasAsepriteArrayFrameDuration(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_array_frame_rotated")
	public static function getTextureAtlasAsepriteArrayFrameRotated(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_array_frame_trimmed")
	public static function getTextureAtlasAsepriteArrayFrameTrimmed(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_base_frame_duration")
	public static function getTextureAtlasAsepriteBaseFrameDuration(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_base_frame_rotated")
	public static function getTextureAtlasAsepriteBaseFrameRotated(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_base_frame_trimmed")
	public static function getTextureAtlasAsepriteBaseFrameTrimmed(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_frame_tag_from")
	public static function getTextureAtlasAsepriteFrameTagFrom(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_frame_tag_to")
	public static function getTextureAtlasAsepriteFrameTagTo(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_hash_document_frames_at")
	public static function getTextureAtlasAsepriteHashDocumentFramesAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_hash_document_frames_at_mut")
	public static function getTextureAtlasAsepriteHashDocumentFramesAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_hash_document_frames_len")
	public static function getTextureAtlasAsepriteHashDocumentFramesLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_meta_frame_tags_at")
	public static function getTextureAtlasAsepriteMetaFrameTagsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_meta_frame_tags_at_mut")
	public static function getTextureAtlasAsepriteMetaFrameTagsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_meta_frame_tags_len")
	public static function getTextureAtlasAsepriteMetaFrameTagsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_rect_h")
	public static function getTextureAtlasAsepriteRectH(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_rect_w")
	public static function getTextureAtlasAsepriteRectW(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_rect_x")
	public static function getTextureAtlasAsepriteRectX(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_rect_y")
	public static function getTextureAtlasAsepriteRectY(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_size_h")
	public static function getTextureAtlasAsepriteSizeH(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_texture_atlas_aseprite_size_w")
	public static function getTextureAtlasAsepriteSizeW(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_texture_atlas_format")
	public static function getTextureAtlasFormat(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_atlas_format_kind_aseprite")
	public static function getTextureAtlasFormatKindAseprite():hl.Bytes;
	@:hlNative("flight", "flight_get_texture_atlas_format_kind_cocos_plist")
	public static function getTextureAtlasFormatKindCocosPlist():hl.Bytes;
	@:hlNative("flight", "flight_get_texture_atlas_format_kind_libgdx_atlas")
	public static function getTextureAtlasFormatKindLibgdxAtlas():hl.Bytes;
	@:hlNative("flight", "flight_get_texture_atlas_format_kind_starling")
	public static function getTextureAtlasFormatKindStarling():hl.Bytes;
	@:hlNative("flight", "flight_get_texture_atlas_format_kind_texture_packer")
	public static function getTextureAtlasFormatKindTexturePacker():hl.Bytes;
	@:hlNative("flight", "flight_get_texture_atlas_guard_state_enabled")
	public static function getTextureAtlasGuardStateEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_texture_atlas_import_options_formats_at")
	public static function getTextureAtlasImportOptionsFormatsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_atlas_import_options_formats_at_mut")
	public static function getTextureAtlasImportOptionsFormatsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_atlas_import_options_formats_len")
	public static function getTextureAtlasImportOptionsFormatsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_texture_atlas_region_like_height")
	public static function getTextureAtlasRegionLikeHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_texture_atlas_region_like_id")
	public static function getTextureAtlasRegionLikeId(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_texture_atlas_region_like_source_x")
	public static function getTextureAtlasRegionLikeSourceX(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_texture_atlas_region_like_source_y")
	public static function getTextureAtlasRegionLikeSourceY(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_texture_atlas_region_like_trimmed")
	public static function getTextureAtlasRegionLikeTrimmed(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_texture_atlas_region_like_width")
	public static function getTextureAtlasRegionLikeWidth(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_texture_atlas_region_like_x")
	public static function getTextureAtlasRegionLikeX(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_texture_atlas_region_like_y")
	public static function getTextureAtlasRegionLikeY(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_texture_atlas_region_map_key")
	public static function getTextureAtlasRegionMapKey(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_atlas_region_map_length")
	public static function getTextureAtlasRegionMapLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_texture_atlas_region_map_value")
	public static function getTextureAtlasRegionMapValue(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_atlas_region_sequence")
	public static function getTextureAtlasRegionSequence(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_texture_atlas_scale_number")
	public static function getTextureAtlasScaleNumber(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_atlas_scale_number_value")
	public static function getTextureAtlasScaleNumberValue(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_texture_atlas_scale_string")
	public static function getTextureAtlasScaleString(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_atlas_scale_variant")
	public static function getTextureAtlasScaleVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_texture_container_level_byte_offset")
	public static function getTextureContainerLevelByteOffset(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_texture_container_level_height")
	public static function getTextureContainerLevelHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_texture_container_level_width")
	public static function getTextureContainerLevelWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_texture_container_levels_at")
	public static function getTextureContainerLevelsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_container_levels_at_mut")
	public static function getTextureContainerLevelsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_container_levels_end_offset")
	public static function getTextureContainerLevelsEndOffset(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_texture_container_levels_len")
	public static function getTextureContainerLevelsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_texture_container_levels_levels_at")
	public static function getTextureContainerLevelsLevelsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_container_levels_levels_at_mut")
	public static function getTextureContainerLevelsLevelsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_container_levels_levels_len")
	public static function getTextureContainerLevelsLevelsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_texture_container_list_data")
	public static function getTextureContainerListData(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_container_list_length")
	public static function getTextureContainerListLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_texture_kind")
	public static function getTextureKind():hl.Bytes;
	@:hlNative("flight", "flight_get_texture_packer_atlas_array_document_frames_at")
	public static function getTexturePackerAtlasArrayDocumentFramesAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_packer_atlas_array_document_frames_at_mut")
	public static function getTexturePackerAtlasArrayDocumentFramesAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_packer_atlas_array_document_frames_len")
	public static function getTexturePackerAtlasArrayDocumentFramesLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_texture_packer_atlas_array_frame_rotated")
	public static function getTexturePackerAtlasArrayFrameRotated(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_texture_packer_atlas_array_frame_trimmed")
	public static function getTexturePackerAtlasArrayFrameTrimmed(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_texture_packer_atlas_frame_tag_from")
	public static function getTexturePackerAtlasFrameTagFrom(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_texture_packer_atlas_frame_tag_to")
	public static function getTexturePackerAtlasFrameTagTo(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_texture_packer_atlas_hash_document_frames_at")
	public static function getTexturePackerAtlasHashDocumentFramesAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_packer_atlas_hash_document_frames_at_mut")
	public static function getTexturePackerAtlasHashDocumentFramesAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_packer_atlas_hash_document_frames_len")
	public static function getTexturePackerAtlasHashDocumentFramesLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_texture_packer_atlas_hash_frame_rotated")
	public static function getTexturePackerAtlasHashFrameRotated(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_texture_packer_atlas_hash_frame_trimmed")
	public static function getTexturePackerAtlasHashFrameTrimmed(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_texture_packer_atlas_meta_frame_tags_at")
	public static function getTexturePackerAtlasMetaFrameTagsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_packer_atlas_meta_frame_tags_at_mut")
	public static function getTexturePackerAtlasMetaFrameTagsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_packer_atlas_meta_frame_tags_len")
	public static function getTexturePackerAtlasMetaFrameTagsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_texture_packer_atlas_pivot_x")
	public static function getTexturePackerAtlasPivotX(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_texture_packer_atlas_pivot_y")
	public static function getTexturePackerAtlasPivotY(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_texture_packer_atlas_rect_h")
	public static function getTexturePackerAtlasRectH(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_texture_packer_atlas_rect_w")
	public static function getTexturePackerAtlasRectW(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_texture_packer_atlas_rect_x")
	public static function getTexturePackerAtlasRectX(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_texture_packer_atlas_rect_y")
	public static function getTexturePackerAtlasRectY(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_texture_packer_atlas_size_h")
	public static function getTexturePackerAtlasSizeH(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_texture_packer_atlas_size_w")
	public static function getTexturePackerAtlasSizeW(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_texture_resolution_explanation_kind")
	public static function getTextureResolutionExplanationKind(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_source_fields_height")
	public static function getTextureSourceFieldsHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_texture_source_fields_version")
	public static function getTextureSourceFieldsVersion(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_texture_source_fields_width")
	public static function getTextureSourceFieldsWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_three_ds_all_chunk_handlers_at")
	public static function getThreeDsAllChunkHandlersAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_three_ds_all_chunk_handlers_len")
	public static function getThreeDsAllChunkHandlersLen():Int;
	@:hlNative("flight", "flight_get_three_ds_all_chunk_handlers_length")
	public static function getThreeDsAllChunkHandlersLength():Int;
	@:hlNative("flight", "flight_get_three_ds_camera_family_at")
	public static function getThreeDsCameraFamilyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_three_ds_camera_family_len")
	public static function getThreeDsCameraFamilyLen():Int;
	@:hlNative("flight", "flight_get_three_ds_camera_focal_length")
	public static function getThreeDsCameraFocalLength(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_three_ds_camera_handler")
	public static function getThreeDsCameraHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_three_ds_camera_roll")
	public static function getThreeDsCameraRoll(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_three_ds_chunk_count_chunk_id")
	public static function getThreeDsChunkCountChunkId(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_three_ds_chunk_count_count")
	public static function getThreeDsChunkCountCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_three_ds_chunk_dispatch_entry_chunk_id")
	public static function getThreeDsChunkDispatchEntryChunkId(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_three_ds_chunk_handler_chunk_ids")
	public static function getThreeDsChunkHandlerChunkIds(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_three_ds_chunk_name")
	public static function getThreeDsChunkName(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_three_ds_chunk_scene_requirements_at")
	public static function getThreeDsChunkSceneRequirementsAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_three_ds_chunk_scene_requirements_len")
	public static function getThreeDsChunkSceneRequirementsLen():Int;
	@:hlNative("flight", "flight_get_three_ds_drop_tally_count")
	public static function getThreeDsDropTallyCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_three_ds_drop_tally_entry_value")
	public static function getThreeDsDropTallyEntryValue(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_three_ds_feature_names")
	public static function getThreeDsFeatureNames(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_three_ds_keyframe_family_at")
	public static function getThreeDsKeyframeFamilyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_three_ds_keyframe_family_len")
	public static function getThreeDsKeyframeFamilyLen():Int;
	@:hlNative("flight", "flight_get_three_ds_keyframe_handler")
	public static function getThreeDsKeyframeHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_three_ds_light_enabled")
	public static function getThreeDsLightEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_three_ds_light_falloff")
	public static function getThreeDsLightFalloff(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_three_ds_light_family_at")
	public static function getThreeDsLightFamilyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_three_ds_light_family_len")
	public static function getThreeDsLightFamilyLen():Int;
	@:hlNative("flight", "flight_get_three_ds_light_handler")
	public static function getThreeDsLightHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_three_ds_light_hotspot")
	public static function getThreeDsLightHotspot(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_three_ds_light_multiplier")
	public static function getThreeDsLightMultiplier(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_three_ds_material_family_at")
	public static function getThreeDsMaterialFamilyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_three_ds_material_family_len")
	public static function getThreeDsMaterialFamilyLen():Int;
	@:hlNative("flight", "flight_get_three_ds_material_handler")
	public static function getThreeDsMaterialHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_three_ds_material_opacity")
	public static function getThreeDsMaterialOpacity(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_three_ds_mesh_family_at")
	public static function getThreeDsMeshFamilyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_three_ds_mesh_family_len")
	public static function getThreeDsMeshFamilyLen():Int;
	@:hlNative("flight", "flight_get_three_ds_mesh_handler")
	public static function getThreeDsMeshHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_three_ds_mesh_material_groups_at")
	public static function getThreeDsMeshMaterialGroupsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_three_ds_mesh_material_groups_at_mut")
	public static function getThreeDsMeshMaterialGroupsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_three_ds_mesh_material_groups_len")
	public static function getThreeDsMeshMaterialGroupsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_three_ds_requirement_key_namespace")
	public static function getThreeDsRequirementKeyNamespace():hl.Bytes;
	@:hlNative("flight", "flight_get_tiled_gid_flip_diagonal")
	public static function getTiledGidFlipDiagonal(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tiled_gid_flip_horizontal")
	public static function getTiledGidFlipHorizontal(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tiled_gid_flip_vertical")
	public static function getTiledGidFlipVertical(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tiled_gid_tile_id")
	public static function getTiledGidTileId(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_image_layer_data_repeat_x")
	public static function getTiledImageLayerDataRepeatX(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tiled_image_layer_data_repeat_y")
	public static function getTiledImageLayerDataRepeatY(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tiled_layer_base_id")
	public static function getTiledLayerBaseId(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_layer_base_offset_x")
	public static function getTiledLayerBaseOffsetX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_tiled_layer_base_offset_y")
	public static function getTiledLayerBaseOffsetY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_tiled_layer_base_opacity")
	public static function getTiledLayerBaseOpacity(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_tiled_layer_base_parallax_x")
	public static function getTiledLayerBaseParallaxX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_tiled_layer_base_parallax_y")
	public static function getTiledLayerBaseParallaxY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_tiled_layer_base_visible")
	public static function getTiledLayerBaseVisible(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tiled_layer_data_explanation_preserved_as_zero_grid")
	public static function getTiledLayerDataExplanationPreservedAsZeroGrid(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tiled_map_height")
	public static function getTiledMapHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_map_infinite")
	public static function getTiledMapInfinite(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tiled_map_optional_background_color")
	public static function getTiledMapOptionalBackgroundColor(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_tiled_map_optional_hex_side_length")
	public static function getTiledMapOptionalHexSideLength(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_tiled_map_optional_stagger_axis")
	public static function getTiledMapOptionalStaggerAxis(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_map_optional_stagger_index")
	public static function getTiledMapOptionalStaggerIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_map_optional_tiled_version")
	public static function getTiledMapOptionalTiledVersion(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tiled_map_orientation")
	public static function getTiledMapOrientation(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_map_properties_at")
	public static function getTiledMapPropertiesAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_tiled_map_properties_at_mut")
	public static function getTiledMapPropertiesAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_tiled_map_properties_len")
	public static function getTiledMapPropertiesLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_map_render_order")
	public static function getTiledMapRenderOrder(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_map_tile_height")
	public static function getTiledMapTileHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_map_tile_width")
	public static function getTiledMapTileWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_map_tilesets_at")
	public static function getTiledMapTilesetsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_tiled_map_tilesets_at_mut")
	public static function getTiledMapTilesetsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_tiled_map_tilesets_len")
	public static function getTiledMapTilesetsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_map_width")
	public static function getTiledMapWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_object_ellipse")
	public static function getTiledObjectEllipse(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tiled_object_height")
	public static function getTiledObjectHeight(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_tiled_object_id")
	public static function getTiledObjectId(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_object_point")
	public static function getTiledObjectPoint(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tiled_object_polygon_at")
	public static function getTiledObjectPolygonAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_tiled_object_polygon_at_mut")
	public static function getTiledObjectPolygonAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_tiled_object_polygon_len")
	public static function getTiledObjectPolygonLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_object_polyline_at")
	public static function getTiledObjectPolylineAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_tiled_object_polyline_at_mut")
	public static function getTiledObjectPolylineAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_tiled_object_polyline_len")
	public static function getTiledObjectPolylineLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_object_properties_at")
	public static function getTiledObjectPropertiesAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_tiled_object_properties_at_mut")
	public static function getTiledObjectPropertiesAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_tiled_object_properties_len")
	public static function getTiledObjectPropertiesLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_object_rotation")
	public static function getTiledObjectRotation(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_tiled_object_visible")
	public static function getTiledObjectVisible(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tiled_object_width")
	public static function getTiledObjectWidth(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_tiled_object_x")
	public static function getTiledObjectX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_tiled_object_y")
	public static function getTiledObjectY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_tiled_tile_layer_data_data")
	public static function getTiledTileLayerDataData(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tiled_tile_layer_data_height")
	public static function getTiledTileLayerDataHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_tile_layer_data_width")
	public static function getTiledTileLayerDataWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_tileset_columns")
	public static function getTiledTilesetColumns(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_tileset_image_height")
	public static function getTiledTilesetImageHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_tileset_image_width")
	public static function getTiledTilesetImageWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_tileset_layout_tile_height")
	public static function getTiledTilesetLayoutTileHeight(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_tiled_tileset_layout_tile_width")
	public static function getTiledTilesetLayoutTileWidth(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_tiled_tileset_margin")
	public static function getTiledTilesetMargin(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_tileset_object_alignment")
	public static function getTiledTilesetObjectAlignment(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_tileset_optional_image")
	public static function getTiledTilesetOptionalImage(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tiled_tileset_properties_at")
	public static function getTiledTilesetPropertiesAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_tiled_tileset_properties_at_mut")
	public static function getTiledTilesetPropertiesAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_tiled_tileset_properties_len")
	public static function getTiledTilesetPropertiesLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_tileset_ref_first_gid")
	public static function getTiledTilesetRefFirstGid(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_tileset_ref_for_gid")
	public static function getTiledTilesetRefForGid(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_tiled_tileset_ref_optional_source")
	public static function getTiledTilesetRefOptionalSource(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tiled_tileset_ref_optional_tileset")
	public static function getTiledTilesetRefOptionalTileset(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tiled_tileset_spacing")
	public static function getTiledTilesetSpacing(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_tileset_tile_animation_duration")
	public static function getTiledTilesetTileAnimationDuration(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tiled_tileset_tile_animation_len")
	public static function getTiledTilesetTileAnimationLen(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tiled_tileset_tile_animation_tile_id")
	public static function getTiledTilesetTileAnimationTileId(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tiled_tileset_tile_count")
	public static function getTiledTilesetTileCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_tileset_tile_frame_duration")
	public static function getTiledTilesetTileFrameDuration(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_tileset_tile_frame_tile_id")
	public static function getTiledTilesetTileFrameTileId(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_tileset_tile_height")
	public static function getTiledTilesetTileHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_tileset_tile_id")
	public static function getTiledTilesetTileId(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_tileset_tile_objects_at")
	public static function getTiledTilesetTileObjectsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_tiled_tileset_tile_objects_at_mut")
	public static function getTiledTilesetTileObjectsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_tiled_tileset_tile_objects_len")
	public static function getTiledTilesetTileObjectsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_tileset_tile_offset_x")
	public static function getTiledTilesetTileOffsetX(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_tileset_tile_offset_y")
	public static function getTiledTilesetTileOffsetY(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_tileset_tile_properties_at")
	public static function getTiledTilesetTilePropertiesAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_tiled_tileset_tile_properties_at_mut")
	public static function getTiledTilesetTilePropertiesAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_tiled_tileset_tile_properties_len")
	public static function getTiledTilesetTilePropertiesLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_tileset_tile_width")
	public static function getTiledTilesetTileWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tiled_tileset_tiles_at")
	public static function getTiledTilesetTilesAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_tiled_tileset_tiles_at_mut")
	public static function getTiledTilesetTilesAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_tiled_tileset_tiles_len")
	public static function getTiledTilesetTilesLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tilemap_atlas")
	public static function getTilemapAtlas(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_get_tilemap_columns")
	public static function getTilemapColumns(arg0:flight._hl.FlightNode):Int;
	@:hlNative("flight", "flight_get_tilemap_data_columns")
	public static function getTilemapDataColumns(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tilemap_data_rows")
	public static function getTilemapDataRows(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tilemap_data_tile_height")
	public static function getTilemapDataTileHeight(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_tilemap_data_tile_width")
	public static function getTilemapDataTileWidth(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_tilemap_data_tiles")
	public static function getTilemapDataTiles(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tilemap_format")
	public static function getTilemapFormat(arg0:hl.Abstract<"FlightTilemapRegistry">, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tilemap_format_descriptor_entry")
	public static function getTilemapFormatDescriptorEntry(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tilemap_format_descriptor_kind")
	public static function getTilemapFormatDescriptorKind(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tilemap_format_kind_map_keys")
	public static function getTilemapFormatKindMapKeys(arg0:hl.Bytes, arg1:hl.Abstract<"FlightTilemapRegistry">):Void;
	@:hlNative("flight", "flight_get_tilemap_format_kind_tiled_tmj")
	public static function getTilemapFormatKindTiledTmj():hl.Bytes;
	@:hlNative("flight", "flight_get_tilemap_format_kind_tiled_tmx")
	public static function getTilemapFormatKindTiledTmx():hl.Bytes;
	@:hlNative("flight", "flight_get_tilemap_format_kind_tiled_tsj")
	public static function getTilemapFormatKindTiledTsj():hl.Bytes;
	@:hlNative("flight", "flight_get_tilemap_format_kind_tiled_tsx")
	public static function getTilemapFormatKindTiledTsx():hl.Bytes;
	@:hlNative("flight", "flight_get_tilemap_format_kinds")
	public static function getTilemapFormatKinds(arg0:hl.Abstract<"FlightTilemapRegistry">):hl.Bytes;
	@:hlNative("flight", "flight_get_tilemap_import_options_map_formats_at")
	public static function getTilemapImportOptionsMapFormatsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_tilemap_import_options_map_formats_at_mut")
	public static function getTilemapImportOptionsMapFormatsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_tilemap_import_options_map_formats_len")
	public static function getTilemapImportOptionsMapFormatsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tilemap_import_options_tileset_formats_at")
	public static function getTilemapImportOptionsTilesetFormatsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_tilemap_import_options_tileset_formats_at_mut")
	public static function getTilemapImportOptionsTilesetFormatsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_tilemap_import_options_tileset_formats_len")
	public static function getTilemapImportOptionsTilesetFormatsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tilemap_kind")
	public static function getTilemapKind():hl.Bytes;
	@:hlNative("flight", "flight_get_tilemap_material_data")
	public static function getTilemapMaterialData(arg0:flight._hl.FlightNode):hl.Abstract<"FlightNodeMaterialDataList">;
	@:hlNative("flight", "flight_get_tilemap_requirement_key_namespace")
	public static function getTilemapRequirementKeyNamespace():hl.Bytes;
	@:hlNative("flight", "flight_get_tilemap_rows")
	public static function getTilemapRows(arg0:flight._hl.FlightNode):Int;
	@:hlNative("flight", "flight_get_tilemap_signals")
	public static function getTilemapSignals(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_get_tilemap_signals_on_cleared")
	public static function getTilemapSignalsOnCleared(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tilemap_tile_height")
	public static function getTilemapTileHeight(arg0:flight._hl.FlightNode):Float;
	@:hlNative("flight", "flight_get_tilemap_tile_width")
	public static function getTilemapTileWidth(arg0:flight._hl.FlightNode):Float;
	@:hlNative("flight", "flight_get_tilemap_tiles")
	public static function getTilemapTiles(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tileset_format")
	public static function getTilesetFormat(arg0:hl.Abstract<"FlightTilesetRegistry">, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tileset_format_descriptor_entry")
	public static function getTilesetFormatDescriptorEntry(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tileset_format_descriptor_kind")
	public static function getTilesetFormatDescriptorKind(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tileset_format_kind_map_keys")
	public static function getTilesetFormatKindMapKeys(arg0:hl.Bytes, arg1:hl.Abstract<"FlightTilesetRegistry">):Void;
	@:hlNative("flight", "flight_get_tileset_format_kinds")
	public static function getTilesetFormatKinds(arg0:hl.Abstract<"FlightTilesetRegistry">):hl.Bytes;
	@:hlNative("flight", "flight_get_timeline_audio_cue_kind")
	public static function getTimelineAudioCueKind():hl.Bytes;
	@:hlNative("flight", "flight_get_timeline_frame_arg_frame")
	public static function getTimelineFrameArgFrame(arg0:hl.Bytes, arg1:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_get_timeline_frame_arg_label")
	public static function getTimelineFrameArgLabel(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_timeline_frame_arg_variant")
	public static function getTimelineFrameArgVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_timeline_frame_entry_cause_advance")
	public static function getTimelineFrameEntryCauseAdvance():Int;
	@:hlNative("flight", "flight_get_timeline_frame_entry_cause_seek")
	public static function getTimelineFrameEntryCauseSeek():Int;
	@:hlNative("flight", "flight_get_timeline_frame_event_frame")
	public static function getTimelineFrameEventFrame(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_timeline_frame_event_previous_frame")
	public static function getTimelineFrameEventPreviousFrame(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_timeline_frame_event_signal_slot_count")
	public static function getTimelineFrameEventSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_timeline_goto_cue_kind")
	public static function getTimelineGotoCueKind():hl.Bytes;
	@:hlNative("flight", "flight_get_timeline_label_frame")
	public static function getTimelineLabelFrame(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_timeline_labels")
	public static function getTimelineLabels(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_timeline_labels_result_free")
	public static function getTimelineLabelsResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_timeline_labels_result_get")
	public static function getTimelineLabelsResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_timeline_labels_result_len")
	public static function getTimelineLabelsResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_timeline_next_frame_cue_kind")
	public static function getTimelineNextFrameCueKind():hl.Bytes;
	@:hlNative("flight", "flight_get_timeline_play_cue_kind")
	public static function getTimelinePlayCueKind():hl.Bytes;
	@:hlNative("flight", "flight_get_timeline_previous_frame_cue_kind")
	public static function getTimelinePreviousFrameCueKind():hl.Bytes;
	@:hlNative("flight", "flight_get_timeline_source_options_labels_frame")
	public static function getTimelineSourceOptionsLabelsFrame(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_timeline_source_options_labels_len")
	public static function getTimelineSourceOptionsLabelsLen(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_timeline_source_options_labels_name")
	public static function getTimelineSourceOptionsLabelsName(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_timeline_source_total_frames")
	public static function getTimelineSourceTotalFrames(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_timeline_stop_cue_kind")
	public static function getTimelineStopCueKind():hl.Bytes;
	@:hlNative("flight", "flight_get_timeline_stream_audio_cue_kind")
	public static function getTimelineStreamAudioCueKind():hl.Bytes;
	@:hlNative("flight", "flight_get_timer_id_value")
	public static function getTimerIdValue(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_timer_tween_progress")
	public static function getTimerTweenProgress(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_tint_material_data_tint")
	public static function getTintMaterialDataTint(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tls_socket_options_port")
	public static function getTlsSocketOptionsPort(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_toggle_controller_signals")
	public static function getToggleControllerSignals(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_toon_gl_modifier_snippet")
	public static function getToonGlModifierSnippet():hl.Bytes;
	@:hlNative("flight", "flight_get_toon_material_base_color")
	public static function getToonMaterialBaseColor(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_toon_material_kind")
	public static function getToonMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_get_toon_material_steps")
	public static function getToonMaterialSteps(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_toon_modifier_definition")
	public static function getToonModifierDefinition():hl.Bytes;
	@:hlNative("flight", "flight_get_toon_modifier_kind")
	public static function getToonModifierKind():hl.Bytes;
	@:hlNative("flight", "flight_get_toon_modifier_options_steps")
	public static function getToonModifierOptionsSteps(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_toon_wgpu_modifier_snippet")
	public static function getToonWgpuModifierSnippet():hl.Bytes;
	@:hlNative("flight", "flight_get_transform2_d_pivot_x")
	public static function getTransform2DPivotX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_transform2_d_pivot_y")
	public static function getTransform2DPivotY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_transform2_d_rotation")
	public static function getTransform2DRotation(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_transform2_d_scale_x")
	public static function getTransform2DScaleX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_transform2_d_scale_y")
	public static function getTransform2DScaleY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_transform2_d_skew_x")
	public static function getTransform2DSkewX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_transform2_d_skew_y")
	public static function getTransform2DSkewY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_transform2_d_x")
	public static function getTransform2DX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_transform2_d_y")
	public static function getTransform2DY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_transform_inherit2_d_reflection")
	public static function getTransformInherit2DReflection(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_transform_inherit2_d_rotation")
	public static function getTransformInherit2DRotation(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_transform_inherit2_d_scale")
	public static function getTransformInherit2DScale(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_transform_inherit2_d_translation")
	public static function getTransformInherit2DTranslation(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_transform_mode_2d_key_at")
	public static function getTransformMode2dKeyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_transform_mode_2d_len")
	public static function getTransformMode2dLen():Int;
	@:hlNative("flight", "flight_get_transform_mode_2d_value_at")
	public static function getTransformMode2dValueAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_transmission_volume_pbr_extension_attenuation_color")
	public static function getTransmissionVolumePbrExtensionAttenuationColor(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_transmission_volume_pbr_extension_attenuation_distance")
	public static function getTransmissionVolumePbrExtensionAttenuationDistance(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_transmission_volume_pbr_extension_ior")
	public static function getTransmissionVolumePbrExtensionIor(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_transmission_volume_pbr_extension_kind")
	public static function getTransmissionVolumePbrExtensionKind():hl.Bytes;
	@:hlNative("flight", "flight_get_transmission_volume_pbr_extension_thickness")
	public static function getTransmissionVolumePbrExtensionThickness(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_transmission_volume_pbr_extension_transmission")
	public static function getTransmissionVolumePbrExtensionTransmission(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_transmission_volume_pbr_gl_extension")
	public static function getTransmissionVolumePbrGlExtension():hl.Bytes;
	@:hlNative("flight", "flight_get_tray_animation_start_result_image_update_failed")
	public static function getTrayAnimationStartResultImageUpdateFailed(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tray_animation_start_result_invalid_icon")
	public static function getTrayAnimationStartResultInvalidIcon(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tray_animation_start_result_started")
	public static function getTrayAnimationStartResultStarted(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tray_animation_start_result_variant")
	public static function getTrayAnimationStartResultVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tray_balloon_display_result_balloon_display_failed")
	public static function getTrayBalloonDisplayResultBalloonDisplayFailed(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tray_balloon_display_result_variant")
	public static function getTrayBalloonDisplayResultVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tray_balloon_event_signal_slot_count")
	public static function getTrayBalloonEventSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tray_balloon_remove_result_balloon_remove_failed")
	public static function getTrayBalloonRemoveResultBalloonRemoveFailed(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tray_balloon_remove_result_variant")
	public static function getTrayBalloonRemoveResultVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tray_bounds_result_available")
	public static function getTrayBoundsResultAvailable(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tray_bounds_result_bounds_read_failed")
	public static function getTrayBoundsResultBoundsReadFailed(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tray_bounds_result_variant")
	public static function getTrayBoundsResultVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tray_destroy_failures_failures_at")
	public static function getTrayDestroyFailuresFailuresAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_tray_destroy_failures_failures_at_mut")
	public static function getTrayDestroyFailuresFailuresAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_tray_destroy_failures_failures_len")
	public static function getTrayDestroyFailuresFailuresLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tray_destroy_result_tray_destroy_failed")
	public static function getTrayDestroyResultTrayDestroyFailed(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tray_destroy_result_variant")
	public static function getTrayDestroyResultVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tray_double_click_policy_update_result_double_click_policy_update_failed")
	public static function getTrayDoubleClickPolicyUpdateResultDoubleClickPolicyUpdateFailed(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tray_double_click_policy_update_result_variant")
	public static function getTrayDoubleClickPolicyUpdateResultVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tray_drop_event_signal_slot_count")
	public static function getTrayDropEventSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tray_event_attach_result_attached")
	public static function getTrayEventAttachResultAttached(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tray_event_attach_result_subscription_failed")
	public static function getTrayEventAttachResultSubscriptionFailed(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tray_event_attach_result_variant")
	public static function getTrayEventAttachResultVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tray_icon_bounds")
	public static function getTrayIconBounds(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_tray_icon_title")
	public static function getTrayIconTitle(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_tray_icon_tooltip")
	public static function getTrayIconTooltip(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_tray_icons")
	public static function getTrayIcons(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_tray_image_update_result_image_update_failed")
	public static function getTrayImageUpdateResultImageUpdateFailed(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tray_image_update_result_invalid_icon")
	public static function getTrayImageUpdateResultInvalidIcon(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tray_image_update_result_variant")
	public static function getTrayImageUpdateResultVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tray_interaction_event_alt_key")
	public static function getTrayInteractionEventAltKey(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tray_interaction_event_ctrl_key")
	public static function getTrayInteractionEventCtrlKey(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tray_interaction_event_meta_key")
	public static function getTrayInteractionEventMetaKey(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tray_interaction_event_shift_key")
	public static function getTrayInteractionEventShiftKey(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tray_interaction_event_signal_slot_count")
	public static function getTrayInteractionEventSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tray_menu_selection_event_signal_slot_count")
	public static function getTrayMenuSelectionEventSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tray_menu_update_result_menu_build_failed")
	public static function getTrayMenuUpdateResultMenuBuildFailed(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tray_menu_update_result_menu_install_failed")
	public static function getTrayMenuUpdateResultMenuInstallFailed(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tray_menu_update_result_variant")
	public static function getTrayMenuUpdateResultVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tray_popup_menu_result_popup_failed")
	public static function getTrayPopupMenuResultPopupFailed(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tray_popup_menu_result_variant")
	public static function getTrayPopupMenuResultVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tray_pressed_image_update_result_invalid_icon")
	public static function getTrayPressedImageUpdateResultInvalidIcon(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tray_pressed_image_update_result_pressed_image_update_failed")
	public static function getTrayPressedImageUpdateResultPressedImageUpdateFailed(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tray_pressed_image_update_result_variant")
	public static function getTrayPressedImageUpdateResultVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tray_template_image_update_result_template_image_update_failed")
	public static function getTrayTemplateImageUpdateResultTemplateImageUpdateFailed(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tray_template_image_update_result_variant")
	public static function getTrayTemplateImageUpdateResultVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tray_title_read_result_available")
	public static function getTrayTitleReadResultAvailable(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tray_title_read_result_title_read_failed")
	public static function getTrayTitleReadResultTitleReadFailed(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tray_title_read_result_variant")
	public static function getTrayTitleReadResultVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tray_title_update_result_title_update_failed")
	public static function getTrayTitleUpdateResultTitleUpdateFailed(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tray_title_update_result_variant")
	public static function getTrayTitleUpdateResultVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tray_tooltip_read_result_available")
	public static function getTrayTooltipReadResultAvailable(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tray_tooltip_read_result_tooltip_read_failed")
	public static function getTrayTooltipReadResultTooltipReadFailed(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tray_tooltip_read_result_variant")
	public static function getTrayTooltipReadResultVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tray_tooltip_update_result_tooltip_update_failed")
	public static function getTrayTooltipUpdateResultTooltipUpdateFailed(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tray_tooltip_update_result_variant")
	public static function getTrayTooltipUpdateResultVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tree_view_controller_item_expanded")
	public static function getTreeViewControllerItemExpanded(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tree_view_controller_item_signal_slot_count")
	public static function getTreeViewControllerItemSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_tree_view_controller_selected_item")
	public static function getTreeViewControllerSelectedItem(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_tree_view_controller_signals")
	public static function getTreeViewControllerSignals(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_triangle_batch_attribute_count")
	public static function getTriangleBatchAttributeCount(arg0:flight._hl.FlightNode):Int;
	@:hlNative("flight", "flight_get_triangle_batch_attribute_name")
	public static function getTriangleBatchAttributeName(arg0:flight._hl.FlightNode, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_triangle_batch_attributes")
	public static function getTriangleBatchAttributes(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_triangle_batch_colors")
	public static function getTriangleBatchColors(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_triangle_batch_culling")
	public static function getTriangleBatchCulling(arg0:flight._hl.FlightNode):Int;
	@:hlNative("flight", "flight_get_triangle_batch_explanation_out_of_range_index_count")
	public static function getTriangleBatchExplanationOutOfRangeIndexCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_triangle_batch_explanation_partial_triangle_index_count")
	public static function getTriangleBatchExplanationPartialTriangleIndexCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_triangle_batch_explanation_triangle_count")
	public static function getTriangleBatchExplanationTriangleCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_triangle_batch_index_capacity")
	public static function getTriangleBatchIndexCapacity(arg0:flight._hl.FlightNode):Int;
	@:hlNative("flight", "flight_get_triangle_batch_index_count")
	public static function getTriangleBatchIndexCount(arg0:flight._hl.FlightNode):Int;
	@:hlNative("flight", "flight_get_triangle_batch_indices")
	public static function getTriangleBatchIndices(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_triangle_batch_kind")
	public static function getTriangleBatchKind():hl.Bytes;
	@:hlNative("flight", "flight_get_triangle_batch_positions")
	public static function getTriangleBatchPositions(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_triangle_batch_signals")
	public static function getTriangleBatchSignals(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_get_triangle_batch_texture")
	public static function getTriangleBatchTexture(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_get_triangle_batch_uvs")
	public static function getTriangleBatchUvs(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_triangle_batch_version")
	public static function getTriangleBatchVersion(arg0:flight._hl.FlightNode):Int;
	@:hlNative("flight", "flight_get_triangle_batch_vertex_capacity")
	public static function getTriangleBatchVertexCapacity(arg0:flight._hl.FlightNode):Int;
	@:hlNative("flight", "flight_get_triangle_batch_vertex_count")
	public static function getTriangleBatchVertexCount(arg0:flight._hl.FlightNode):Int;
	@:hlNative("flight", "flight_get_turbulence_force_kind")
	public static function getTurbulenceForceKind():hl.Bytes;
	@:hlNative("flight", "flight_get_tween_color")
	public static function getTweenColor(arg0:hl.Abstract<"FlightTweenColor">):Int;
	@:hlNative("flight", "flight_get_tween_property_detail_change")
	public static function getTweenPropertyDetailChange(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_tween_property_detail_start")
	public static function getTweenPropertyDetailStart(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_tween_stagger_options_from_kind")
	public static function getTweenStaggerOptionsFromKind(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_tween_stagger_options_from_origin")
	public static function getTweenStaggerOptionsFromOrigin(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_u32_signal_slot_count")
	public static function getU32SignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_u64_count_map_key")
	public static function getU64CountMapKey(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_u64_count_map_length")
	public static function getU64CountMapLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_u64_count_map_value")
	public static function getU64CountMapValue(arg0:hl.Bytes, arg1:haxe.Int64):haxe.Int64;
	@:hlNative("flight", "flight_get_udp_datagram_signal_slot_count")
	public static function getUdpDatagramSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_udp_socket_on_udp_datagram")
	public static function getUdpSocketOnUdpDatagram(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_udp_socket_on_udp_socket_close")
	public static function getUdpSocketOnUdpSocketClose(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_udp_socket_options_port")
	public static function getUdpSocketOptionsPort(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_uint8_array_ref_length")
	public static function getUint8ArrayRefLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_unit_signal_slot_count")
	public static function getUnitSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_unitless_light_unit")
	public static function getUnitlessLightUnit():Int;
	@:hlNative("flight", "flight_get_unity_animation_curve_keys_at")
	public static function getUnityAnimationCurveKeysAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_unity_animation_curve_keys_at_mut")
	public static function getUnityAnimationCurveKeysAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_unity_animation_curve_keys_len")
	public static function getUnityAnimationCurveKeysLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_unity_burst_count")
	public static function getUnityBurstCount(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unity_burst_cycle_count")
	public static function getUnityBurstCycleCount(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unity_burst_repeat_interval")
	public static function getUnityBurstRepeatInterval(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unity_burst_time")
	public static function getUnityBurstTime(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unity_color_a")
	public static function getUnityColorA(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unity_color_b")
	public static function getUnityColorB(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unity_color_g")
	public static function getUnityColorG(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unity_color_over_lifetime_enabled")
	public static function getUnityColorOverLifetimeEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_unity_color_r")
	public static function getUnityColorR(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unity_curve_key_time")
	public static function getUnityCurveKeyTime(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unity_curve_key_value")
	public static function getUnityCurveKeyValue(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unity_gradient_alpha_key_alpha")
	public static function getUnityGradientAlphaKeyAlpha(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unity_gradient_alpha_key_time")
	public static function getUnityGradientAlphaKeyTime(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unity_gradient_alpha_keys_at")
	public static function getUnityGradientAlphaKeysAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_unity_gradient_alpha_keys_at_mut")
	public static function getUnityGradientAlphaKeysAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_unity_gradient_alpha_keys_len")
	public static function getUnityGradientAlphaKeysLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_unity_gradient_color_key_b")
	public static function getUnityGradientColorKeyB(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unity_gradient_color_key_g")
	public static function getUnityGradientColorKeyG(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unity_gradient_color_key_r")
	public static function getUnityGradientColorKeyR(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unity_gradient_color_key_time")
	public static function getUnityGradientColorKeyTime(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unity_gradient_color_keys_at")
	public static function getUnityGradientColorKeysAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_unity_gradient_color_keys_at_mut")
	public static function getUnityGradientColorKeysAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_unity_gradient_color_keys_len")
	public static function getUnityGradientColorKeysLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_unity_parse_result_diagnostics_at_mut")
	public static function getUnityParseResultDiagnosticsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_unity_particle_document_duration")
	public static function getUnityParticleDocumentDuration(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unity_particle_document_gravity_modifier")
	public static function getUnityParticleDocumentGravityModifier(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unity_particle_document_looping")
	public static function getUnityParticleDocumentLooping(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_unity_particle_document_max_particles")
	public static function getUnityParticleDocumentMaxParticles(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unity_particle_document_physics_gravity")
	public static function getUnityParticleDocumentPhysicsGravity(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unity_particle_document_prewarm")
	public static function getUnityParticleDocumentPrewarm(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_unity_particle_format_kind")
	public static function getUnityParticleFormatKind():hl.Bytes;
	@:hlNative("flight", "flight_get_unity_rotation_over_lifetime_enabled")
	public static function getUnityRotationOverLifetimeEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_unity_shape_angle")
	public static function getUnityShapeAngle(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unity_shape_enabled")
	public static function getUnityShapeEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_unity_shape_radius")
	public static function getUnityShapeRadius(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unity_size_over_lifetime_enabled")
	public static function getUnitySizeOverLifetimeEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_unity_size_over_lifetime_size_end")
	public static function getUnitySizeOverLifetimeSizeEnd(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unity_size_over_lifetime_size_start")
	public static function getUnitySizeOverLifetimeSizeStart(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unity_vector3_x")
	public static function getUnityVector3X(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unity_vector3_y")
	public static function getUnityVector3Y(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unity_vector3_z")
	public static function getUnityVector3Z(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unknown_signal_slot_count")
	public static function getUnknownSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_unknown_string_signal_slot_count")
	public static function getUnknownStringSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_unlit_material_base_color")
	public static function getUnlitMaterialBaseColor(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_unlit_material_kind")
	public static function getUnlitMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_get_unpacked_rectangle_explanation_usable_height")
	public static function getUnpackedRectangleExplanationUsableHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_unpacked_rectangle_explanation_usable_width")
	public static function getUnpackedRectangleExplanationUsableWidth(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_update_info_download_size_bytes")
	public static function getUpdateInfoDownloadSizeBytes(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_usize_i32_signal_slot_count")
	public static function getUsizeI32SignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_usize_signal_slot_count")
	public static function getUsizeSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_vec_node_ref_signal_slot_count")
	public static function getVecNodeRefSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_vec_string_signal_slot_count")
	public static function getVecStringSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_vector2_x")
	public static function getVector2X(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_vector2_x_axis")
	public static function getVector2XAxis():hl.Bytes;
	@:hlNative("flight", "flight_get_vector2_y")
	public static function getVector2Y(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_vector2_y_axis")
	public static function getVector2YAxis():hl.Bytes;
	@:hlNative("flight", "flight_get_vector3_list_data")
	public static function getVector3ListData(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_vector3_list_length")
	public static function getVector3ListLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_vector3_x")
	public static function getVector3X(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_vector3_x_axis")
	public static function getVector3XAxis():hl.Bytes;
	@:hlNative("flight", "flight_get_vector3_y")
	public static function getVector3Y(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_vector3_y_axis")
	public static function getVector3YAxis():hl.Bytes;
	@:hlNative("flight", "flight_get_vector3_z")
	public static function getVector3Z(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_vector3_z_axis")
	public static function getVector3ZAxis():hl.Bytes;
	@:hlNative("flight", "flight_get_vector4_w")
	public static function getVector4W(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_vector4_w_unit")
	public static function getVector4WUnit():hl.Bytes;
	@:hlNative("flight", "flight_get_vector4_x")
	public static function getVector4X(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_vector4_x_axis")
	public static function getVector4XAxis():hl.Bytes;
	@:hlNative("flight", "flight_get_vector4_y")
	public static function getVector4Y(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_vector4_y_axis")
	public static function getVector4YAxis():hl.Bytes;
	@:hlNative("flight", "flight_get_vector4_z")
	public static function getVector4Z(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_vector4_z_axis")
	public static function getVector4ZAxis():hl.Bytes;
	@:hlNative("flight", "flight_get_velocity2_d_x")
	public static function getVelocity2DX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_velocity2_d_y")
	public static function getVelocity2DY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_velocity_explanation_current_frame_id")
	public static function getVelocityExplanationCurrentFrameId(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_velocity_explanation_explicit")
	public static function getVelocityExplanationExplicit(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_velocity_explanation_last_frame_id")
	public static function getVelocityExplanationLastFrameId(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_velocity_explanation_x")
	public static function getVelocityExplanationX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_velocity_explanation_y")
	public static function getVelocityExplanationY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_velocity_field_frame_id")
	public static function getVelocityFieldFrameId(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_velocity_sample_explicit_frame_id")
	public static function getVelocitySampleExplicitFrameId(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_velocity_sample_last_frame_id")
	public static function getVelocitySampleLastFrameId(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_vertex_attribute")
	public static function getVertexAttribute(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_vertex_attribute_byte_offset")
	public static function getVertexAttributeByteOffset(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_vertex_attribute_float_offset")
	public static function getVertexAttributeFloatOffset(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_get_vertex_attribute_layout_stride")
	public static function getVertexAttributeLayoutStride(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_vertex_color_material_kind")
	public static function getVertexColorMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_get_vertex_color_material_tint")
	public static function getVertexColorMaterialTint(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_vertex_displace_gl_modifier_snippet")
	public static function getVertexDisplaceGlModifierSnippet():hl.Bytes;
	@:hlNative("flight", "flight_get_vertex_displace_modifier_definition")
	public static function getVertexDisplaceModifierDefinition():hl.Bytes;
	@:hlNative("flight", "flight_get_vertex_displace_modifier_kind")
	public static function getVertexDisplaceModifierKind():hl.Bytes;
	@:hlNative("flight", "flight_get_vertex_displace_modifier_options_amplitude")
	public static function getVertexDisplaceModifierOptionsAmplitude(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_vertex_displace_modifier_source_height_map")
	public static function getVertexDisplaceModifierSourceHeightMap():Int;
	@:hlNative("flight", "flight_get_vertex_displace_modifier_source_sine")
	public static function getVertexDisplaceModifierSourceSine():Int;
	@:hlNative("flight", "flight_get_vertex_displace_wgpu_modifier_snippet")
	public static function getVertexDisplaceWgpuModifierSnippet():hl.Bytes;
	@:hlNative("flight", "flight_get_video_capture_dialog_result_selected")
	public static function getVideoCaptureDialogResultSelected(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_video_capture_dialog_result_variant")
	public static function getVideoCaptureDialogResultVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_video_resource_owns_element")
	public static function getVideoResourceOwnsElement(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_viewport_device_pixel_ratio")
	public static function getViewportDevicePixelRatio(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_viewport_height")
	public static function getViewportHeight(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_viewport_width")
	public static function getViewportWidth(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_viewport_x")
	public static function getViewportX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_viewport_y")
	public static function getViewportY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_vortex_force_kind")
	public static function getVortexForceKind():hl.Bytes;
	@:hlNative("flight", "flight_get_voxel_grid_depth")
	public static function getVoxelGridDepth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_voxel_grid_texture_source_kind")
	public static function getVoxelGridTextureSourceKind():hl.Bytes;
	@:hlNative("flight", "flight_get_web_text_segmenter_backend")
	public static function getWebTextSegmenterBackend():hl.Bytes;
	@:hlNative("flight", "flight_get_well_known_menu_item_role_key_at")
	public static function getWellKnownMenuItemRoleKeyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_well_known_menu_item_role_len")
	public static function getWellKnownMenuItemRoleLen():Int;
	@:hlNative("flight", "flight_get_well_known_menu_item_role_value_at")
	public static function getWellKnownMenuItemRoleValueAt(arg0:Int, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_adapter_capabilities_max_sample_count")
	public static function getWgpuAdapterCapabilitiesMaxSampleCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_adapter_capabilities_max_texture_dimension_2d")
	public static function getWgpuAdapterCapabilitiesMaxTextureDimension2d(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_adapter_capabilities_supports_float32_filterable")
	public static function getWgpuAdapterCapabilitiesSupportsFloat32Filterable(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_adapter_capabilities_supports_timestamp_query")
	public static function getWgpuAdapterCapabilitiesSupportsTimestampQuery(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_bind_group_entry_record_binding")
	public static function getWgpuBindGroupEntryRecordBinding(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_bitmap_text_renderer")
	public static function getWgpuBitmapTextRenderer():hl.Abstract<"FlightBuiltinWgpuNodeRenderer">;
	@:hlNative("flight", "flight_get_wgpu_blinn_phong_mesh_material_renderer")
	public static function getWgpuBlinnPhongMeshMaterialRenderer():hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_wgpu_buffer_binding_record_offset")
	public static function getWgpuBufferBindingRecordOffset(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_wgpu_buffer_binding_record_size")
	public static function getWgpuBufferBindingRecordSize(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_buffer_record_size")
	public static function getWgpuBufferRecordSize(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_wgpu_buffer_usage_key_at")
	public static function getWgpuBufferUsageKeyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_wgpu_buffer_usage_len")
	public static function getWgpuBufferUsageLen():Int;
	@:hlNative("flight", "flight_get_wgpu_buffer_usage_value_at")
	public static function getWgpuBufferUsageValueAt(arg0:Int, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_buffer_write_record_data")
	public static function getWgpuBufferWriteRecordData(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_buffer_write_record_offset")
	public static function getWgpuBufferWriteRecordOffset(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_wgpu_canvas_configuration_height")
	public static function getWgpuCanvasConfigurationHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_canvas_configuration_width")
	public static function getWgpuCanvasConfigurationWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_clear_color_record_a")
	public static function getWgpuClearColorRecordA(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_wgpu_clear_color_record_b")
	public static function getWgpuClearColorRecordB(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_wgpu_clear_color_record_g")
	public static function getWgpuClearColorRecordG(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_wgpu_clear_color_record_r")
	public static function getWgpuClearColorRecordR(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_wgpu_clip_contour_entry_depth")
	public static function getWgpuClipContourEntryDepth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_clip_contour_entry_vertex_count")
	public static function getWgpuClipContourEntryVertexCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_color_adjustment_flush_f32_data")
	public static function getWgpuColorAdjustmentFlushF32Data(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_color_adjustment_flush_floats")
	public static function getWgpuColorAdjustmentFlushFloats(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_color_adjustment_flush_u32_data")
	public static function getWgpuColorAdjustmentFlushU32Data(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_color_lut_texture_cache_size")
	public static function getWgpuColorLutTextureCacheSize(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_color_scale_bias_values_values")
	public static function getWgpuColorScaleBiasValuesValues(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_color_write_key_at")
	public static function getWgpuColorWriteKeyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_wgpu_color_write_len")
	public static function getWgpuColorWriteLen():Int;
	@:hlNative("flight", "flight_get_wgpu_color_write_value_at")
	public static function getWgpuColorWriteValueAt(arg0:Int, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_compressed_texture_support_astc")
	public static function getWgpuCompressedTextureSupportAstc(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_compressed_texture_support_bc")
	public static function getWgpuCompressedTextureSupportBc(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_compressed_texture_support_etc2")
	public static function getWgpuCompressedTextureSupportEtc2(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_custom_buffer_usage_key_at")
	public static function getWgpuCustomBufferUsageKeyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_wgpu_custom_buffer_usage_len")
	public static function getWgpuCustomBufferUsageLen():Int;
	@:hlNative("flight", "flight_get_wgpu_custom_buffer_usage_value_at")
	public static function getWgpuCustomBufferUsageValueAt(arg0:Int, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_custom_draw_target_caller_owned")
	public static function getWgpuCustomDrawTargetCallerOwned(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_custom_draw_target_height")
	public static function getWgpuCustomDrawTargetHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_custom_draw_target_sample_count")
	public static function getWgpuCustomDrawTargetSampleCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_custom_draw_target_stencil_reference")
	public static function getWgpuCustomDrawTargetStencilReference(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_custom_draw_target_width")
	public static function getWgpuCustomDrawTargetWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_custom_shader_effect_bindings_uniform_byte_size")
	public static function getWgpuCustomShaderEffectBindingsUniformByteSize(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_custom_shader_effect_bindings_uniforms_at")
	public static function getWgpuCustomShaderEffectBindingsUniformsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_wgpu_custom_shader_effect_bindings_uniforms_at_mut")
	public static function getWgpuCustomShaderEffectBindingsUniformsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_wgpu_custom_shader_effect_bindings_uniforms_len")
	public static function getWgpuCustomShaderEffectBindingsUniformsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_custom_shader_effect_uniform_binding_byte_offset")
	public static function getWgpuCustomShaderEffectUniformBindingByteOffset(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_custom_shader_effect_uniform_binding_byte_stride")
	public static function getWgpuCustomShaderEffectUniformBindingByteStride(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_custom_shader_effect_uniform_binding_value_count")
	public static function getWgpuCustomShaderEffectUniformBindingValueCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_custom_shader_gl_bindings")
	public static function getWgpuCustomShaderGlBindings(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_wgpu_custom_shader_mesh_material_renderer")
	public static function getWgpuCustomShaderMeshMaterialRenderer():hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_wgpu_custom_shader_quad_batch_renderer")
	public static function getWgpuCustomShaderQuadBatchRenderer():hl.Abstract<"FlightBuiltinWgpuNodeRenderer">;
	@:hlNative("flight", "flight_get_wgpu_custom_shader_triangle_batch_renderer")
	public static function getWgpuCustomShaderTriangleBatchRenderer():hl.Abstract<"FlightBuiltinWgpuNodeRenderer">;
	@:hlNative("flight", "flight_get_wgpu_depth_mesh_material_renderer")
	public static function getWgpuDepthMeshMaterialRenderer():hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags")
	public static function getWgpuDeviceDownlevelFlags(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_anisotropic_filtering")
	public static function getWgpuDeviceDownlevelFlagsAnisotropicFiltering(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_base_vertex")
	public static function getWgpuDeviceDownlevelFlagsBaseVertex(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_buffer_bindings_not_16_byte_aligned")
	public static function getWgpuDeviceDownlevelFlagsBufferBindingsNot16ByteAligned(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_comparison_samplers")
	public static function getWgpuDeviceDownlevelFlagsComparisonSamplers(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_compute_shaders")
	public static function getWgpuDeviceDownlevelFlagsComputeShaders(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_cube_array_textures")
	public static function getWgpuDeviceDownlevelFlagsCubeArrayTextures(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_depth_bias_clamp")
	public static function getWgpuDeviceDownlevelFlagsDepthBiasClamp(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_depth_texture_and_buffer_copies")
	public static function getWgpuDeviceDownlevelFlagsDepthTextureAndBufferCopies(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_fragment_storage")
	public static function getWgpuDeviceDownlevelFlagsFragmentStorage(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_fragment_writable_storage")
	public static function getWgpuDeviceDownlevelFlagsFragmentWritableStorage(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_full_draw_index_uint32")
	public static function getWgpuDeviceDownlevelFlagsFullDrawIndexUint32(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_independent_blend")
	public static function getWgpuDeviceDownlevelFlagsIndependentBlend(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_indirect_execution")
	public static function getWgpuDeviceDownlevelFlagsIndirectExecution(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_msl2_1")
	public static function getWgpuDeviceDownlevelFlagsMsl21(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_multisampled_shading")
	public static function getWgpuDeviceDownlevelFlagsMultisampledShading(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_non_power_of_two_mipmapped_textures")
	public static function getWgpuDeviceDownlevelFlagsNonPowerOfTwoMipmappedTextures(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_nonblocking_query_resolve")
	public static function getWgpuDeviceDownlevelFlagsNonblockingQueryResolve(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_read_only_depth_stencil")
	public static function getWgpuDeviceDownlevelFlagsReadOnlyDepthStencil(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_shader_f16_in_f32")
	public static function getWgpuDeviceDownlevelFlagsShaderF16InF32(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_shader_model")
	public static function getWgpuDeviceDownlevelFlagsShaderModel(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_surface_view_formats")
	public static function getWgpuDeviceDownlevelFlagsSurfaceViewFormats(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_texture_compression")
	public static function getWgpuDeviceDownlevelFlagsTextureCompression(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_unrestricted_external_texture_copies")
	public static function getWgpuDeviceDownlevelFlagsUnrestrictedExternalTextureCopies(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_unrestricted_index_buffer")
	public static function getWgpuDeviceDownlevelFlagsUnrestrictedIndexBuffer(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_vertex_storage")
	public static function getWgpuDeviceDownlevelFlagsVertexStorage(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_view_formats")
	public static function getWgpuDeviceDownlevelFlagsViewFormats(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_webgpu_compliant")
	public static function getWgpuDeviceDownlevelFlagsWebgpuCompliant(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_device_downlevel_flags_webgpu_texture_format_support")
	public static function getWgpuDeviceDownlevelFlagsWebgpuTextureFormatSupport(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_device_limits")
	public static function getWgpuDeviceLimits(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_acceleration_structures_per_shader_stage")
	public static function getWgpuDeviceLimitsMaxAccelerationStructuresPerShaderStage(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_bind_groups")
	public static function getWgpuDeviceLimitsMaxBindGroups(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_bind_groups_plus_vertex_buffers")
	public static function getWgpuDeviceLimitsMaxBindGroupsPlusVertexBuffers(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_binding_array_acceleration_structure_elements_per_shader_stage")
	public static function getWgpuDeviceLimitsMaxBindingArrayAccelerationStructureElementsPerShaderStage(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_binding_array_elements_per_shader_stage")
	public static function getWgpuDeviceLimitsMaxBindingArrayElementsPerShaderStage(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_binding_array_sampler_elements_per_shader_stage")
	public static function getWgpuDeviceLimitsMaxBindingArraySamplerElementsPerShaderStage(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_bindings_per_bind_group")
	public static function getWgpuDeviceLimitsMaxBindingsPerBindGroup(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_blas_geometry_count")
	public static function getWgpuDeviceLimitsMaxBlasGeometryCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_blas_primitive_count")
	public static function getWgpuDeviceLimitsMaxBlasPrimitiveCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_buffer_size")
	public static function getWgpuDeviceLimitsMaxBufferSize(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_buffers_and_acceleration_structures_per_shader_stage")
	public static function getWgpuDeviceLimitsMaxBuffersAndAccelerationStructuresPerShaderStage(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_color_attachment_bytes_per_sample")
	public static function getWgpuDeviceLimitsMaxColorAttachmentBytesPerSample(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_color_attachments")
	public static function getWgpuDeviceLimitsMaxColorAttachments(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_compute_invocations_per_workgroup")
	public static function getWgpuDeviceLimitsMaxComputeInvocationsPerWorkgroup(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_compute_workgroup_size_x")
	public static function getWgpuDeviceLimitsMaxComputeWorkgroupSizeX(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_compute_workgroup_size_y")
	public static function getWgpuDeviceLimitsMaxComputeWorkgroupSizeY(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_compute_workgroup_size_z")
	public static function getWgpuDeviceLimitsMaxComputeWorkgroupSizeZ(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_compute_workgroup_storage_size")
	public static function getWgpuDeviceLimitsMaxComputeWorkgroupStorageSize(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_compute_workgroups_per_dimension")
	public static function getWgpuDeviceLimitsMaxComputeWorkgroupsPerDimension(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_dynamic_storage_buffers_per_pipeline_layout")
	public static function getWgpuDeviceLimitsMaxDynamicStorageBuffersPerPipelineLayout(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_dynamic_uniform_buffers_per_pipeline_layout")
	public static function getWgpuDeviceLimitsMaxDynamicUniformBuffersPerPipelineLayout(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_immediate_size")
	public static function getWgpuDeviceLimitsMaxImmediateSize(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_inter_stage_shader_variables")
	public static function getWgpuDeviceLimitsMaxInterStageShaderVariables(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_mesh_invocations_per_dimension")
	public static function getWgpuDeviceLimitsMaxMeshInvocationsPerDimension(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_mesh_invocations_per_workgroup")
	public static function getWgpuDeviceLimitsMaxMeshInvocationsPerWorkgroup(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_mesh_multiview_view_count")
	public static function getWgpuDeviceLimitsMaxMeshMultiviewViewCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_mesh_output_layers")
	public static function getWgpuDeviceLimitsMaxMeshOutputLayers(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_mesh_output_primitives")
	public static function getWgpuDeviceLimitsMaxMeshOutputPrimitives(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_mesh_output_vertices")
	public static function getWgpuDeviceLimitsMaxMeshOutputVertices(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_mesh_workgroup_total_count")
	public static function getWgpuDeviceLimitsMaxMeshWorkgroupTotalCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_mesh_workgroups_per_dimension")
	public static function getWgpuDeviceLimitsMaxMeshWorkgroupsPerDimension(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_multiview_view_count")
	public static function getWgpuDeviceLimitsMaxMultiviewViewCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_non_sampler_bindings")
	public static function getWgpuDeviceLimitsMaxNonSamplerBindings(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_ray_dispatch_count")
	public static function getWgpuDeviceLimitsMaxRayDispatchCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_ray_recursion_depth")
	public static function getWgpuDeviceLimitsMaxRayRecursionDepth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_sampled_textures_per_shader_stage")
	public static function getWgpuDeviceLimitsMaxSampledTexturesPerShaderStage(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_samplers_per_shader_stage")
	public static function getWgpuDeviceLimitsMaxSamplersPerShaderStage(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_storage_buffer_binding_size")
	public static function getWgpuDeviceLimitsMaxStorageBufferBindingSize(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_storage_buffers_per_shader_stage")
	public static function getWgpuDeviceLimitsMaxStorageBuffersPerShaderStage(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_storage_textures_per_shader_stage")
	public static function getWgpuDeviceLimitsMaxStorageTexturesPerShaderStage(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_task_invocations_per_dimension")
	public static function getWgpuDeviceLimitsMaxTaskInvocationsPerDimension(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_task_invocations_per_workgroup")
	public static function getWgpuDeviceLimitsMaxTaskInvocationsPerWorkgroup(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_task_payload_size")
	public static function getWgpuDeviceLimitsMaxTaskPayloadSize(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_task_workgroup_total_count")
	public static function getWgpuDeviceLimitsMaxTaskWorkgroupTotalCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_task_workgroups_per_dimension")
	public static function getWgpuDeviceLimitsMaxTaskWorkgroupsPerDimension(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_texture_array_layers")
	public static function getWgpuDeviceLimitsMaxTextureArrayLayers(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_texture_dimension_1d")
	public static function getWgpuDeviceLimitsMaxTextureDimension1d(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_texture_dimension_2d")
	public static function getWgpuDeviceLimitsMaxTextureDimension2d(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_texture_dimension_3d")
	public static function getWgpuDeviceLimitsMaxTextureDimension3d(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_tlas_instance_count")
	public static function getWgpuDeviceLimitsMaxTlasInstanceCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_uniform_buffer_binding_size")
	public static function getWgpuDeviceLimitsMaxUniformBufferBindingSize(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_uniform_buffers_per_shader_stage")
	public static function getWgpuDeviceLimitsMaxUniformBuffersPerShaderStage(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_vertex_attributes")
	public static function getWgpuDeviceLimitsMaxVertexAttributes(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_vertex_buffer_array_stride")
	public static function getWgpuDeviceLimitsMaxVertexBufferArrayStride(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_max_vertex_buffers")
	public static function getWgpuDeviceLimitsMaxVertexBuffers(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_min_storage_buffer_offset_alignment")
	public static function getWgpuDeviceLimitsMinStorageBufferOffsetAlignment(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_limits_min_uniform_buffer_offset_alignment")
	public static function getWgpuDeviceLimitsMinUniformBufferOffsetAlignment(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_device_loss")
	public static function getWgpuDeviceLoss(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_wgpu_device_lost_info_signal_slot_count")
	public static function getWgpuDeviceLostInfoSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_draw_indexed_record_base_vertex")
	public static function getWgpuDrawIndexedRecordBaseVertex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_draw_indexed_record_first_index")
	public static function getWgpuDrawIndexedRecordFirstIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_draw_indexed_record_first_instance")
	public static function getWgpuDrawIndexedRecordFirstInstance(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_draw_indexed_record_index_count")
	public static function getWgpuDrawIndexedRecordIndexCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_draw_indexed_record_instance_count")
	public static function getWgpuDrawIndexedRecordInstanceCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_draw_record_instance_count")
	public static function getWgpuDrawRecordInstanceCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_draw_record_vertex_count")
	public static function getWgpuDrawRecordVertexCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_effect_application_explanation_registered_count")
	public static function getWgpuEffectApplicationExplanationRegisteredCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_effect_application_explanation_requested_count")
	public static function getWgpuEffectApplicationExplanationRequestedCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_effect_application_explanation_unresolved_indexes")
	public static function getWgpuEffectApplicationExplanationUnresolvedIndexes(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_emissive_mesh_material_renderer")
	public static function getWgpuEmissiveMeshMaterialRenderer():hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_wgpu_lambert_mesh_material_renderer")
	public static function getWgpuLambertMeshMaterialRenderer():hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_wgpu_map_mode_key_at")
	public static function getWgpuMapModeKeyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_wgpu_map_mode_len")
	public static function getWgpuMapModeLen():Int;
	@:hlNative("flight", "flight_get_wgpu_map_mode_value_at")
	public static function getWgpuMapModeValueAt(arg0:Int, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_matcap_mesh_material_renderer")
	public static function getWgpuMatcapMeshMaterialRenderer():hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_wgpu_mesh_instance_buffer_slot_capacity")
	public static function getWgpuMeshInstanceBufferSlotCapacity(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_wgpu_mesh_material_renderer")
	public static function getWgpuMeshMaterialRenderer(arg0:hl.Bytes, arg1:hl.Bytes):hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_wgpu_mesh_shape_renderer")
	public static function getWgpuMeshShapeRenderer():hl.Abstract<"FlightBuiltinWgpuNodeRenderer">;
	@:hlNative("flight", "flight_get_wgpu_mesh_upload_index_count")
	public static function getWgpuMeshUploadIndexCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_mesh_upload_version")
	public static function getWgpuMeshUploadVersion(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_morph_shape_renderer")
	public static function getWgpuMorphShapeRenderer():hl.Abstract<"FlightBuiltinWgpuNodeRenderer">;
	@:hlNative("flight", "flight_get_wgpu_normal_mesh_material_renderer")
	public static function getWgpuNormalMeshMaterialRenderer():hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_wgpu_particle_emitter2d_renderer")
	public static function getWgpuParticleEmitter2dRenderer():hl.Abstract<"FlightBuiltinWgpuNodeRenderer">;
	@:hlNative("flight", "flight_get_wgpu_phong_mesh_material_renderer")
	public static function getWgpuPhongMeshMaterialRenderer():hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_wgpu_quad_batch_renderer")
	public static function getWgpuQuadBatchRenderer():hl.Abstract<"FlightBuiltinWgpuNodeRenderer">;
	@:hlNative("flight", "flight_get_wgpu_quad_batch_writer_buffer_slot_instance_capacity")
	public static function getWgpuQuadBatchWriterBufferSlotInstanceCapacity(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_wgpu_quad_batch_writer_buffer_slot_material_capacity")
	public static function getWgpuQuadBatchWriterBufferSlotMaterialCapacity(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_wgpu_quad_material_renderer")
	public static function getWgpuQuadMaterialRenderer(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_wgpu_quad_material_renderer_instance_float_count")
	public static function getWgpuQuadMaterialRendererInstanceFloatCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_raster_shape_renderer")
	public static function getWgpuRasterShapeRenderer():hl.Abstract<"FlightBuiltinWgpuNodeRenderer">;
	@:hlNative("flight", "flight_get_wgpu_render_cache_renderer")
	public static function getWgpuRenderCacheRenderer():hl.Abstract<"FlightBuiltinWgpuNodeRenderer">;
	@:hlNative("flight", "flight_get_wgpu_render_infrastructure")
	public static function getWgpuRenderInfrastructure():hl.Bytes;
	@:hlNative("flight", "flight_get_wgpu_render_options_fragment_stroke_tessellator_mode")
	public static function getWgpuRenderOptionsFragmentStrokeTessellatorMode(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_render_pass_begin_record_stencil_clear")
	public static function getWgpuRenderPassBeginRecordStencilClear(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_render_pass_begin_record_stencil_load")
	public static function getWgpuRenderPassBeginRecordStencilLoad(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_render_pass_record_has_encoder")
	public static function getWgpuRenderPassRecordHasEncoder(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_render_pass_record_owns_frame")
	public static function getWgpuRenderPassRecordOwnsFrame(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_render_pass_viewport_height")
	public static function getWgpuRenderPassViewportHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_wgpu_render_pass_viewport_width")
	public static function getWgpuRenderPassViewportWidth(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_wgpu_render_stats_batch_flush_count")
	public static function getWgpuRenderStatsBatchFlushCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_render_stats_draw_call_count")
	public static function getWgpuRenderStatsDrawCallCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_render_stats_instance_count")
	public static function getWgpuRenderStatsInstanceCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_render_stats_texture_upload_count")
	public static function getWgpuRenderStatsTextureUploadCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_render_texture_explanation_height")
	public static function getWgpuRenderTextureExplanationHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_render_texture_explanation_width")
	public static function getWgpuRenderTextureExplanationWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_render_texture_lease_list_item")
	public static function getWgpuRenderTextureLeaseListItem(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_wgpu_render_texture_lease_list_len")
	public static function getWgpuRenderTextureLeaseListLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_render_texture_pool_destroyed")
	public static function getWgpuRenderTexturePoolDestroyed(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_rich_text_renderer")
	public static function getWgpuRichTextRenderer():hl.Abstract<"FlightBuiltinWgpuNodeRenderer">;
	@:hlNative("flight", "flight_get_wgpu_sampler_record_anisotropy_clamp")
	public static function getWgpuSamplerRecordAnisotropyClamp(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_saved_pass_state_current_mask_depth")
	public static function getWgpuSavedPassStateCurrentMaskDepth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_saved_pass_state_mask_write_mode")
	public static function getWgpuSavedPassStateMaskWriteMode(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_saved_pass_state_render_target_kind")
	public static function getWgpuSavedPassStateRenderTargetKind(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_wgpu_scale9_shape_renderer")
	public static function getWgpuScale9ShapeRenderer():hl.Abstract<"FlightBuiltinWgpuNodeRenderer">;
	@:hlNative("flight", "flight_get_wgpu_scale9_sprite_renderer")
	public static function getWgpuScale9SpriteRenderer():hl.Abstract<"FlightBuiltinWgpuNodeRenderer">;
	@:hlNative("flight", "flight_get_wgpu_scene2d_render_preset")
	public static function getWgpuScene2dRenderPreset():hl.Abstract<"FlightBuiltinWgpuRenderPreset">;
	@:hlNative("flight", "flight_get_wgpu_scene2d_renderer")
	public static function getWgpuScene2dRenderer():hl.Abstract<"FlightBuiltinWgpuNodeRenderer">;
	@:hlNative("flight", "flight_get_wgpu_scene3_dforward_light_list_mesh_count")
	public static function getWgpuScene3DforwardLightListMeshCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_scene3d_render_preset")
	public static function getWgpuScene3dRenderPreset():hl.Abstract<"FlightBuiltinWgpuRenderPreset">;
	@:hlNative("flight", "flight_get_wgpu_scissor_rect_height")
	public static function getWgpuScissorRectHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_wgpu_scissor_rect_record_height")
	public static function getWgpuScissorRectRecordHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_scissor_rect_record_width")
	public static function getWgpuScissorRectRecordWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_scissor_rect_record_x")
	public static function getWgpuScissorRectRecordX(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_scissor_rect_record_y")
	public static function getWgpuScissorRectRecordY(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_scissor_rect_width")
	public static function getWgpuScissorRectWidth(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_wgpu_scissor_rect_x")
	public static function getWgpuScissorRectX(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_wgpu_scissor_rect_y")
	public static function getWgpuScissorRectY(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_wgpu_screen_render_target_antialias")
	public static function getWgpuScreenRenderTargetAntialias(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_screen_render_target_capture_bytes_per_row")
	public static function getWgpuScreenRenderTargetCaptureBytesPerRow(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_screen_render_target_capture_enabled")
	public static function getWgpuScreenRenderTargetCaptureEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_screen_render_target_capture_height")
	public static function getWgpuScreenRenderTargetCaptureHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_screen_render_target_capture_width")
	public static function getWgpuScreenRenderTargetCaptureWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_screen_render_target_color_attachments")
	public static function getWgpuScreenRenderTargetColorAttachments(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_screen_render_target_height")
	public static function getWgpuScreenRenderTargetHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_screen_render_target_sample_count")
	public static function getWgpuScreenRenderTargetSampleCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_screen_render_target_width")
	public static function getWgpuScreenRenderTargetWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_set_bind_group_record_index")
	public static function getWgpuSetBindGroupRecordIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_set_bind_group_record_offsets")
	public static function getWgpuSetBindGroupRecordOffsets(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_set_vertex_buffer_record_slot")
	public static function getWgpuSetVertexBufferRecordSlot(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_shaded_mesh_material_renderer")
	public static function getWgpuShadedMeshMaterialRenderer():hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_wgpu_shader_stage_key_at")
	public static function getWgpuShaderStageKeyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_wgpu_shader_stage_len")
	public static function getWgpuShaderStageLen():Int;
	@:hlNative("flight", "flight_get_wgpu_shader_stage_value_at")
	public static function getWgpuShaderStageValueAt(arg0:Int, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_shape_mesh_alpha")
	public static function getWgpuShapeMeshAlpha(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_wgpu_shape_mesh_buffers_index_capacities")
	public static function getWgpuShapeMeshBuffersIndexCapacities(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_shape_mesh_buffers_vertex_capacities")
	public static function getWgpuShapeMeshBuffersVertexCapacities(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_shape_mesh_color")
	public static function getWgpuShapeMeshColor(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_shape_mesh_indices")
	public static function getWgpuShapeMeshIndices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_shape_mesh_vertices")
	public static function getWgpuShapeMeshVertices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_shape_renderer")
	public static function getWgpuShapeRenderer():hl.Abstract<"FlightBuiltinWgpuNodeRenderer">;
	@:hlNative("flight", "flight_get_wgpu_shape_renderer_data_alloc_h")
	public static function getWgpuShapeRendererDataAllocH(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_wgpu_shape_renderer_data_alloc_w")
	public static function getWgpuShapeRendererDataAllocW(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_wgpu_shape_renderer_data_last_content_id")
	public static function getWgpuShapeRendererDataLastContentId(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_wgpu_shape_renderer_data_last_h")
	public static function getWgpuShapeRendererDataLastH(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_wgpu_shape_renderer_data_last_pixel_ratio_x")
	public static function getWgpuShapeRendererDataLastPixelRatioX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_wgpu_shape_renderer_data_last_pixel_ratio_y")
	public static function getWgpuShapeRendererDataLastPixelRatioY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_wgpu_shape_renderer_data_last_w")
	public static function getWgpuShapeRendererDataLastW(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_wgpu_shape_renderer_data_mesh_version")
	public static function getWgpuShapeRendererDataMeshVersion(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_wgpu_shape_renderer_data_meshes_at")
	public static function getWgpuShapeRendererDataMeshesAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_wgpu_shape_renderer_data_meshes_at_mut")
	public static function getWgpuShapeRendererDataMeshesAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_wgpu_shape_renderer_data_meshes_len")
	public static function getWgpuShapeRendererDataMeshesLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_skinning_adapter")
	public static function getWgpuSkinningAdapter():hl.Bytes;
	@:hlNative("flight", "flight_get_wgpu_specular_glossiness_pbr_mesh_material_renderer")
	public static function getWgpuSpecularGlossinessPbrMeshMaterialRenderer():hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_wgpu_sprite_renderer")
	public static function getWgpuSpriteRenderer():hl.Abstract<"FlightBuiltinWgpuNodeRenderer">;
	@:hlNative("flight", "flight_get_wgpu_standard_pbr_mesh_material_renderer")
	public static function getWgpuStandardPbrMeshMaterialRenderer():hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_wgpu_text_label_renderer")
	public static function getWgpuTextLabelRenderer():hl.Abstract<"FlightBuiltinWgpuNodeRenderer">;
	@:hlNative("flight", "flight_get_wgpu_texture_record_mip_level_count")
	public static function getWgpuTextureRecordMipLevelCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_texture_record_sample_count")
	public static function getWgpuTextureRecordSampleCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_texture_render_target_color_attachments")
	public static function getWgpuTextureRenderTargetColorAttachments(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_texture_render_target_descriptor_height")
	public static function getWgpuTextureRenderTargetDescriptorHeight(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_wgpu_texture_render_target_descriptor_width")
	public static function getWgpuTextureRenderTargetDescriptorWidth(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_wgpu_texture_render_target_height")
	public static function getWgpuTextureRenderTargetHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_texture_render_target_mip_level_count")
	public static function getWgpuTextureRenderTargetMipLevelCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_texture_render_target_sample_count")
	public static function getWgpuTextureRenderTargetSampleCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_texture_render_target_width")
	public static function getWgpuTextureRenderTargetWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_texture_usage_key_at")
	public static function getWgpuTextureUsageKeyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_wgpu_texture_usage_len")
	public static function getWgpuTextureUsageLen():Int;
	@:hlNative("flight", "flight_get_wgpu_texture_usage_value_at")
	public static function getWgpuTextureUsageValueAt(arg0:Int, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_texture_write_record_data")
	public static function getWgpuTextureWriteRecordData(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_texture_write_record_mip_level")
	public static function getWgpuTextureWriteRecordMipLevel(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_tilemap_renderer")
	public static function getWgpuTilemapRenderer():hl.Abstract<"FlightBuiltinWgpuNodeRenderer">;
	@:hlNative("flight", "flight_get_wgpu_toon_mesh_material_renderer")
	public static function getWgpuToonMeshMaterialRenderer():hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_wgpu_triangle_batch_renderer")
	public static function getWgpuTriangleBatchRenderer():hl.Abstract<"FlightBuiltinWgpuNodeRenderer">;
	@:hlNative("flight", "flight_get_wgpu_triangles_buffers_color_capacity")
	public static function getWgpuTrianglesBuffersColorCapacity(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_wgpu_triangles_buffers_index_capacity")
	public static function getWgpuTrianglesBuffersIndexCapacity(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_wgpu_triangles_buffers_position_capacity")
	public static function getWgpuTrianglesBuffersPositionCapacity(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_wgpu_triangles_buffers_uv_capacity")
	public static function getWgpuTrianglesBuffersUvCapacity(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_wgpu_unlit_mesh_material_renderer")
	public static function getWgpuUnlitMeshMaterialRenderer():hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_wgpu_vertex_buffer_layout_record_array_stride")
	public static function getWgpuVertexBufferLayoutRecordArrayStride(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_wgpu_vertex_color_mesh_material_renderer")
	public static function getWgpuVertexColorMeshMaterialRenderer():hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_wgpu_video_texture_state_height")
	public static function getWgpuVideoTextureStateHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_video_texture_state_uploaded_version")
	public static function getWgpuVideoTextureStateUploadedVersion(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_wgpu_video_texture_state_width")
	public static function getWgpuVideoTextureStateWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wgpu_wireframe_mesh_material_renderer")
	public static function getWgpuWireframeMeshMaterialRenderer():hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_wind_force_kind")
	public static function getWindForceKind():hl.Bytes;
	@:hlNative("flight", "flight_get_window_bounds_height")
	public static function getWindowBoundsHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_window_bounds_width")
	public static function getWindowBoundsWidth(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_window_bounds_x")
	public static function getWindowBoundsX(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_window_bounds_y")
	public static function getWindowBoundsY(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_window_controller_signals")
	public static function getWindowControllerSignals(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_window_focus_data_focused")
	public static function getWindowFocusDataFocused(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_window_resize_data_height")
	public static function getWindowResizeDataHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_window_resize_data_width")
	public static function getWindowResizeDataWidth(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_window_scale_data_device_pixel_ratio")
	public static function getWindowScaleDataDevicePixelRatio(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_wireframe_material_color")
	public static function getWireframeMaterialColor(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wireframe_material_kind")
	public static function getWireframeMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_get_wireframe_material_thickness")
	public static function getWireframeMaterialThickness(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_woff2_bbox_bitmap_byte_length")
	public static function getWoff2BboxBitmapByteLength(arg0:Int):Int;
	@:hlNative("flight", "flight_get_woff2_composite_glyph_measure_byte_length")
	public static function getWoff2CompositeGlyphMeasureByteLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_woff2_composite_glyph_measure_has_instructions")
	public static function getWoff2CompositeGlyphMeasureHasInstructions(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_woff2_compression")
	public static function getWoff2Compression():Int;
	@:hlNative("flight", "flight_get_woff2_cursor_at")
	public static function getWoff2CursorAt(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_woff2_glyf_streams_glyph_count")
	public static function getWoff2GlyfStreamsGlyphCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_woff2_glyf_streams_index_format")
	public static function getWoff2GlyfStreamsIndexFormat(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_woff2_table_directory_entries_at")
	public static function getWoff2TableDirectoryEntriesAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_woff2_table_directory_entries_at_mut")
	public static function getWoff2TableDirectoryEntriesAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_woff2_table_directory_entries_len")
	public static function getWoff2TableDirectoryEntriesLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_woff2_table_directory_stream_start")
	public static function getWoff2TableDirectoryStreamStart(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_woff2_table_directory_total_uncompressed_length")
	public static function getWoff2TableDirectoryTotalUncompressedLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_woff2_table_entry_original_length")
	public static function getWoff2TableEntryOriginalLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_woff2_table_entry_transform_length")
	public static function getWoff2TableEntryTransformLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_woff2_table_entry_transform_version")
	public static function getWoff2TableEntryTransformVersion(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_woff2_table_entry_transformed")
	public static function getWoff2TableEntryTransformed(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_woff2_triplet_dx")
	public static function getWoff2TripletDx(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_woff2_triplet_dy")
	public static function getWoff2TripletDy(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_woff2_triplet_used")
	public static function getWoff2TripletUsed(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_woff_checksum_mismatch_computed")
	public static function getWoffChecksumMismatchComputed(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_woff_checksum_mismatch_stored")
	public static function getWoffChecksumMismatchStored(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_woff_compression")
	public static function getWoffCompression():Int;
	@:hlNative("flight", "flight_get_wrapped_diffuse_pbr_extension_kind")
	public static function getWrappedDiffusePbrExtensionKind():hl.Bytes;
	@:hlNative("flight", "flight_get_wrapped_diffuse_pbr_extension_thickness")
	public static function getWrappedDiffusePbrExtensionThickness(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_wrapped_diffuse_pbr_extension_wrapped_diffuse_color")
	public static function getWrappedDiffusePbrExtensionWrappedDiffuseColor(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_wrapped_diffuse_pbr_extension_wrapped_diffuse_strength")
	public static function getWrappedDiffusePbrExtensionWrappedDiffuseStrength(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_wrapped_diffuse_pbr_gl_extension")
	public static function getWrappedDiffusePbrGlExtension():hl.Bytes;
	@:hlNative("flight", "flight_get_xml_element_children_by_name")
	public static function getXmlElementChildrenByName(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_xml_element_children_by_name_result_free")
	public static function getXmlElementChildrenByNameResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_xml_element_children_by_name_result_get")
	public static function getXmlElementChildrenByNameResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_xml_element_children_by_name_result_len")
	public static function getXmlElementChildrenByNameResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_gl_node2d_velocity_writer")
	public static function glNode2dVelocityWriter():hl.Abstract<"FlightGlVelocityWriter">;
	@:hlNative("flight", "flight_gl_particle_emitter2d_velocity_writer")
	public static function glParticleEmitter2dVelocityWriter():hl.Abstract<"FlightGlVelocityWriter">;
	@:hlNative("flight", "flight_gl_render_infrastructure")
	public static function glRenderInfrastructure():hl.Bytes;
	@:hlNative("flight", "flight_gl_scene2d_render_preset")
	public static function glScene2dRenderPreset():hl.Bytes;
	@:hlNative("flight", "flight_gl_scene3d_render_preset")
	public static function glScene3dRenderPreset():hl.Bytes;
}
