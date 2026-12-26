package flight._hl.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawG1 {
	@:hlNative("flight", "flight_get_file_stat_modified_time")
	public static function getFileStatModifiedTime(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_file_stat_size")
	public static function getFileStatSize(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_file_system_usage")
	public static function getFileSystemUsage(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_file_system_usage_quota_bytes")
	public static function getFileSystemUsageQuotaBytes(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_file_system_usage_used_bytes")
	public static function getFileSystemUsageUsedBytes(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flex_layout_item_style_align_self_kind")
	public static function getFlexLayoutItemStyleAlignSelfKind(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_flex_layout_item_style_basis_kind")
	public static function getFlexLayoutItemStyleBasisKind(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_flex_layout_kind")
	public static function getFlexLayoutKind():hl.Bytes;
	@:hlNative("flight", "flight_get_flex_layout_resolver")
	public static function getFlexLayoutResolver():hl.Abstract<"FlightLayoutResolver">;
	@:hlNative("flight", "flight_get_flight_document_default_scene")
	public static function getFlightDocumentDefaultScene(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_flight_document_field_schema_default_value_kind")
	public static function getFlightDocumentFieldSchemaDefaultValueKind(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_flight_document_field_schema_default_value_string")
	public static function getFlightDocumentFieldSchemaDefaultValueString(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_field_schema_list_data")
	public static function getFlightDocumentFieldSchemaListData(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_field_schema_list_length")
	public static function getFlightDocumentFieldSchemaListLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flight_document_field_schema_required")
	public static function getFlightDocumentFieldSchemaRequired(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_flight_document_interactive_state_binding_list_data")
	public static function getFlightDocumentInteractiveStateBindingListData(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_interactive_state_binding_list_length")
	public static function getFlightDocumentInteractiveStateBindingListLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flight_document_interactive_state_extensions_at")
	public static function getFlightDocumentInteractiveStateExtensionsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_interactive_state_extensions_at_mut")
	public static function getFlightDocumentInteractiveStateExtensionsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_interactive_state_extensions_len")
	public static function getFlightDocumentInteractiveStateExtensionsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flight_document_layout_binding_list_data")
	public static function getFlightDocumentLayoutBindingListData(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_layout_binding_list_length")
	public static function getFlightDocumentLayoutBindingListLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flight_document_layout_descriptor_list_data")
	public static function getFlightDocumentLayoutDescriptorListData(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_layout_descriptor_list_length")
	public static function getFlightDocumentLayoutDescriptorListLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flight_document_layout_node_parent_index")
	public static function getFlightDocumentLayoutNodeParentIndex(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_flight_document_node_children_at")
	public static function getFlightDocumentNodeChildrenAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_node_children_at_mut")
	public static function getFlightDocumentNodeChildrenAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_node_children_len")
	public static function getFlightDocumentNodeChildrenLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_explanation_actual")
	public static function getFlightDocumentRefusalExplanationActual(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_flight_document_refusal_explanation_column")
	public static function getFlightDocumentRefusalExplanationColumn(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_flight_document_refusal_explanation_kind")
	public static function getFlightDocumentRefusalExplanationKind(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_refusal_explanation_limit")
	public static function getFlightDocumentRefusalExplanationLimit(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_flight_document_refusal_explanation_line")
	public static function getFlightDocumentRefusalExplanationLine(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_flight_document_refusal_explanation_offset")
	public static function getFlightDocumentRefusalExplanationOffset(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_alias_unsupported")
	public static function getFlightDocumentRefusalReasonAliasUnsupported():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_anchor_unsupported")
	public static function getFlightDocumentRefusalReasonAnchorUnsupported():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_block_scalar_unsupported")
	public static function getFlightDocumentRefusalReasonBlockScalarUnsupported():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_collection_entries_limit_exceeded")
	public static function getFlightDocumentRefusalReasonCollectionEntriesLimitExceeded():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_default_scene_out_of_range")
	public static function getFlightDocumentRefusalReasonDefaultSceneOutOfRange():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_document_code_units_limit_exceeded")
	public static function getFlightDocumentRefusalReasonDocumentCodeUnitsLimitExceeded():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_document_separator_unsupported")
	public static function getFlightDocumentRefusalReasonDocumentSeparatorUnsupported():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_duplicate_ambient_light")
	public static function getFlightDocumentRefusalReasonDuplicateAmbientLight():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_duplicate_directional_light")
	public static function getFlightDocumentRefusalReasonDuplicateDirectionalLight():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_duplicate_key")
	public static function getFlightDocumentRefusalReasonDuplicateKey():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_expected_flow_delimiter")
	public static function getFlightDocumentRefusalReasonExpectedFlowDelimiter():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_expected_mapping_entry")
	public static function getFlightDocumentRefusalReasonExpectedMappingEntry():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_expected_mapping_key")
	public static function getFlightDocumentRefusalReasonExpectedMappingKey():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_expected_scalar")
	public static function getFlightDocumentRefusalReasonExpectedScalar():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_expected_value")
	public static function getFlightDocumentRefusalReasonExpectedValue():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_field_invalid")
	public static function getFlightDocumentRefusalReasonFieldInvalid():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_flow_sequence_unsupported")
	public static function getFlightDocumentRefusalReasonFlowSequenceUnsupported():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_interactive_state_extension_kind_duplicate")
	public static function getFlightDocumentRefusalReasonInteractiveStateExtensionKindDuplicate():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_interactive_state_extension_kind_unregistered")
	public static function getFlightDocumentRefusalReasonInteractiveStateExtensionKindUnregistered():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_interactive_state_target_unsupported")
	public static function getFlightDocumentRefusalReasonInteractiveStateTargetUnsupported():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_interactive_state_transition_kind_unregistered")
	public static function getFlightDocumentRefusalReasonInteractiveStateTransitionKindUnregistered():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_invalid_document")
	public static function getFlightDocumentRefusalReasonInvalidDocument():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_invalid_escape")
	public static function getFlightDocumentRefusalReasonInvalidEscape():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_key_code_units_limit_exceeded")
	public static function getFlightDocumentRefusalReasonKeyCodeUnitsLimitExceeded():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_layout_target_ambiguous")
	public static function getFlightDocumentRefusalReasonLayoutTargetAmbiguous():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_layout_target_unresolved")
	public static function getFlightDocumentRefusalReasonLayoutTargetUnresolved():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_mixed_collection")
	public static function getFlightDocumentRefusalReasonMixedCollection():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_multiple_root_values")
	public static function getFlightDocumentRefusalReasonMultipleRootValues():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_nesting_depth_limit_exceeded")
	public static function getFlightDocumentRefusalReasonNestingDepthLimitExceeded():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_node_kind_unregistered")
	public static function getFlightDocumentRefusalReasonNodeKindUnregistered():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_number_out_of_range")
	public static function getFlightDocumentRefusalReasonNumberOutOfRange():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_resource_kind_unregistered")
	public static function getFlightDocumentRefusalReasonResourceKindUnregistered():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_resource_resolver_unregistered")
	public static function getFlightDocumentRefusalReasonResourceResolverUnregistered():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_resource_unresolved")
	public static function getFlightDocumentRefusalReasonResourceUnresolved():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_root_indentation")
	public static function getFlightDocumentRefusalReasonRootIndentation():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_root_kind_mismatch")
	public static function getFlightDocumentRefusalReasonRootKindMismatch():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_scalar_code_units_limit_exceeded")
	public static function getFlightDocumentRefusalReasonScalarCodeUnitsLimitExceeded():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_scalar_invalid")
	public static function getFlightDocumentRefusalReasonScalarInvalid():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_scenes_empty")
	public static function getFlightDocumentRefusalReasonScenesEmpty():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_shape_command_unregistered")
	public static function getFlightDocumentRefusalReasonShapeCommandUnregistered():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_structure_invalid")
	public static function getFlightDocumentRefusalReasonStructureInvalid():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_tab_character")
	public static function getFlightDocumentRefusalReasonTabCharacter():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_tag_unsupported")
	public static function getFlightDocumentRefusalReasonTagUnsupported():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_token_key_duplicate")
	public static function getFlightDocumentRefusalReasonTokenKeyDuplicate():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_token_key_invalid")
	public static function getFlightDocumentRefusalReasonTokenKeyInvalid():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_token_kind_mismatch")
	public static function getFlightDocumentRefusalReasonTokenKindMismatch():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_token_mode_invalid")
	public static function getFlightDocumentRefusalReasonTokenModeInvalid():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_token_mode_unresolved")
	public static function getFlightDocumentRefusalReasonTokenModeUnresolved():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_token_reference_cycle")
	public static function getFlightDocumentRefusalReasonTokenReferenceCycle():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_token_reference_invalid")
	public static function getFlightDocumentRefusalReasonTokenReferenceInvalid():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_token_resolver_unregistered")
	public static function getFlightDocumentRefusalReasonTokenResolverUnregistered():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_token_unresolved")
	public static function getFlightDocumentRefusalReasonTokenUnresolved():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_token_value_invalid")
	public static function getFlightDocumentRefusalReasonTokenValueInvalid():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_total_nodes_limit_exceeded")
	public static function getFlightDocumentRefusalReasonTotalNodesLimitExceeded():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_trailing_flow_comma")
	public static function getFlightDocumentRefusalReasonTrailingFlowComma():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_trailing_flow_content")
	public static function getFlightDocumentRefusalReasonTrailingFlowContent():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_unexpected_indentation")
	public static function getFlightDocumentRefusalReasonUnexpectedIndentation():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_unexpected_token")
	public static function getFlightDocumentRefusalReasonUnexpectedToken():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_unterminated_flow_mapping")
	public static function getFlightDocumentRefusalReasonUnterminatedFlowMapping():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_unterminated_quoted_scalar")
	public static function getFlightDocumentRefusalReasonUnterminatedQuotedScalar():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_version_unsupported")
	public static function getFlightDocumentRefusalReasonVersionUnsupported():Int;
	@:hlNative("flight", "flight_get_flight_document_resource_dependencies")
	public static function getFlightDocumentResourceDependencies(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_resource_schema_fields_at")
	public static function getFlightDocumentResourceSchemaFieldsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_resource_schema_fields_at_mut")
	public static function getFlightDocumentResourceSchemaFieldsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_resource_schema_fields_len")
	public static function getFlightDocumentResourceSchemaFieldsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flight_document_resources_at")
	public static function getFlightDocumentResourcesAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_resources_at_mut")
	public static function getFlightDocumentResourcesAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_resources_len")
	public static function getFlightDocumentResourcesLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flight_document_scene2_d_layouts_at")
	public static function getFlightDocumentScene2DLayoutsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_scene2_d_layouts_at_mut")
	public static function getFlightDocumentScene2DLayoutsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_scene2_d_layouts_len")
	public static function getFlightDocumentScene2DLayoutsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flight_document_scene2_d_tokens_at")
	public static function getFlightDocumentScene2DTokensAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_scene2_d_tokens_at_mut")
	public static function getFlightDocumentScene2DTokensAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_scene2_d_tokens_len")
	public static function getFlightDocumentScene2DTokensLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flight_document_scene2_dmaterialization_interactive_state_bindings_at")
	public static function getFlightDocumentScene2DmaterializationInteractiveStateBindingsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_scene2_dmaterialization_interactive_state_bindings_at_mut")
	public static function getFlightDocumentScene2DmaterializationInteractiveStateBindingsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_scene2_dmaterialization_interactive_state_bindings_len")
	public static function getFlightDocumentScene2DmaterializationInteractiveStateBindingsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flight_document_scene2_dmaterialization_layout_bindings_at")
	public static function getFlightDocumentScene2DmaterializationLayoutBindingsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_scene2_dmaterialization_layout_bindings_at_mut")
	public static function getFlightDocumentScene2DmaterializationLayoutBindingsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_scene2_dmaterialization_layout_bindings_len")
	public static function getFlightDocumentScene2DmaterializationLayoutBindingsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flight_document_scene3_d_cameras_at")
	public static function getFlightDocumentScene3DCamerasAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_scene3_d_cameras_at_mut")
	public static function getFlightDocumentScene3DCamerasAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_scene3_d_cameras_len")
	public static function getFlightDocumentScene3DCamerasLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flight_document_scene3_d_layouts_at")
	public static function getFlightDocumentScene3DLayoutsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_scene3_d_layouts_at_mut")
	public static function getFlightDocumentScene3DLayoutsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_scene3_d_layouts_len")
	public static function getFlightDocumentScene3DLayoutsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flight_document_scene3_d_lights_at")
	public static function getFlightDocumentScene3DLightsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_scene3_d_lights_at_mut")
	public static function getFlightDocumentScene3DLightsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_scene3_d_lights_len")
	public static function getFlightDocumentScene3DLightsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flight_document_scene3_d_tokens_at")
	public static function getFlightDocumentScene3DTokensAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_scene3_d_tokens_at_mut")
	public static function getFlightDocumentScene3DTokensAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_scene3_d_tokens_len")
	public static function getFlightDocumentScene3DTokensLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flight_document_scene3_dmaterialization_cameras_at")
	public static function getFlightDocumentScene3DmaterializationCamerasAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_scene3_dmaterialization_cameras_at_mut")
	public static function getFlightDocumentScene3DmaterializationCamerasAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_scene3_dmaterialization_cameras_len")
	public static function getFlightDocumentScene3DmaterializationCamerasLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flight_document_scene3_dmaterialization_interactive_state_bindings_at")
	public static function getFlightDocumentScene3DmaterializationInteractiveStateBindingsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_scene3_dmaterialization_interactive_state_bindings_at_mut")
	public static function getFlightDocumentScene3DmaterializationInteractiveStateBindingsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_scene3_dmaterialization_interactive_state_bindings_len")
	public static function getFlightDocumentScene3DmaterializationInteractiveStateBindingsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flight_document_scene3_dmaterialization_layout_bindings_at")
	public static function getFlightDocumentScene3DmaterializationLayoutBindingsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_scene3_dmaterialization_layout_bindings_at_mut")
	public static function getFlightDocumentScene3DmaterializationLayoutBindingsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_scene3_dmaterialization_layout_bindings_len")
	public static function getFlightDocumentScene3DmaterializationLayoutBindingsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_float32_array_ref_length")
	public static function getFloat32ArrayRefLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flow_guard_state_enabled")
	public static function getFlowGuardStateEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_flow_guard_state_transition_depth")
	public static function getFlowGuardStateTransitionDepth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flow_stack_visible_states")
	public static function getFlowStackVisibleStates(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_fly_camera_controller_goal_pitch")
	public static function getFlyCameraControllerGoalPitch(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_fly_camera_controller_goal_yaw")
	public static function getFlyCameraControllerGoalYaw(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_fly_camera_controller_max_pitch")
	public static function getFlyCameraControllerMaxPitch(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_fly_camera_controller_min_pitch")
	public static function getFlyCameraControllerMinPitch(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_fly_camera_controller_pitch")
	public static function getFlyCameraControllerPitch(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_fly_camera_controller_smooth_time")
	public static function getFlyCameraControllerSmoothTime(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_fly_camera_controller_yaw")
	public static function getFlyCameraControllerYaw(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_focus_event_data_signal_slot_count")
	public static function getFocusEventDataSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_focus_manager_wrap")
	public static function getFocusManagerWrap(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_focus_navigation_input_on_key_down")
	public static function getFocusNavigationInputOnKeyDown(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_fog_gl_modifier_snippet")
	public static function getFogGlModifierSnippet():hl.Bytes;
	@:hlNative("flight", "flight_get_fog_modifier_definition")
	public static function getFogModifierDefinition():hl.Bytes;
	@:hlNative("flight", "flight_get_fog_modifier_kind")
	public static function getFogModifierKind():hl.Bytes;
	@:hlNative("flight", "flight_get_fog_modifier_mode_exponential")
	public static function getFogModifierModeExponential():Int;
	@:hlNative("flight", "flight_get_fog_modifier_mode_exponential2")
	public static function getFogModifierModeExponential2():Int;
	@:hlNative("flight", "flight_get_fog_modifier_mode_linear")
	public static function getFogModifierModeLinear():Int;
	@:hlNative("flight", "flight_get_fog_modifier_options_color")
	public static function getFogModifierOptionsColor(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_fog_wgpu_modifier_snippet")
	public static function getFogWgpuModifierSnippet():hl.Bytes;
	@:hlNative("flight", "flight_get_font_metrics_ascent")
	public static function getFontMetricsAscent(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_font_metrics_cap_height")
	public static function getFontMetricsCapHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_font_metrics_descent")
	public static function getFontMetricsDescent(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_font_metrics_line_gap")
	public static function getFontMetricsLineGap(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_font_metrics_underline_position")
	public static function getFontMetricsUnderlinePosition(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_font_metrics_underline_thickness")
	public static function getFontMetricsUnderlineThickness(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_font_metrics_units_per_em")
	public static function getFontMetricsUnitsPerEm(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_font_metrics_x_height")
	public static function getFontMetricsXHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_font_url_list_data")
	public static function getFontUrlListData(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_font_url_list_length")
	public static function getFontUrlListLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_font_variation_axis_default_value")
	public static function getFontVariationAxisDefaultValue(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_font_variation_axis_max")
	public static function getFontVariationAxisMax(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_font_variation_axis_min")
	public static function getFontVariationAxisMin(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_font_variation_value")
	public static function getFontVariationValue(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_fontvariationitalic")
	public static function getFontvariationitalic():hl.Bytes;
	@:hlNative("flight", "flight_get_fontvariationopticalsize")
	public static function getFontvariationopticalsize():hl.Bytes;
	@:hlNative("flight", "flight_get_fontvariationslant")
	public static function getFontvariationslant():hl.Bytes;
	@:hlNative("flight", "flight_get_fontvariationweight")
	public static function getFontvariationweight():hl.Bytes;
	@:hlNative("flight", "flight_get_fontvariationwidth")
	public static function getFontvariationwidth():hl.Bytes;
	@:hlNative("flight", "flight_get_frame_tick_delta_time")
	public static function getFrameTickDeltaTime(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_frame_tick_signal_slot_count")
	public static function getFrameTickSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gamepad_axis_kind_stick_left_x")
	public static function getGamepadAxisKindStickLeftX():Int;
	@:hlNative("flight", "flight_get_gamepad_axis_kind_stick_left_y")
	public static function getGamepadAxisKindStickLeftY():Int;
	@:hlNative("flight", "flight_get_gamepad_axis_kind_stick_right_x")
	public static function getGamepadAxisKindStickRightX():Int;
	@:hlNative("flight", "flight_get_gamepad_axis_kind_stick_right_y")
	public static function getGamepadAxisKindStickRightY():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_button_east")
	public static function getGamepadButtonKindButtonEast():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_button_north")
	public static function getGamepadButtonKindButtonNorth():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_button_south")
	public static function getGamepadButtonKindButtonSouth():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_button_west")
	public static function getGamepadButtonKindButtonWest():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_dpad_down")
	public static function getGamepadButtonKindDpadDown():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_dpad_left")
	public static function getGamepadButtonKindDpadLeft():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_dpad_right")
	public static function getGamepadButtonKindDpadRight():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_dpad_up")
	public static function getGamepadButtonKindDpadUp():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_home")
	public static function getGamepadButtonKindHome():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_left_paddle1")
	public static function getGamepadButtonKindLeftPaddle1():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_left_paddle2")
	public static function getGamepadButtonKindLeftPaddle2():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_misc1")
	public static function getGamepadButtonKindMisc1():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_misc2")
	public static function getGamepadButtonKindMisc2():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_misc3")
	public static function getGamepadButtonKindMisc3():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_misc4")
	public static function getGamepadButtonKindMisc4():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_misc5")
	public static function getGamepadButtonKindMisc5():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_misc6")
	public static function getGamepadButtonKindMisc6():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_right_paddle1")
	public static function getGamepadButtonKindRightPaddle1():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_right_paddle2")
	public static function getGamepadButtonKindRightPaddle2():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_select")
	public static function getGamepadButtonKindSelect():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_shoulder_left")
	public static function getGamepadButtonKindShoulderLeft():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_shoulder_right")
	public static function getGamepadButtonKindShoulderRight():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_start")
	public static function getGamepadButtonKindStart():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_stick_left")
	public static function getGamepadButtonKindStickLeft():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_stick_right")
	public static function getGamepadButtonKindStickRight():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_touchpad")
	public static function getGamepadButtonKindTouchpad():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_trigger_left")
	public static function getGamepadButtonKindTriggerLeft():Int;
	@:hlNative("flight", "flight_get_gamepad_button_kind_trigger_right")
	public static function getGamepadButtonKindTriggerRight():Int;
	@:hlNative("flight", "flight_get_gamepad_mapping_raw")
	public static function getGamepadMappingRaw():Int;
	@:hlNative("flight", "flight_get_gamepad_mapping_standard")
	public static function getGamepadMappingStandard():Int;
	@:hlNative("flight", "flight_get_gamepad_mapping_unspecified")
	public static function getGamepadMappingUnspecified():Int;
	@:hlNative("flight", "flight_get_gamepad_rumble_options_duration_ms")
	public static function getGamepadRumbleOptionsDurationMs(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_gamepad_rumble_options_strong_magnitude")
	public static function getGamepadRumbleOptionsStrongMagnitude(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_gamepad_rumble_options_weak_magnitude")
	public static function getGamepadRumbleOptionsWeakMagnitude(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_gamepad_stick_output_x")
	public static function getGamepadStickOutputX(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_gamepad_stick_output_y")
	public static function getGamepadStickOutputY(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_geolocation_position_accuracy")
	public static function getGeolocationPositionAccuracy(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_geolocation_position_altitude")
	public static function getGeolocationPositionAltitude(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_geolocation_position_altitude_accuracy")
	public static function getGeolocationPositionAltitudeAccuracy(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_geolocation_position_floor_level")
	public static function getGeolocationPositionFloorLevel(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_geolocation_position_heading")
	public static function getGeolocationPositionHeading(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_geolocation_position_latitude")
	public static function getGeolocationPositionLatitude(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_geolocation_position_longitude")
	public static function getGeolocationPositionLongitude(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_geolocation_position_speed")
	public static function getGeolocationPositionSpeed(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_geolocation_position_timestamp")
	public static function getGeolocationPositionTimestamp(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_gizmo_create_options_viewport_height")
	public static function getGizmoCreateOptionsViewportHeight(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_gizmo_create_options_viewport_width")
	public static function getGizmoCreateOptionsViewportWidth(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_gizmo_signals_on_rotate")
	public static function getGizmoSignalsOnRotate(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_gizmo_signals_on_transform_begin")
	public static function getGizmoSignalsOnTransformBegin(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_gizmo_signals_on_transform_end")
	public static function getGizmoSignalsOnTransformEnd(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_gizmo_smart_guide_result_delta_x")
	public static function getGizmoSmartGuideResultDeltaX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_gizmo_smart_guide_result_delta_y")
	public static function getGizmoSmartGuideResultDeltaY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_gl_bevel_effect_runner")
	public static function getGlBevelEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_bitmap_displacement_effect_runner")
	public static function getGlBitmapDisplacementEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_bitmap_text_renderer")
	public static function getGlBitmapTextRenderer():hl.Abstract<"FlightBuiltinGlNodeRenderer">;
	@:hlNative("flight", "flight_get_gl_blend_effect_runner")
	public static function getGlBlendEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_blend_signature_dst")
	public static function getGlBlendSignatureDst(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_blend_signature_equation")
	public static function getGlBlendSignatureEquation(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_blend_signature_src")
	public static function getGlBlendSignatureSrc(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_blinn_phong_mesh_material_renderer")
	public static function getGlBlinnPhongMeshMaterialRenderer():hl.Abstract<"FlightBuiltinGlMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_gl_bloom_effect_runner")
	public static function getGlBloomEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_blur_effect_runner")
	public static function getGlBlurEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_bokeh_depth_of_field_effect_runner")
	public static function getGlBokehDepthOfFieldEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_camera_motion_blur_effect_runner")
	public static function getGlCameraMotionBlurEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_capabilities_max_anisotropy")
	public static function getGlCapabilitiesMaxAnisotropy(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_gl_capabilities_max_color_attachments")
	public static function getGlCapabilitiesMaxColorAttachments(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_capabilities_max_draw_buffers")
	public static function getGlCapabilitiesMaxDrawBuffers(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_capabilities_max_renderbuffer_size")
	public static function getGlCapabilitiesMaxRenderbufferSize(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_capabilities_max_samples")
	public static function getGlCapabilitiesMaxSamples(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_capabilities_max_texture_size")
	public static function getGlCapabilitiesMaxTextureSize(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_capabilities_max_texture_units")
	public static function getGlCapabilitiesMaxTextureUnits(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_capabilities_supports_color_buffer_float")
	public static function getGlCapabilitiesSupportsColorBufferFloat(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gl_capabilities_supports_float_linear")
	public static function getGlCapabilitiesSupportsFloatLinear(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gl_capabilities_supports_srgb")
	public static function getGlCapabilitiesSupportsSrgb(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gl_chromatic_aberration_effect_runner")
	public static function getGlChromaticAberrationEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_color_scale_bias_instanced_shader_loc_corner")
	public static function getGlColorScaleBiasInstancedShaderLocCorner(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_composite_effect_runner")
	public static function getGlCompositeEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_compressed_texture_support_astc")
	public static function getGlCompressedTextureSupportAstc(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gl_compressed_texture_support_bptc")
	public static function getGlCompressedTextureSupportBptc(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gl_compressed_texture_support_etc")
	public static function getGlCompressedTextureSupportEtc(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gl_compressed_texture_support_pvrtc")
	public static function getGlCompressedTextureSupportPvrtc(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gl_compressed_texture_support_rgtc")
	public static function getGlCompressedTextureSupportRgtc(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gl_compressed_texture_support_s3tc")
	public static function getGlCompressedTextureSupportS3tc(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gl_contact_shadows_effect_runner")
	public static function getGlContactShadowsEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_context_loss_signals_on_gl_context_lost")
	public static function getGlContextLossSignalsOnGlContextLost(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_gl_context_loss_signals_on_gl_context_restored")
	public static function getGlContextLossSignalsOnGlContextRestored(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_gl_convolution_effect_runner")
	public static function getGlConvolutionEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_crt_effect_runner")
	public static function getGlCrtEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_cube_render_target_destroyed")
	public static function getGlCubeRenderTargetDestroyed(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gl_cube_render_target_options_depth")
	public static function getGlCubeRenderTargetOptionsDepth(arg0:hl.Bytes, arg1:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_get_gl_cube_render_target_size")
	public static function getGlCubeRenderTargetSize(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_custom_buffer_usage_key_at")
	public static function getGlCustomBufferUsageKeyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_gl_custom_buffer_usage_len")
	public static function getGlCustomBufferUsageLen():Int;
	@:hlNative("flight", "flight_get_gl_custom_buffer_usage_value_at")
	public static function getGlCustomBufferUsageValueAt(arg0:Int, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gl_custom_color_write_key_at")
	public static function getGlCustomColorWriteKeyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_gl_custom_color_write_len")
	public static function getGlCustomColorWriteLen():Int;
	@:hlNative("flight", "flight_get_gl_custom_color_write_value_at")
	public static function getGlCustomColorWriteValueAt(arg0:Int, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gl_custom_material_shader_source")
	public static function getGlCustomMaterialShaderSource(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_gl_custom_sampler_descriptor_lod_max_clamp")
	public static function getGlCustomSamplerDescriptorLodMaxClamp(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_gl_custom_sampler_descriptor_lod_min_clamp")
	public static function getGlCustomSamplerDescriptorLodMinClamp(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_gl_custom_sampler_descriptor_max_anisotropy")
	public static function getGlCustomSamplerDescriptorMaxAnisotropy(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_custom_shader_effect_runner")
	public static function getGlCustomShaderEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_custom_shader_mesh_material_renderer")
	public static function getGlCustomShaderMeshMaterialRenderer():hl.Abstract<"FlightBuiltinGlMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_gl_custom_shader_quad_batch_renderer")
	public static function getGlCustomShaderQuadBatchRenderer():hl.Abstract<"FlightBuiltinGlNodeRenderer">;
	@:hlNative("flight", "flight_get_gl_custom_shader_source")
	public static function getGlCustomShaderSource(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_gl_custom_shader_triangle_batch_renderer")
	public static function getGlCustomShaderTriangleBatchRenderer():hl.Abstract<"FlightBuiltinGlNodeRenderer">;
	@:hlNative("flight", "flight_get_gl_custom_texture_descriptor")
	public static function getGlCustomTextureDescriptor(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_gl_custom_texture_descriptor_depth_or_array_layers")
	public static function getGlCustomTextureDescriptorDepthOrArrayLayers(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_custom_texture_descriptor_height")
	public static function getGlCustomTextureDescriptorHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_custom_texture_descriptor_mip_level_count")
	public static function getGlCustomTextureDescriptorMipLevelCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_custom_texture_descriptor_width")
	public static function getGlCustomTextureDescriptorWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_custom_texture_sample_count")
	public static function getGlCustomTextureSampleCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_depth_mesh_material_renderer")
	public static function getGlDepthMeshMaterialRenderer():hl.Abstract<"FlightBuiltinGlMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_gl_directional_blur_effect_runner")
	public static function getGlDirectionalBlurEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_displacement_effect_runner")
	public static function getGlDisplacementEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_dither_effect_runner")
	public static function getGlDitherEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_drop_shadow_effect_runner")
	public static function getGlDropShadowEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_effect_application_explanation_registered_count")
	public static function getGlEffectApplicationExplanationRegisteredCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_effect_application_explanation_requested_count")
	public static function getGlEffectApplicationExplanationRequestedCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_effect_application_explanation_unresolved_indexes")
	public static function getGlEffectApplicationExplanationUnresolvedIndexes(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gl_effect_runner")
	public static function getGlEffectRunner(arg0:hl.Bytes, arg1:hl.Bytes):hl.Abstract<"FlightGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_emissive_mesh_material_renderer")
	public static function getGlEmissiveMeshMaterialRenderer():hl.Abstract<"FlightBuiltinGlMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_gl_environment_capture_options_far")
	public static function getGlEnvironmentCaptureOptionsFar(arg0:hl.Bytes, arg1:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_get_gl_environment_capture_options_near")
	public static function getGlEnvironmentCaptureOptionsNear(arg0:hl.Bytes, arg1:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_get_gl_extended_pbr_mesh_material_renderer")
	public static function getGlExtendedPbrMeshMaterialRenderer():hl.Abstract<"FlightBuiltinGlMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_gl_film_grain_effect_runner")
	public static function getGlFilmGrainEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_fullscreen_program_loc_position")
	public static function getGlFullscreenProgramLocPosition(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_fullscreen_program_loc_tex_coord")
	public static function getGlFullscreenProgramLocTexCoord(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_fxaa_effect_runner")
	public static function getGlFxaaEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_gaussian_blur_options_blur_x")
	public static function getGlGaussianBlurOptionsBlurX(arg0:hl.Bytes, arg1:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_get_gl_gaussian_blur_options_blur_y")
	public static function getGlGaussianBlurOptionsBlurY(arg0:hl.Bytes, arg1:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_get_gl_glitch_effect_runner")
	public static function getGlGlitchEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_god_rays_effect_runner")
	public static function getGlGodRaysEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_gradient_bevel_effect_runner")
	public static function getGlGradientBevelEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_gradient_glow_effect_runner")
	public static function getGlGradientGlowEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_halftone_effect_runner")
	public static function getGlHalftoneEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_image_source_token_height")
	public static function getGlImageSourceTokenHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_image_source_token_ready")
	public static function getGlImageSourceTokenReady(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gl_image_source_token_width")
	public static function getGlImageSourceTokenWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_inner_glow_effect_runner")
	public static function getGlInnerGlowEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_inner_shadow_effect_runner")
	public static function getGlInnerShadowEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_kuwahara_effect_runner")
	public static function getGlKuwaharaEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_lambert_mesh_material_renderer")
	public static function getGlLambertMeshMaterialRenderer():hl.Abstract<"FlightBuiltinGlMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_gl_lens_dirt_effect_runner")
	public static function getGlLensDirtEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_lens_distortion_effect_runner")
	public static function getGlLensDistortionEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_lens_flare_effect_runner")
	public static function getGlLensFlareEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_matcap_mesh_material_renderer")
	public static function getGlMatcapMeshMaterialRenderer():hl.Abstract<"FlightBuiltinGlMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_gl_median_effect_runner")
	public static function getGlMedianEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_mesh_material_renderer")
	public static function getGlMeshMaterialRenderer(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_gl_mesh_shape_renderer")
	public static function getGlMeshShapeRenderer():hl.Abstract<"FlightBuiltinGlNodeRenderer">;
	@:hlNative("flight", "flight_get_gl_morph_shape_renderer")
	public static function getGlMorphShapeRenderer():hl.Abstract<"FlightBuiltinGlNodeRenderer">;
	@:hlNative("flight", "flight_get_gl_motion_blur_effect_runner")
	public static function getGlMotionBlurEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_normal_mesh_material_renderer")
	public static function getGlNormalMeshMaterialRenderer():hl.Abstract<"FlightBuiltinGlMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_gl_outer_glow_effect_runner")
	public static function getGlOuterGlowEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_outline_effect_runner")
	public static function getGlOutlineEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_particle_emitter2d_renderer")
	public static function getGlParticleEmitter2dRenderer():hl.Abstract<"FlightBuiltinGlNodeRenderer">;
	@:hlNative("flight", "flight_get_gl_particle_shader_loc_color")
	public static function getGlParticleShaderLocColor(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_particle_shader_loc_corner")
	public static function getGlParticleShaderLocCorner(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_particle_shader_loc_cos_scale")
	public static function getGlParticleShaderLocCosScale(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_particle_shader_loc_pos")
	public static function getGlParticleShaderLocPos(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_particle_shader_loc_sin_scale")
	public static function getGlParticleShaderLocSinScale(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_particle_shader_loc_size")
	public static function getGlParticleShaderLocSize(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_particle_shader_loc_uv_rect")
	public static function getGlParticleShaderLocUvRect(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_pbr_extension_registration")
	public static function getGlPbrExtensionRegistration(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_gl_pbr_extension_shader_contribution_samples_transmission_scene_color")
	public static function getGlPbrExtensionShaderContributionSamplesTransmissionSceneColor(arg0:hl.Bytes, arg1:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_get_gl_pbr_extension_shader_contribution_texture_count")
	public static function getGlPbrExtensionShaderContributionTextureCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_pbr_transmission_scene_color_height")
	public static function getGlPbrTransmissionSceneColorHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_pbr_transmission_scene_color_mip_level_count")
	public static function getGlPbrTransmissionSceneColorMipLevelCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_pbr_transmission_scene_color_width")
	public static function getGlPbrTransmissionSceneColorWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_phong_mesh_material_renderer")
	public static function getGlPhongMeshMaterialRenderer():hl.Abstract<"FlightBuiltinGlMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_gl_pixelate_effect_runner")
	public static function getGlPixelateEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_posterize_effect_runner")
	public static function getGlPosterizeEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_quad_batch_renderer")
	public static function getGlQuadBatchRenderer():hl.Abstract<"FlightBuiltinGlNodeRenderer">;
	@:hlNative("flight", "flight_get_gl_quad_batch_shader_loc_alpha")
	public static function getGlQuadBatchShaderLocAlpha(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_quad_batch_shader_loc_corner")
	public static function getGlQuadBatchShaderLocCorner(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_quad_batch_shader_loc_mat_ab")
	public static function getGlQuadBatchShaderLocMatAb(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_quad_batch_shader_loc_mat_cd")
	public static function getGlQuadBatchShaderLocMatCd(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_quad_batch_shader_loc_mat_txty")
	public static function getGlQuadBatchShaderLocMatTxty(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_quad_batch_shader_loc_uv_axis_v")
	public static function getGlQuadBatchShaderLocUvAxisV(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_quad_batch_shader_loc_uv_origin_axis_u")
	public static function getGlQuadBatchShaderLocUvOriginAxisU(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_radial_blur_effect_runner")
	public static function getGlRadialBlurEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_raster_shape_renderer")
	public static function getGlRasterShapeRenderer():hl.Abstract<"FlightBuiltinGlNodeRenderer">;
	@:hlNative("flight", "flight_get_gl_render_cache_renderer")
	public static function getGlRenderCacheRenderer():hl.Abstract<"FlightBuiltinGlNodeRenderer">;
	@:hlNative("flight", "flight_get_gl_render_options_fragment_stroke_tessellator_mode")
	public static function getGlRenderOptionsFragmentStrokeTessellatorMode(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_render_pass_handle_owner_id")
	public static function getGlRenderPassHandleOwnerId(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_gl_render_stats_draw_calls")
	public static function getGlRenderStatsDrawCalls(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_render_stats_framebuffer_binds")
	public static function getGlRenderStatsFramebufferBinds(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_render_stats_program_switches")
	public static function getGlRenderStatsProgramSwitches(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_render_stats_texture_binds")
	public static function getGlRenderStatsTextureBinds(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_render_stats_triangles")
	public static function getGlRenderStatsTriangles(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_render_stats_uniform_uploads")
	public static function getGlRenderStatsUniformUploads(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_render_target_snapshot_caller_stencil")
	public static function getGlRenderTargetSnapshotCallerStencil(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gl_render_target_snapshot_color_attachments")
	public static function getGlRenderTargetSnapshotColorAttachments(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_render_target_snapshot_height")
	public static function getGlRenderTargetSnapshotHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_render_target_snapshot_id")
	public static function getGlRenderTargetSnapshotId(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_gl_render_target_snapshot_sample_count")
	public static function getGlRenderTargetSnapshotSampleCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_render_target_snapshot_width")
	public static function getGlRenderTargetSnapshotWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_render_texture_explanation_height")
	public static function getGlRenderTextureExplanationHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_render_texture_explanation_width")
	public static function getGlRenderTextureExplanationWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_render_texture_pool_context_id")
	public static function getGlRenderTexturePoolContextId(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gl_render_texture_pool_destroyed")
	public static function getGlRenderTexturePoolDestroyed(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gl_rich_text_renderer")
	public static function getGlRichTextRenderer():hl.Abstract<"FlightBuiltinGlNodeRenderer">;
	@:hlNative("flight", "flight_get_gl_scale9_shape_renderer")
	public static function getGlScale9ShapeRenderer():hl.Abstract<"FlightBuiltinGlNodeRenderer">;
	@:hlNative("flight", "flight_get_gl_scale9_sprite_renderer")
	public static function getGlScale9SpriteRenderer():hl.Abstract<"FlightBuiltinGlNodeRenderer">;
	@:hlNative("flight", "flight_get_gl_scanlines_effect_runner")
	public static function getGlScanlinesEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_scene2d_renderer")
	public static function getGlScene2dRenderer():hl.Abstract<"FlightBuiltinGlNodeRenderer">;
	@:hlNative("flight", "flight_get_gl_scene3_dforward_light_list_mesh_count")
	public static function getGlScene3DforwardLightListMeshCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_scene3_dforward_light_list_mesh_point_count")
	public static function getGlScene3DforwardLightListMeshPointCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_get_gl_scene3d_time")
	public static function getGlScene3dTime(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_gl_scissor_rect_height")
	public static function getGlScissorRectHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_scissor_rect_width")
	public static function getGlScissorRectWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_scissor_rect_x")
	public static function getGlScissorRectX(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_scissor_rect_y")
	public static function getGlScissorRectY(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_screen_render_target_height")
	public static function getGlScreenRenderTargetHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_screen_render_target_width")
	public static function getGlScreenRenderTargetWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_screen_space_fog_effect_runner")
	public static function getGlScreenSpaceFogEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_shaded_mesh_material_renderer")
	public static function getGlShadedMeshMaterialRenderer():hl.Abstract<"FlightBuiltinGlMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_gl_shader_locations_loc_position")
	public static function getGlShaderLocationsLocPosition(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_shader_locations_loc_tex_coord")
	public static function getGlShaderLocationsLocTexCoord(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_shape_mesh_alpha")
	public static function getGlShapeMeshAlpha(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_gl_shape_mesh_binding_position_location")
	public static function getGlShapeMeshBindingPositionLocation(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_shape_mesh_color")
	public static function getGlShapeMeshColor(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_shape_mesh_color_scale_bias_shader_position_location")
	public static function getGlShapeMeshColorScaleBiasShaderPositionLocation(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_shape_mesh_indices")
	public static function getGlShapeMeshIndices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gl_shape_mesh_vertices")
	public static function getGlShapeMeshVertices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gl_shape_rasterizer")
	public static function getGlShapeRasterizer(arg0:hl.Bytes):hl.Abstract<"FlightGlShapeRasterizer">;
	@:hlNative("flight", "flight_get_gl_shape_renderer")
	public static function getGlShapeRenderer():hl.Abstract<"FlightBuiltinGlNodeRenderer">;
	@:hlNative("flight", "flight_get_gl_shape_renderer_data_last_content_id")
	public static function getGlShapeRendererDataLastContentId(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_gl_shape_renderer_data_mesh_version")
	public static function getGlShapeRendererDataMeshVersion(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_gl_sharpen_effect_runner")
	public static function getGlSharpenEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_sketch_effect_runner")
	public static function getGlSketchEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_skin_palette_texture_destroyed")
	public static function getGlSkinPaletteTextureDestroyed(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gl_skin_palette_texture_joint_capacity")
	public static function getGlSkinPaletteTextureJointCapacity(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_smaa_effect_runner")
	public static function getGlSmaaEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_specular_glossiness_pbr_mesh_material_renderer")
	public static function getGlSpecularGlossinessPbrMeshMaterialRenderer():hl.Abstract<"FlightBuiltinGlMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_gl_sprite_renderer")
	public static function getGlSpriteRenderer():hl.Abstract<"FlightBuiltinGlNodeRenderer">;
	@:hlNative("flight", "flight_get_gl_ssao_effect_runner")
	public static function getGlSsaoEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_standard_pbr_mesh_material_renderer")
	public static function getGlStandardPbrMeshMaterialRenderer():hl.Abstract<"FlightBuiltinGlMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_gl_text_label_renderer")
	public static function getGlTextLabelRenderer():hl.Abstract<"FlightBuiltinGlNodeRenderer">;
	@:hlNative("flight", "flight_get_gl_texture_cache_entry_straight_alpha")
	public static function getGlTextureCacheEntryStraightAlpha(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gl_texture_cache_entry_version")
	public static function getGlTextureCacheEntryVersion(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_texture_descriptor_anisotropy")
	public static function getGlTextureDescriptorAnisotropy(arg0:hl.Bytes, arg1:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_get_gl_texture_descriptor_mipmaps")
	public static function getGlTextureDescriptorMipmaps(arg0:hl.Bytes, arg1:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_get_gl_texture_descriptor_premultiply_alpha")
	public static function getGlTextureDescriptorPremultiplyAlpha(arg0:hl.Bytes, arg1:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_get_gl_texture_realization_straight_alpha")
	public static function getGlTextureRealizationStraightAlpha(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gl_texture_render_target_caller_owned")
	public static function getGlTextureRenderTargetCallerOwned(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gl_texture_render_target_destroyed")
	public static function getGlTextureRenderTargetDestroyed(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gl_tilemap_renderer")
	public static function getGlTilemapRenderer():hl.Abstract<"FlightBuiltinGlNodeRenderer">;
	@:hlNative("flight", "flight_get_gl_tilt_shift_effect_runner")
	public static function getGlTiltShiftEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_tone_map_effect_runner")
	public static function getGlToneMapEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_toon_mesh_material_renderer")
	public static function getGlToonMeshMaterialRenderer():hl.Abstract<"FlightBuiltinGlMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_gl_triangle_batch_renderer")
	public static function getGlTriangleBatchRenderer():hl.Abstract<"FlightBuiltinGlNodeRenderer">;
	@:hlNative("flight", "flight_get_gl_uniform_color_scale_bias_shader_loc_corner")
	public static function getGlUniformColorScaleBiasShaderLocCorner(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gl_unlit_mesh_material_renderer")
	public static function getGlUnlitMeshMaterialRenderer():hl.Abstract<"FlightBuiltinGlMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_gl_vertex_color_mesh_material_renderer")
	public static function getGlVertexColorMeshMaterialRenderer():hl.Abstract<"FlightBuiltinGlMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_gl_vignette_effect_runner")
	public static function getGlVignetteEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_white_balance_effect_runner")
	public static function getGlWhiteBalanceEffectRunner():hl.Abstract<"FlightBuiltinGlEffectRunner">;
	@:hlNative("flight", "flight_get_gl_wireframe_mesh_material_renderer")
	public static function getGlWireframeMeshMaterialRenderer():hl.Abstract<"FlightBuiltinGlMeshMaterialRenderer">;
	@:hlNative("flight", "flight_get_global_shortcut_query_outcome_not_registered")
	public static function getGlobalShortcutQueryOutcomeNotRegistered(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_global_shortcut_query_outcome_query_provider_failed")
	public static function getGlobalShortcutQueryOutcomeQueryProviderFailed(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_global_shortcut_query_outcome_registered")
	public static function getGlobalShortcutQueryOutcomeRegistered(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_global_shortcut_query_outcome_unparseable")
	public static function getGlobalShortcutQueryOutcomeUnparseable(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_global_shortcut_query_outcome_variant")
	public static function getGlobalShortcutQueryOutcomeVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_glsl_shader_stage_compute")
	public static function getGlslShaderStageCompute():Int;
	@:hlNative("flight", "flight_get_glsl_shader_stage_fragment")
	public static function getGlslShaderStageFragment():Int;
	@:hlNative("flight", "flight_get_glsl_shader_stage_vertex")
	public static function getGlslShaderStageVertex():Int;
	@:hlNative("flight", "flight_get_gltf_accessor_count")
	public static function getGltfAccessorCount(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_gltf_accessor_data_count")
	public static function getGltfAccessorDataCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gltf_accessor_sparse_count")
	public static function getGltfAccessorSparseCount(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_gltf_accessor_sparse_indices_buffer_view")
	public static function getGltfAccessorSparseIndicesBufferView(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_gltf_accessor_sparse_values_buffer_view")
	public static function getGltfAccessorSparseValuesBufferView(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_gltf_animation_channel_sampler")
	public static function getGltfAnimationChannelSampler(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_gltf_animation_sampler_input")
	public static function getGltfAnimationSamplerInput(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_gltf_animation_sampler_output")
	public static function getGltfAnimationSamplerOutput(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_gltf_buffer_byte_length")
	public static function getGltfBufferByteLength(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_gltf_buffer_view_buffer")
	public static function getGltfBufferViewBuffer(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_gltf_buffer_view_byte_length")
	public static function getGltfBufferViewByteLength(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_gltf_draco_attribute_id")
	public static function getGltfDracoAttributeId(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_draco_attribute_id_count")
	public static function getGltfDracoAttributeIdCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gltf_draco_attribute_id_key")
	public static function getGltfDracoAttributeIdKey(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_gltf_draco_decoder")
	public static function getGltfDracoDecoder(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_gltf_draco_mesh_compression_buffer_view")
	public static function getGltfDracoMeshCompressionBufferView(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_gltf_draco_mesh_vertex_count")
	public static function getGltfDracoMeshVertexCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gltf_feature_names_at")
	public static function getGltfFeatureNamesAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_gltf_feature_names_len")
	public static function getGltfFeatureNamesLen():Int;
	@:hlNative("flight", "flight_get_gltf_feature_scene_requirements_at")
	public static function getGltfFeatureSceneRequirementsAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_gltf_feature_scene_requirements_len")
	public static function getGltfFeatureSceneRequirementsLen():Int;
	@:hlNative("flight", "flight_get_gltf_material_emissive_factor")
	public static function getGltfMaterialEmissiveFactor(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_materials_pbr_specular_glossiness_diffuse_factor")
	public static function getGltfMaterialsPbrSpecularGlossinessDiffuseFactor(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_materials_pbr_specular_glossiness_specular_factor")
	public static function getGltfMaterialsPbrSpecularGlossinessSpecularFactor(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_materials_sheen_sheen_color_factor")
	public static function getGltfMaterialsSheenSheenColorFactor(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_materials_specular_specular_color_factor")
	public static function getGltfMaterialsSpecularSpecularColorFactor(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_materials_volume_attenuation_color")
	public static function getGltfMaterialsVolumeAttenuationColor(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_mesh_weights")
	public static function getGltfMeshWeights(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_node_children")
	public static function getGltfNodeChildren(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_node_matrix")
	public static function getGltfNodeMatrix(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_node_punctual_light_light")
	public static function getGltfNodePunctualLightLight(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_gltf_node_rotation")
	public static function getGltfNodeRotation(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_node_scale")
	public static function getGltfNodeScale(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_node_translation")
	public static function getGltfNodeTranslation(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_orthographic_camera_xmag")
	public static function getGltfOrthographicCameraXmag(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_gltf_orthographic_camera_ymag")
	public static function getGltfOrthographicCameraYmag(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_gltf_orthographic_camera_zfar")
	public static function getGltfOrthographicCameraZfar(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_gltf_orthographic_camera_znear")
	public static function getGltfOrthographicCameraZnear(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_gltf_pbr_metallic_roughness_base_color_factor")
	public static function getGltfPbrMetallicRoughnessBaseColorFactor(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_perspective_camera_yfov")
	public static function getGltfPerspectiveCameraYfov(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_gltf_perspective_camera_znear")
	public static function getGltfPerspectiveCameraZnear(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_gltf_punctual_light_color")
	public static function getGltfPunctualLightColor(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_requirement_key_namespace")
	public static function getGltfRequirementKeyNamespace():hl.Bytes;
	@:hlNative("flight", "flight_get_gltf_scene3_d_nodes")
	public static function getGltfScene3DNodes(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_scene3_ddocument_load_options_progress")
	public static function getGltfScene3DdocumentLoadOptionsProgress(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_gltf_skin_joints")
	public static function getGltfSkinJoints(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_texture_basisu_source")
	public static function getGltfTextureBasisuSource(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_gltf_texture_info_index")
	public static function getGltfTextureInfoIndex(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_gltf_texture_transform_offset")
	public static function getGltfTextureTransformOffset(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_texture_transform_scale")
	public static function getGltfTextureTransformScale(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_glyph_atlas_entry_explanation_glyph_height")
	public static function getGlyphAtlasEntryExplanationGlyphHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_glyph_atlas_entry_explanation_glyph_width")
	public static function getGlyphAtlasEntryExplanationGlyphWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_glyph_atlas_entry_explanation_renderable")
	public static function getGlyphAtlasEntryExplanationRenderable(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_glyph_atlas_entry_explanation_usable_height")
	public static function getGlyphAtlasEntryExplanationUsableHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_glyph_atlas_entry_explanation_usable_width")
	public static function getGlyphAtlasEntryExplanationUsableWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_glyph_atlas_entry_guard_notice_repack_count")
	public static function getGlyphAtlasEntryGuardNoticeRepackCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_glyph_atlas_entry_guard_notice_subject")
	public static function getGlyphAtlasEntryGuardNoticeSubject(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_glyph_atlas_metrics")
	public static function getGlyphAtlasMetrics(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_glyph_atlas_options_font_size")
	public static function getGlyphAtlasOptionsFontSize(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_glyph_atlas_options_height")
	public static function getGlyphAtlasOptionsHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_glyph_atlas_options_max_area")
	public static function getGlyphAtlasOptionsMaxArea(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_glyph_atlas_options_max_bytes")
	public static function getGlyphAtlasOptionsMaxBytes(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_glyph_atlas_options_max_glyphs")
	public static function getGlyphAtlasOptionsMaxGlyphs(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_glyph_atlas_options_width")
	public static function getGlyphAtlasOptionsWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_glyph_atlas_shelf_cursor_x")
	public static function getGlyphAtlasShelfCursorX(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_glyph_atlas_shelf_height")
	public static function getGlyphAtlasShelfHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_glyph_atlas_shelf_y")
	public static function getGlyphAtlasShelfY(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_glyph_extents_height")
	public static function getGlyphExtentsHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_glyph_extents_width")
	public static function getGlyphExtentsWidth(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_glyph_extents_x_bearing")
	public static function getGlyphExtentsXBearing(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_glyph_extents_y_bearing")
	public static function getGlyphExtentsYBearing(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_glyph_metrics_ascent")
	public static function getGlyphMetricsAscent(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_glyph_metrics_descent")
	public static function getGlyphMetricsDescent(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_glyph_metrics_line_gap")
	public static function getGlyphMetricsLineGap(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_glyph_outline_metrics_ascent")
	public static function getGlyphOutlineMetricsAscent(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_glyph_outline_metrics_descent")
	public static function getGlyphOutlineMetricsDescent(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_glyph_outline_metrics_line_gap")
	public static function getGlyphOutlineMetricsLineGap(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_glyph_outline_metrics_units_per_em")
	public static function getGlyphOutlineMetricsUnitsPerEm(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_glyph_rasterize_font_weight_number_value")
	public static function getGlyphRasterizeFontWeightNumberValue(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_glyph_rasterize_options_font_size")
	public static function getGlyphRasterizeOptionsFontSize(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_glyph_rasterize_options_font_weight_kind")
	public static function getGlyphRasterizeOptionsFontWeightKind(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_glyph_rasterized_bitmap_advance")
	public static function getGlyphRasterizedBitmapAdvance(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_glyph_rasterized_bitmap_bearing_x")
	public static function getGlyphRasterizedBitmapBearingX(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_glyph_rasterized_bitmap_bearing_y")
	public static function getGlyphRasterizedBitmapBearingY(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_glyph_rasterized_bitmap_height")
	public static function getGlyphRasterizedBitmapHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_glyph_rasterized_bitmap_width")
	public static function getGlyphRasterizedBitmapWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gradient_bevel_effect_alphas")
	public static function getGradientBevelEffectAlphas(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gradient_bevel_effect_colors")
	public static function getGradientBevelEffectColors(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gradient_bevel_effect_ratios")
	public static function getGradientBevelEffectRatios(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gradient_glow_effect_alphas")
	public static function getGradientGlowEffectAlphas(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gradient_glow_effect_colors")
	public static function getGradientGlowEffectColors(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gradient_glow_effect_ratios")
	public static function getGradientGlowEffectRatios(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_grayscale_adjustment_intensity")
	public static function getGrayscaleAdjustmentIntensity(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_grid_layout_kind")
	public static function getGridLayoutKind():hl.Bytes;
	@:hlNative("flight", "flight_get_grid_layout_resolver")
	public static function getGridLayoutResolver():hl.Abstract<"FlightLayoutResolver">;
	@:hlNative("flight", "flight_get_grid_slice_options_columns")
	public static function getGridSliceOptionsColumns(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_grid_slice_options_image_height")
	public static function getGridSliceOptionsImageHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_grid_slice_options_image_width")
	public static function getGridSliceOptionsImageWidth(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_grid_slice_options_rows")
	public static function getGridSliceOptionsRows(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_group_kind")
	public static function getGroupKind():hl.Bytes;
	@:hlNative("flight", "flight_get_gui_dialog_close_result_ref_entry_id")
	public static function getGuiDialogCloseResultRefEntryId(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_gui_dialog_close_result_ref_reason")
	public static function getGuiDialogCloseResultRefReason(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gui_dialog_close_result_signal_slot_count")
	public static function getGuiDialogCloseResultSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_gui_dialog_entries")
	public static function getGuiDialogEntries(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_gui_dialog_signals")
	public static function getGuiDialogSignals(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_gui_length")
	public static function getGuiLength(arg0:flight._hl.FlightNode, arg1:Int):Float;
	@:hlNative("flight", "flight_get_gui_position")
	public static function getGuiPosition(arg0:flight._hl.FlightNode, arg1:Int):Float;
	@:hlNative("flight", "flight_get_half_pi")
	public static function getHalfPi():Float;
	@:hlNative("flight", "flight_get_haptics_capabilities_amplitude_control")
	public static function getHapticsCapabilitiesAmplitudeControl(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_haptics_capabilities_custom_events")
	public static function getHapticsCapabilitiesCustomEvents(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_haptics_capabilities_intensity")
	public static function getHapticsCapabilitiesIntensity(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_haptics_capabilities_patterns")
	public static function getHapticsCapabilitiesPatterns(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_haptics_capabilities_supported")
	public static function getHapticsCapabilitiesSupported(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_has_appearance_alpha")
	public static function getHasAppearanceAlpha(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_has_appearance_visible")
	public static function getHasAppearanceVisible(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_has_blend_mode_blend_mode")
	public static function getHasBlendModeBlendMode(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_has_blend_mode_options_blend_mode")
	public static function getHasBlendModeOptionsBlendMode(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_has_transform2_d_pivot_x")
	public static function getHasTransform2DPivotX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_has_transform2_d_pivot_y")
	public static function getHasTransform2DPivotY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_has_transform2_d_rotation")
	public static function getHasTransform2DRotation(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_has_transform2_d_scale_x")
	public static function getHasTransform2DScaleX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_has_transform2_d_scale_y")
	public static function getHasTransform2DScaleY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_has_transform2_d_skew_x")
	public static function getHasTransform2DSkewX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_has_transform2_d_skew_y")
	public static function getHasTransform2DSkewY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_has_transform2_d_x")
	public static function getHasTransform2DX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_has_transform2_d_y")
	public static function getHasTransform2DY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_has_transform_3d_options_position")
	public static function getHasTransform3dOptionsPosition(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_has_transform_3d_options_rotation")
	public static function getHasTransform3dOptionsRotation(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_has_transform_3d_options_scale")
	public static function getHasTransform3dOptionsScale(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_has_transform_3d_position")
	public static function getHasTransform3dPosition(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_has_transform_3d_rotation")
	public static function getHasTransform3dRotation(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_has_transform_3d_scale")
	public static function getHasTransform3dScale(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_hemisphere_light_enabled")
	public static function getHemisphereLightEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_hemisphere_light_ground_color")
	public static function getHemisphereLightGroundColor(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_hemisphere_light_intensity")
	public static function getHemisphereLightIntensity(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_hemisphere_light_kind")
	public static function getHemisphereLightKind():hl.Bytes;
	@:hlNative("flight", "flight_get_hemisphere_light_sky_color")
	public static function getHemisphereLightSkyColor(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_hit_area_node")
	public static function getHitAreaNode(arg0:hl.Bytes):flight._hl.FlightNode;
	@:hlNative("flight", "flight_get_hit_area_path")
	public static function getHitAreaPath(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_hit_area_rect")
	public static function getHitAreaRect(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_hit_area_variant")
	public static function getHitAreaVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_hit_test_result_local_x")
	public static function getHitTestResultLocalX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_hit_test_result_local_y")
	public static function getHitTestResultLocalY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_hit_test_result_node")
	public static function getHitTestResultNode(arg0:hl.Bytes):flight._hl.FlightNode;
	@:hlNative("flight", "flight_get_hit_test_result_sub_index")
	public static function getHitTestResultSubIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_host_capability_coverage_is_present")
	public static function getHostCapabilityCoverageIsPresent(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_host_capability_explanation_backends_at")
	public static function getHostCapabilityExplanationBackendsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_host_capability_explanation_backends_at_mut")
	public static function getHostCapabilityExplanationBackendsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_host_capability_explanation_backends_len")
	public static function getHostCapabilityExplanationBackendsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_host_capability_explanation_is_present")
	public static function getHostCapabilityExplanationIsPresent(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_host_image_dimensions_height")
	public static function getHostImageDimensionsHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_host_image_dimensions_width")
	public static function getHostImageDimensionsWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_host_text_shaper_capability_measure_text")
	public static function getHostTextShaperCapabilityMeasureText(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_hsl_color_h")
	public static function getHslColorH(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_hsl_color_l")
	public static function getHslColorL(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_hsl_color_s")
	public static function getHslColorS(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_hsv_color_h")
	public static function getHsvColorH(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_hsv_color_s")
	public static function getHsvColorS(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_hsv_color_v")
	public static function getHsvColorV(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_html_view_data_height")
	public static function getHtmlViewDataHeight(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_html_view_data_width")
	public static function getHtmlViewDataWidth(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_html_view_height")
	public static function getHtmlViewHeight(arg0:flight._hl.FlightNode):Float;
	@:hlNative("flight", "flight_get_html_view_kind")
	public static function getHtmlViewKind():hl.Bytes;
	@:hlNative("flight", "flight_get_html_view_width")
	public static function getHtmlViewWidth(arg0:flight._hl.FlightNode):Float;
	@:hlNative("flight", "flight_get_hue_saturation_adjustment_hue")
	public static function getHueSaturationAdjustmentHue(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_hue_saturation_adjustment_lightness")
	public static function getHueSaturationAdjustmentLightness(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_hue_saturation_adjustment_saturation")
	public static function getHueSaturationAdjustmentSaturation(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_i32_i32_i16_signal_slot_count")
	public static function getI32I32I16SignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_i32_i32_i32_i32_signal_slot_count")
	public static function getI32I32I32I32SignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_i32_i32_i32_signal_slot_count")
	public static function getI32I32I32SignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_i32_signal_slot_count")
	public static function getI32SignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_image_channel_alpha")
	public static function getImageChannelAlpha():Int;
	@:hlNative("flight", "flight_get_image_channel_blue")
	public static function getImageChannelBlue():Int;
	@:hlNative("flight", "flight_get_image_channel_green")
	public static function getImageChannelGreen():Int;
	@:hlNative("flight", "flight_get_image_channel_red")
	public static function getImageChannelRed():Int;
	@:hlNative("flight", "flight_get_image_open_dialog_result_selected")
	public static function getImageOpenDialogResultSelected(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_image_open_dialog_result_variant")
	public static function getImageOpenDialogResultVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_image_resource_failure_kind_error")
	public static function getImageResourceFailureKindError():Int;
	@:hlNative("flight", "flight_get_image_resource_failure_kind_unavailable")
	public static function getImageResourceFailureKindUnavailable():Int;
	@:hlNative("flight", "flight_get_image_resource_reference_embedded")
	public static function getImageResourceReferenceEmbedded(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_image_resource_reference_external")
	public static function getImageResourceReferenceExternal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_image_resource_reference_kind_embedded")
	public static function getImageResourceReferenceKindEmbedded():Int;
	@:hlNative("flight", "flight_get_image_resource_reference_kind_external")
	public static function getImageResourceReferenceKindExternal():Int;
	@:hlNative("flight", "flight_get_image_resource_reference_resolution_explanation_retryable")
	public static function getImageResourceReferenceResolutionExplanationRetryable(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_image_resource_reference_variant")
	public static function getImageResourceReferenceVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_image_texture_source_kind")
	public static function getImageTextureSourceKind():hl.Bytes;
	@:hlNative("flight", "flight_get_import_diagnostic_list_detail_bool")
	public static function getImportDiagnosticListDetailBool(arg0:hl.Bytes, arg1:Int, arg2:Int):Bool;
	@:hlNative("flight", "flight_get_import_diagnostic_list_detail_key")
	public static function getImportDiagnosticListDetailKey(arg0:hl.Bytes, arg1:Int, arg2:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_import_diagnostic_list_detail_kind")
	public static function getImportDiagnosticListDetailKind(arg0:hl.Bytes, arg1:Int, arg2:Int):Int;
	@:hlNative("flight", "flight_get_import_diagnostic_list_detail_length")
	public static function getImportDiagnosticListDetailLength(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_get_import_diagnostic_list_detail_number")
	public static function getImportDiagnosticListDetailNumber(arg0:hl.Bytes, arg1:Int, arg2:Int):Single;
	@:hlNative("flight", "flight_get_import_diagnostic_list_detail_string")
	public static function getImportDiagnosticListDetailString(arg0:hl.Bytes, arg1:Int, arg2:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_import_diagnostic_list_kind")
	public static function getImportDiagnosticListKind(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_import_diagnostic_list_length")
	public static function getImportDiagnosticListLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_import_diagnostic_list_message")
	public static function getImportDiagnosticListMessage(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_import_diagnostic_list_origin")
	public static function getImportDiagnosticListOrigin(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_import_diagnostic_list_severity")
	public static function getImportDiagnosticListSeverity(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_get_import_diagnostic_severity_drop")
	public static function getImportDiagnosticSeverityDrop():Int;
	@:hlNative("flight", "flight_get_import_diagnostic_severity_recover")
	public static function getImportDiagnosticSeverityRecover():Int;
	@:hlNative("flight", "flight_get_import_diagnostic_severity_reject")
	public static function getImportDiagnosticSeverityReject():Int;
	@:hlNative("flight", "flight_get_import_diagnostic_severity_skip")
	public static function getImportDiagnosticSeveritySkip():Int;
	@:hlNative("flight", "flight_get_index_buffer_u_16")
	public static function getIndexBufferU16(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_index_buffer_u_32")
	public static function getIndexBufferU32(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_index_buffer_variant")
	public static function getIndexBufferVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_input_gamepad_axis_data_axis")
	public static function getInputGamepadAxisDataAxis(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_input_gamepad_axis_data_gamepad")
	public static function getInputGamepadAxisDataGamepad(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_input_gamepad_axis_data_signal_slot_count")
	public static function getInputGamepadAxisDataSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_input_gamepad_axis_data_time_stamp")
	public static function getInputGamepadAxisDataTimeStamp(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_input_gamepad_axis_data_value")
	public static function getInputGamepadAxisDataValue(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_input_gamepad_button_data_button")
	public static function getInputGamepadButtonDataButton(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_input_gamepad_button_data_gamepad")
	public static function getInputGamepadButtonDataGamepad(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_input_gamepad_button_data_signal_slot_count")
	public static function getInputGamepadButtonDataSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_input_gamepad_button_data_time_stamp")
	public static function getInputGamepadButtonDataTimeStamp(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_input_gamepad_button_data_value")
	public static function getInputGamepadButtonDataValue(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_input_gamepad_connect_data_gamepad")
	public static function getInputGamepadConnectDataGamepad(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_input_gamepad_connect_data_signal_slot_count")
	public static function getInputGamepadConnectDataSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_input_key_repeat_options_delay")
	public static function getInputKeyRepeatOptionsDelay(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_input_key_repeat_options_interval")
	public static function getInputKeyRepeatOptionsInterval(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_input_keyboard_data_alt_key")
	public static function getInputKeyboardDataAltKey(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_input_keyboard_data_caps_lock")
	public static function getInputKeyboardDataCapsLock(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_input_keyboard_data_ctrl_key")
	public static function getInputKeyboardDataCtrlKey(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_input_keyboard_data_key_code")
	public static function getInputKeyboardDataKeyCode(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_input_keyboard_data_location")
	public static function getInputKeyboardDataLocation(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_input_keyboard_data_meta_key")
	public static function getInputKeyboardDataMetaKey(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_input_keyboard_data_modifier")
	public static function getInputKeyboardDataModifier(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_input_keyboard_data_num_lock")
	public static function getInputKeyboardDataNumLock(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_input_keyboard_data_repeat")
	public static function getInputKeyboardDataRepeat(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_input_keyboard_data_shift_key")
	public static function getInputKeyboardDataShiftKey(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_input_keyboard_data_signal_slot_count")
	public static function getInputKeyboardDataSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_input_keyboard_data_time_stamp")
	public static function getInputKeyboardDataTimeStamp(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_input_pointer_data_alt_key")
	public static function getInputPointerDataAltKey(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_input_pointer_data_button")
	public static function getInputPointerDataButton(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_input_pointer_data_buttons")
	public static function getInputPointerDataButtons(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_input_pointer_data_ctrl_key")
	public static function getInputPointerDataCtrlKey(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_input_pointer_data_delta_x")
	public static function getInputPointerDataDeltaX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_input_pointer_data_delta_y")
	public static function getInputPointerDataDeltaY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_input_pointer_data_device_id")
	public static function getInputPointerDataDeviceId(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_input_pointer_data_height")
	public static function getInputPointerDataHeight(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_input_pointer_data_is_primary")
	public static function getInputPointerDataIsPrimary(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_input_pointer_data_meta_key")
	public static function getInputPointerDataMetaKey(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_input_pointer_data_pointer_id")
	public static function getInputPointerDataPointerId(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_input_pointer_data_pressure")
	public static function getInputPointerDataPressure(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_input_pointer_data_shift_key")
	public static function getInputPointerDataShiftKey(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_input_pointer_data_signal_slot_count")
	public static function getInputPointerDataSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_input_pointer_data_tilt_x")
	public static function getInputPointerDataTiltX(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_input_pointer_data_tilt_y")
	public static function getInputPointerDataTiltY(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_input_pointer_data_time_stamp")
	public static function getInputPointerDataTimeStamp(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_input_pointer_data_twist")
	public static function getInputPointerDataTwist(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_input_pointer_data_width")
	public static function getInputPointerDataWidth(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_input_pointer_data_x")
	public static function getInputPointerDataX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_input_pointer_data_y")
	public static function getInputPointerDataY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_input_signals_on_gamepad_axis_move")
	public static function getInputSignalsOnGamepadAxisMove(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_input_signals_on_gamepad_button_down")
	public static function getInputSignalsOnGamepadButtonDown(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_input_signals_on_gamepad_button_up")
	public static function getInputSignalsOnGamepadButtonUp(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_input_signals_on_gamepad_connect")
	public static function getInputSignalsOnGamepadConnect(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_input_signals_on_gamepad_disconnect")
	public static function getInputSignalsOnGamepadDisconnect(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_input_signals_on_key_down")
	public static function getInputSignalsOnKeyDown(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_input_signals_on_key_up")
	public static function getInputSignalsOnKeyUp(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_input_signals_on_pointer_cancel")
	public static function getInputSignalsOnPointerCancel(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_input_signals_on_pointer_down")
	public static function getInputSignalsOnPointerDown(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_input_signals_on_pointer_enter")
	public static function getInputSignalsOnPointerEnter(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_input_signals_on_pointer_leave")
	public static function getInputSignalsOnPointerLeave(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_input_signals_on_pointer_move")
	public static function getInputSignalsOnPointerMove(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_input_signals_on_pointer_move_relative")
	public static function getInputSignalsOnPointerMoveRelative(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_input_signals_on_pointer_up")
	public static function getInputSignalsOnPointerUp(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_input_signals_on_text_edit")
	public static function getInputSignalsOnTextEdit(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_input_signals_on_text_input")
	public static function getInputSignalsOnTextInput(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_input_signals_on_wheel")
	public static function getInputSignalsOnWheel(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_input_text_candidate_rectangle_height")
	public static function getInputTextCandidateRectangleHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_input_text_candidate_rectangle_width")
	public static function getInputTextCandidateRectangleWidth(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_input_text_candidate_rectangle_x")
	public static function getInputTextCandidateRectangleX(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_input_text_candidate_rectangle_y")
	public static function getInputTextCandidateRectangleY(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_input_text_data_is_composing")
	public static function getInputTextDataIsComposing(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_input_text_data_selection_begin_index")
	public static function getInputTextDataSelectionBeginIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_input_text_data_selection_end_index")
	public static function getInputTextDataSelectionEndIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_input_text_data_signal_slot_count")
	public static function getInputTextDataSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_instanced_mesh_capacity")
	public static function getInstancedMeshCapacity(arg0:flight._hl.FlightNode):Int;
	@:hlNative("flight", "flight_get_instanced_mesh_instance_color")
	public static function getInstancedMeshInstanceColor(arg0:flight._hl.FlightNode, arg1:Int):Float;
	@:hlNative("flight", "flight_get_instanced_mesh_instance_count")
	public static function getInstancedMeshInstanceCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_instanced_mesh_instance_matrix")
	public static function getInstancedMeshInstanceMatrix(arg0:hl.Bytes, arg1:flight._hl.FlightNode, arg2:Int):Bool;
	@:hlNative("flight", "flight_get_instanced_mesh_instance_removed_index")
	public static function getInstancedMeshInstanceRemovedIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_instanced_mesh_instance_removed_signal_slot_count")
	public static function getInstancedMeshInstanceRemovedSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_instanced_mesh_instance_removed_swap_source")
	public static function getInstancedMeshInstanceRemovedSwapSource(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_instanced_mesh_kind")
	public static function getInstancedMeshKind():hl.Bytes;
	@:hlNative("flight", "flight_get_instanced_mesh_signals")
	public static function getInstancedMeshSignals(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_get_instanced_mesh_version")
	public static function getInstancedMeshVersion(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_interaction_hit_eligibility_eligible")
	public static function getInteractionHitEligibilityEligible(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_interaction_hit_eligibility_has_eligible_in_subtree")
	public static function getInteractionHitEligibilityHasEligibleInSubtree(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_interaction_pointer_state_last_click_time")
	public static function getInteractionPointerStateLastClickTime(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_interaction_pointer_state_last_pointer_click_button")
	public static function getInteractionPointerStateLastPointerClickButton(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_interaction_pointer_state_last_pointer_click_time")
	public static function getInteractionPointerStateLastPointerClickTime(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_interaction_pointer_state_last_pointer_click_x")
	public static function getInteractionPointerStateLastPointerClickX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_interaction_pointer_state_last_pointer_click_y")
	public static function getInteractionPointerStateLastPointerClickY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_invert_adjustment_intensity")
	public static function getInvertAdjustmentIntensity(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_iridescence_pbr_extension_iridescence")
	public static function getIridescencePbrExtensionIridescence(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_iridescence_pbr_extension_iridescence_ior")
	public static function getIridescencePbrExtensionIridescenceIor(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_iridescence_pbr_extension_iridescence_thickness_max")
	public static function getIridescencePbrExtensionIridescenceThicknessMax(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_iridescence_pbr_extension_iridescence_thickness_min")
	public static function getIridescencePbrExtensionIridescenceThicknessMin(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_iridescence_pbr_extension_kind")
	public static function getIridescencePbrExtensionKind():hl.Bytes;
	@:hlNative("flight", "flight_get_iridescence_pbr_gl_extension")
	public static function getIridescencePbrGlExtension():hl.Bytes;
	@:hlNative("flight", "flight_get_is_gl_bitmap_displacement_effect_resolvable")
	public static function getIsGlBitmapDisplacementEffectResolvable():hl.Abstract<"FlightBuiltinGlEffectResolver">;
	@:hlNative("flight", "flight_get_is_gl_custom_shader_effect_resolvable")
	public static function getIsGlCustomShaderEffectResolvable():hl.Abstract<"FlightBuiltinGlEffectResolver">;
	@:hlNative("flight", "flight_get_item_style_anchor")
	public static function getItemStyleAnchor(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_item_style_flex")
	public static function getItemStyleFlex(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_item_style_grid")
	public static function getItemStyleGrid(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_item_style_variant")
	public static function getItemStyleVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_joint_solve_state__physics3_dball_and_socket_joint")
	public static function getJointSolveState_physics3DballAndSocketJoint(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_joint_solve_state__physics3_dcone_twist_joint")
	public static function getJointSolveState_physics3DconeTwistJoint(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_joint_solve_state__physics3_ddistance_joint")
	public static function getJointSolveState_physics3DdistanceJoint(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_joint_solve_state__physics3_dfixed_joint")
	public static function getJointSolveState_physics3DfixedJoint(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_joint_solve_state__physics3_dgeneric6_dof_joint")
	public static function getJointSolveState_physics3Dgeneric6DofJoint(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_joint_solve_state__physics3_dhinge_joint")
	public static function getJointSolveState_physics3DhingeJoint(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_joint_solve_state__physics3_dslider_joint")
	public static function getJointSolveState_physics3DsliderJoint(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_json_kind_map_entry")
	public static function getJsonKindMapEntry(arg0:hl.Abstract<"FlightJsonKindMap">, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_json_kind_map_key_at")
	public static function getJsonKindMapKeyAt(arg0:hl.Abstract<"FlightJsonKindMap">, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_json_ordinal_table_entry")
	public static function getJsonOrdinalTableEntry(arg0:hl.Abstract<"FlightJsonOrdinalTable">, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_json_record_list_data")
	public static function getJsonRecordListData(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_json_record_list_length")
	public static function getJsonRecordListLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_json_value_text")
	public static function getJsonValueText(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_keyboard_event_data_alt_key")
	public static function getKeyboardEventDataAltKey(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_keyboard_event_data_ctrl_key")
	public static function getKeyboardEventDataCtrlKey(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_keyboard_event_data_key_code")
	public static function getKeyboardEventDataKeyCode(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_keyboard_event_data_meta_key")
	public static function getKeyboardEventDataMetaKey(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_keyboard_event_data_shift_key")
	public static function getKeyboardEventDataShiftKey(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_keyboard_event_data_signal_slot_count")
	public static function getKeyboardEventDataSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_lambert_material_diffuse")
	public static function getLambertMaterialDiffuse(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_lambert_material_emissive")
	public static function getLambertMaterialEmissive(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_lambert_material_kind")
	public static function getLambertMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_get_layout_node_parent_index")
	public static function getLayoutNodeParentIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_layout_resolution_explanation_actual_length")
	public static function getLayoutResolutionExplanationActualLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_layout_resolution_explanation_node_index")
	public static function getLayoutResolutionExplanationNodeIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_layout_resolution_explanation_parent_index")
	public static function getLayoutResolutionExplanationParentIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_layout_resolution_explanation_required_length")
	public static function getLayoutResolutionExplanationRequiredLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_layout_resolution_failure_kind_intrinsic_sizes_too_small")
	public static function getLayoutResolutionFailureKindIntrinsicSizesTooSmall():Int;
	@:hlNative("flight", "flight_get_layout_resolution_failure_kind_invalid_container_style")
	public static function getLayoutResolutionFailureKindInvalidContainerStyle():Int;
	@:hlNative("flight", "flight_get_layout_resolution_failure_kind_invalid_hierarchy")
	public static function getLayoutResolutionFailureKindInvalidHierarchy():Int;
	@:hlNative("flight", "flight_get_layout_resolution_failure_kind_invalid_item_style")
	public static function getLayoutResolutionFailureKindInvalidItemStyle():Int;
	@:hlNative("flight", "flight_get_layout_resolution_failure_kind_output_too_small")
	public static function getLayoutResolutionFailureKindOutputTooSmall():Int;
	@:hlNative("flight", "flight_get_layout_resolution_failure_kind_unregistered_kind")
	public static function getLayoutResolutionFailureKindUnregisteredKind():Int;
	@:hlNative("flight", "flight_get_layout_state_last_failure_actual_length")
	public static function getLayoutStateLastFailureActualLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_layout_state_last_failure_node_index")
	public static function getLayoutStateLastFailureNodeIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_layout_state_last_failure_parent_index")
	public static function getLayoutStateLastFailureParentIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_layout_state_last_failure_required_length")
	public static function getLayoutStateLastFailureRequiredLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_layout_tree_nodes_at")
	public static function getLayoutTreeNodesAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_layout_tree_nodes_at_mut")
	public static function getLayoutTreeNodesAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_layout_tree_nodes_len")
	public static function getLayoutTreeNodesLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_libgdx_active_range_value_active")
	public static function getLibgdxActiveRangeValueActive(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_libgdx_active_range_value_high_max")
	public static function getLibgdxActiveRangeValueHighMax(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_libgdx_active_range_value_high_min")
	public static function getLibgdxActiveRangeValueHighMin(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_libgdx_active_range_value_low_max")
	public static function getLibgdxActiveRangeValueLowMax(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_libgdx_active_range_value_low_min")
	public static function getLibgdxActiveRangeValueLowMin(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_libgdx_active_range_value_relative")
	public static function getLibgdxActiveRangeValueRelative(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_libgdx_active_range_value_scaling")
	public static function getLibgdxActiveRangeValueScaling(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_libgdx_active_range_value_timeline")
	public static function getLibgdxActiveRangeValueTimeline(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_libgdx_parse_result_diagnostics_at_mut")
	public static function getLibgdxParseResultDiagnosticsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_libgdx_particle_document_additive")
	public static function getLibgdxParticleDocumentAdditive(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_libgdx_particle_document_image_count")
	public static function getLibgdxParticleDocumentImageCount(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_libgdx_particle_document_max_particle_count")
	public static function getLibgdxParticleDocumentMaxParticleCount(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_libgdx_particle_document_min_particle_count")
	public static function getLibgdxParticleDocumentMinParticleCount(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_libgdx_particle_document_premultiplied_alpha")
	public static function getLibgdxParticleDocumentPremultipliedAlpha(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_libgdx_particle_format_kind")
	public static function getLibgdxParticleFormatKind():hl.Bytes;
	@:hlNative("flight", "flight_get_libgdx_range_value_high_max")
	public static function getLibgdxRangeValueHighMax(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_libgdx_range_value_high_min")
	public static function getLibgdxRangeValueHighMin(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_libgdx_range_value_low_max")
	public static function getLibgdxRangeValueLowMax(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_libgdx_range_value_low_min")
	public static function getLibgdxRangeValueLowMin(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_libgdx_range_value_relative")
	public static function getLibgdxRangeValueRelative(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_libgdx_range_value_scaling")
	public static function getLibgdxRangeValueScaling(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_libgdx_range_value_timeline")
	public static function getLibgdxRangeValueTimeline(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_libgdx_spawn_shape_value_edges")
	public static function getLibgdxSpawnShapeValueEdges(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_libgdx_tint_timeline")
	public static function getLibgdxTintTimeline(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_lift_gamma_gain_adjustment_gain")
	public static function getLiftGammaGainAdjustmentGain(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_lift_gamma_gain_adjustment_gamma")
	public static function getLiftGammaGainAdjustmentGamma(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_lift_gamma_gain_adjustment_lift")
	public static function getLiftGammaGainAdjustmentLift(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_light_probe_enabled")
	public static function getLightProbeEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_light_probe_grid_enabled")
	public static function getLightProbeGridEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_light_probe_sh_floats")
	public static function getLightProbeShFloats():Int;
	@:hlNative("flight", "flight_get_linear_color_a")
	public static function getLinearColorA(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_linear_color_b")
	public static function getLinearColorB(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_linear_color_g")
	public static function getLinearColorG(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_linear_color_r")
	public static function getLinearColorR(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_list_controller_selected_index")
	public static function getListControllerSelectedIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_list_controller_signals")
	public static function getListControllerSignals(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_load_options_progress")
	public static function getLoadOptionsProgress(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_load_progress_loaded")
	public static function getLoadProgressLoaded(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_load_progress_signal_slot_count")
	public static function getLoadProgressSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_load_progress_total")
	public static function getLoadProgressTotal(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_load_scene2_daudio_resources_options_progress")
	public static function getLoadScene2DaudioResourcesOptionsProgress(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_load_scene2_dimage_resources_options_progress")
	public static function getLoadScene2DimageResourcesOptionsProgress(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_load_scene3_dresources_options_progress")
	public static function getLoadScene3DresourcesOptionsProgress(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_locale_input_list")
	public static function getLocaleInputList(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_locale_input_single")
	public static function getLocaleInputSingle(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_locale_input_variant")
	public static function getLocaleInputVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_lod_mesh_kind")
	public static function getLodMeshKind():hl.Bytes;
	@:hlNative("flight", "flight_get_log_channel_level")
	public static function getLogChannelLevel(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_log_console_level")
	public static function getLogConsoleLevel(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_log_data_message")
	public static function getLogDataMessage(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_log_data_or_provider_data")
	public static function getLogDataOrProviderData(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_log_data_or_provider_variant")
	public static function getLogDataOrProviderVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_log_data_record_key")
	public static function getLogDataRecordKey(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_log_data_record_length")
	public static function getLogDataRecordLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_log_data_record_value")
	public static function getLogDataRecordValue(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_log_data_variant")
	public static function getLogDataVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_log_entry_level")
	public static function getLogEntryLevel(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_log_entry_signal_slot_count")
	public static function getLogEntrySignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_log_entry_timestamp_ms")
	public static function getLogEntryTimestampMs(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_log_level")
	public static function getLogLevel(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_log_level_debug")
	public static function getLogLevelDebug():Int;
	@:hlNative("flight", "flight_get_log_level_error")
	public static function getLogLevelError():Int;
	@:hlNative("flight", "flight_get_log_level_info")
	public static function getLogLevelInfo():Int;
	@:hlNative("flight", "flight_get_log_level_name")
	public static function getLogLevelName(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_log_level_none")
	public static function getLogLevelNone():Int;
	@:hlNative("flight", "flight_get_log_level_verbose")
	public static function getLogLevelVerbose():Int;
	@:hlNative("flight", "flight_get_log_level_warn")
	public static function getLogLevelWarn():Int;
	@:hlNative("flight", "flight_get_log_signals_on_log_entry")
	public static function getLogSignalsOnLogEntry(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_log_signals_on_log_error")
	public static function getLogSignalsOnLogError(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_log_signals_sink")
	public static function getLogSignalsSink(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_log_sink_list_length")
	public static function getLogSinkListLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_log_span_id")
	public static function getLogSpanId(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_log_timer_started_at")
	public static function getLogTimerStartedAt(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_log_value_bool")
	public static function getLogValueBool(arg0:hl.Bytes, arg1:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_get_log_value_number")
	public static function getLogValueNumber(arg0:hl.Bytes, arg1:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_get_log_value_str")
	public static function getLogValueStr(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_log_value_variant")
	public static function getLogValueVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_lookup_table_grade_adjustment_strength")
	public static function getLookupTableGradeAdjustmentStrength(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_lottie_all_layer_handlers_at")
	public static function getLottieAllLayerHandlersAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_lottie_all_layer_handlers_len")
	public static function getLottieAllLayerHandlersLen():Int;
	@:hlNative("flight", "flight_get_lottie_all_mask_handlers_at")
	public static function getLottieAllMaskHandlersAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_lottie_all_mask_handlers_len")
	public static function getLottieAllMaskHandlersLen():Int;
	@:hlNative("flight", "flight_get_lottie_all_shape_item_handlers_at")
	public static function getLottieAllShapeItemHandlersAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_lottie_all_shape_item_handlers_len")
	public static function getLottieAllShapeItemHandlersLen():Int;
	@:hlNative("flight", "flight_get_lottie_document_import_options_layer_handlers_at")
	public static function getLottieDocumentImportOptionsLayerHandlersAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_lottie_document_import_options_layer_handlers_at_mut")
	public static function getLottieDocumentImportOptionsLayerHandlersAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_lottie_document_import_options_layer_handlers_len")
	public static function getLottieDocumentImportOptionsLayerHandlersLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_lottie_document_import_options_mask_handlers_at")
	public static function getLottieDocumentImportOptionsMaskHandlersAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_lottie_document_import_options_mask_handlers_at_mut")
	public static function getLottieDocumentImportOptionsMaskHandlersAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_lottie_document_import_options_mask_handlers_len")
	public static function getLottieDocumentImportOptionsMaskHandlersLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_lottie_document_import_options_shape_item_handlers_at")
	public static function getLottieDocumentImportOptionsShapeItemHandlersAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_lottie_document_import_options_shape_item_handlers_at_mut")
	public static function getLottieDocumentImportOptionsShapeItemHandlersAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_lottie_document_import_options_shape_item_handlers_len")
	public static function getLottieDocumentImportOptionsShapeItemHandlersLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_lottie_document_import_result_advanced_blends_at")
	public static function getLottieDocumentImportResultAdvancedBlendsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_lottie_document_import_result_advanced_blends_at_mut")
	public static function getLottieDocumentImportResultAdvancedBlendsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_lottie_document_import_result_advanced_blends_len")
	public static function getLottieDocumentImportResultAdvancedBlendsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_lottie_document_import_result_duration")
	public static function getLottieDocumentImportResultDuration(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_lottie_document_import_result_frame_rate")
	public static function getLottieDocumentImportResultFrameRate(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_lottie_gradient_opacity_stop_alpha")
	public static function getLottieGradientOpacityStopAlpha(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_lottie_gradient_opacity_stop_offset")
	public static function getLottieGradientOpacityStopOffset(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_lottie_gradient_paint_alphas")
	public static function getLottieGradientPaintAlphas(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_lottie_gradient_paint_colors")
	public static function getLottieGradientPaintColors(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_lottie_gradient_paint_ratios")
	public static function getLottieGradientPaintRatios(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_lottie_layer_handler_entry_handle")
	public static function getLottieLayerHandlerEntryHandle(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_lottie_layer_kind_key_at")
	public static function getLottieLayerKindKeyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_lottie_layer_kind_len")
	public static function getLottieLayerKindLen():Int;
	@:hlNative("flight", "flight_get_lottie_layer_kind_value_at")
	public static function getLottieLayerKindValueAt(arg0:Int, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_lottie_mask_handler_entry_handle")
	public static function getLottieMaskHandlerEntryHandle(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_lottie_mask_kind_key_at")
	public static function getLottieMaskKindKeyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_lottie_mask_kind_len")
	public static function getLottieMaskKindLen():Int;
	@:hlNative("flight", "flight_get_lottie_mask_kind_value_at")
	public static function getLottieMaskKindValueAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_lottie_registry_layer_handlers_at")
	public static function getLottieRegistryLayerHandlersAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_lottie_registry_layer_handlers_at_mut")
	public static function getLottieRegistryLayerHandlersAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_lottie_registry_layer_handlers_len")
	public static function getLottieRegistryLayerHandlersLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_lottie_registry_mask_handlers_at")
	public static function getLottieRegistryMaskHandlersAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_lottie_registry_mask_handlers_at_mut")
	public static function getLottieRegistryMaskHandlersAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_lottie_registry_mask_handlers_len")
	public static function getLottieRegistryMaskHandlersLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_lottie_registry_shape_item_handlers_at")
	public static function getLottieRegistryShapeItemHandlersAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_lottie_registry_shape_item_handlers_at_mut")
	public static function getLottieRegistryShapeItemHandlersAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_lottie_registry_shape_item_handlers_len")
	public static function getLottieRegistryShapeItemHandlersLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_lottie_requirement_key_namespace")
	public static function getLottieRequirementKeyNamespace():hl.Bytes;
	@:hlNative("flight", "flight_get_lottie_shape_item_handler_entry_handle")
	public static function getLottieShapeItemHandlerEntryHandle(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_lottie_shape_item_kind_key_at")
	public static function getLottieShapeItemKindKeyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_lottie_shape_item_kind_len")
	public static function getLottieShapeItemKindLen():Int;
	@:hlNative("flight", "flight_get_lottie_shape_item_kind_value_at")
	public static function getLottieShapeItemKindValueAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_lottie_shape_path_c")
	public static function getLottieShapePathC(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_lumen_light_unit")
	public static function getLumenLightUnit():Int;
	@:hlNative("flight", "flight_get_lux_light_unit")
	public static function getLuxLightUnit():Int;
	@:hlNative("flight", "flight_get_martinez_path_boolean_kernel")
	public static function getMartinezPathBooleanKernel():hl.Bytes;
	@:hlNative("flight", "flight_get_matcap_material_kind")
	public static function getMatcapMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_get_matcap_material_tint")
	public static function getMatcapMaterialTint(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_material3_dfields_alpha_cutoff")
	public static function getMaterial3DfieldsAlphaCutoff(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_material3_dfields_double_sided")
	public static function getMaterial3DfieldsDoubleSided(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_material_data_color_scale_bias")
	public static function getMaterialDataColorScaleBias(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_material_of_kind__material3_dfields")
	public static function getMaterialOfKind_material3Dfields(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_material_of_kind__material_fields")
	public static function getMaterialOfKind_materialFields(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_material_of_kind__shaded_material")
	public static function getMaterialOfKind_shadedMaterial(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_material_of_kind__standard_material")
	public static function getMaterialOfKind_standardMaterial(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_matrix_a")
	public static function getMatrixA(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_matrix_b")
	public static function getMatrixB(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_matrix_c")
	public static function getMatrixC(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_matrix_d")
	public static function getMatrixD(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_matrix_identity")
	public static function getMatrixIdentity():hl.Bytes;
	@:hlNative("flight", "flight_get_matrix_tx")
	public static function getMatrixTx(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_matrix_ty")
	public static function getMatrixTy(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_max_collision_contact_points_3d")
	public static function getMaxCollisionContactPoints3d():Int;
	@:hlNative("flight", "flight_get_max_convolution_effect_wgpu_large_kernel_size")
	public static function getMaxConvolutionEffectWgpuLargeKernelSize():Int;
	@:hlNative("flight", "flight_get_max_directional_shadow_pcf_radius")
	public static function getMaxDirectionalShadowPcfRadius():Int;
	@:hlNative("flight", "flight_get_max_forward_lights")
	public static function getMaxForwardLights():Int;
	@:hlNative("flight", "flight_get_max_indexed_cells_per_object")
	public static function getMaxIndexedCellsPerObject():Int;
	@:hlNative("flight", "flight_get_max_skin_influences")
	public static function getMaxSkinInfluences():Int;
	@:hlNative("flight", "flight_get_md2_all_section_handlers_at")
	public static function getMd2AllSectionHandlersAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_md2_all_section_handlers_len")
	public static function getMd2AllSectionHandlersLen():Int;
	@:hlNative("flight", "flight_get_md2_animation_family_at")
	public static function getMd2AnimationFamilyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_md2_animation_family_len")
	public static function getMd2AnimationFamilyLen():Int;
	@:hlNative("flight", "flight_get_md2_animation_handler")
	public static function getMd2AnimationHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_md2_anorms_at")
	public static function getMd2AnormsAt(arg0:Int, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_md2_anorms_len")
	public static function getMd2AnormsLen():Int;
	@:hlNative("flight", "flight_get_md2_compressed_vertex_size")
	public static function getMd2CompressedVertexSize():Int;
	@:hlNative("flight", "flight_get_md2_feature_names_at")
	public static function getMd2FeatureNamesAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_md2_feature_names_len")
	public static function getMd2FeatureNamesLen():Int;
	@:hlNative("flight", "flight_get_md2_feature_scene_requirements_at")
	public static function getMd2FeatureSceneRequirementsAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_md2_feature_scene_requirements_len")
	public static function getMd2FeatureSceneRequirementsLen():Int;
	@:hlNative("flight", "flight_get_md2_frame_fps")
	public static function getMd2FrameFps():Float;
	@:hlNative("flight", "flight_get_md2_frame_header_size")
	public static function getMd2FrameHeaderSize():Int;
	@:hlNative("flight", "flight_get_md2_frame_name_size")
	public static function getMd2FrameNameSize():Int;
	@:hlNative("flight", "flight_get_md2_header_size")
	public static function getMd2HeaderSize():Int;
	@:hlNative("flight", "flight_get_md2_magic")
	public static function getMd2Magic():Int;
	@:hlNative("flight", "flight_get_md2_requirement_key_namespace")
	public static function getMd2RequirementKeyNamespace():hl.Bytes;
	@:hlNative("flight", "flight_get_md2_skin_family_at")
	public static function getMd2SkinFamilyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_md2_skin_family_len")
	public static function getMd2SkinFamilyLen():Int;
	@:hlNative("flight", "flight_get_md2_skin_handler")
	public static function getMd2SkinHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_md2_skin_size")
	public static function getMd2SkinSize():Int;
	@:hlNative("flight", "flight_get_md2_texcoord_size")
	public static function getMd2TexcoordSize():Int;
	@:hlNative("flight", "flight_get_md2_triangle_size")
	public static function getMd2TriangleSize():Int;
	@:hlNative("flight", "flight_get_md2_version")
	public static function getMd2Version():Int;
	@:hlNative("flight", "flight_get_md5_all_section_handlers_at")
	public static function getMd5AllSectionHandlersAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_md5_all_section_handlers_len")
	public static function getMd5AllSectionHandlersLen():Int;
	@:hlNative("flight", "flight_get_md5_anim_feature_names_at")
	public static function getMd5AnimFeatureNamesAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_md5_anim_feature_names_len")
	public static function getMd5AnimFeatureNamesLen():Int;
	@:hlNative("flight", "flight_get_md5_drop_tally_count")
	public static function getMd5DropTallyCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_md5_drop_tally_entry_value")
	public static function getMd5DropTallyEntryValue(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_md5_joint_orientation_w")
	public static function getMd5JointOrientationW(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_md5_joint_orientation_x")
	public static function getMd5JointOrientationX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_md5_joint_orientation_y")
	public static function getMd5JointOrientationY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_md5_joint_orientation_z")
	public static function getMd5JointOrientationZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_md5_joint_parent_index")
	public static function getMd5JointParentIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_md5_joint_position_x")
	public static function getMd5JointPositionX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_md5_joint_position_y")
	public static function getMd5JointPositionY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_md5_joint_position_z")
	public static function getMd5JointPositionZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_md5_material_family_at")
	public static function getMd5MaterialFamilyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_md5_material_family_len")
	public static function getMd5MaterialFamilyLen():Int;
	@:hlNative("flight", "flight_get_md5_material_handler")
	public static function getMd5MaterialHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_md5_mesh_feature_names_at")
	public static function getMd5MeshFeatureNamesAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_md5_mesh_feature_names_len")
	public static function getMd5MeshFeatureNamesLen():Int;
	@:hlNative("flight", "flight_get_md5_mesh_feature_scene_requirements_at")
	public static function getMd5MeshFeatureSceneRequirementsAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_md5_mesh_feature_scene_requirements_len")
	public static function getMd5MeshFeatureSceneRequirementsLen():Int;
	@:hlNative("flight", "flight_get_md5_mesh_indices")
	public static function getMd5MeshIndices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_md5_requirement_key_namespace")
	public static function getMd5RequirementKeyNamespace():hl.Bytes;
	@:hlNative("flight", "flight_get_md5_skeleton_family_at")
	public static function getMd5SkeletonFamilyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_md5_skeleton_family_len")
	public static function getMd5SkeletonFamilyLen():Int;
	@:hlNative("flight", "flight_get_md5_skeleton_handler")
	public static function getMd5SkeletonHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_md5_vertex_count_weights")
	public static function getMd5VertexCountWeights(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_md5_vertex_start_weight")
	public static function getMd5VertexStartWeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_md5_vertex_u")
	public static function getMd5VertexU(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_md5_vertex_v")
	public static function getMd5VertexV(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_md5_weight_bias")
	public static function getMd5WeightBias(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_md5_weight_joint_index")
	public static function getMd5WeightJointIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_md5_weight_position_x")
	public static function getMd5WeightPositionX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_md5_weight_position_y")
	public static function getMd5WeightPositionY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_md5_weight_position_z")
	public static function getMd5WeightPositionZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_media_session_action_details_signal_slot_count")
	public static function getMediaSessionActionDetailsSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_media_session_action_signal_on_action")
	public static function getMediaSessionActionSignalOnAction(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_media_session_metadata_artwork_at")
	public static function getMediaSessionMetadataArtworkAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_media_session_metadata_artwork_at_mut")
	public static function getMediaSessionMetadataArtworkAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_media_session_metadata_artwork_len")
	public static function getMediaSessionMetadataArtworkLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_media_session_position_state_duration")
	public static function getMediaSessionPositionStateDuration(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_media_session_position_state_playback_rate")
	public static function getMediaSessionPositionStatePlaybackRate(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_media_session_position_state_position")
	public static function getMediaSessionPositionStatePosition(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_memory_log_sink_entries")
	public static function getMemoryLogSinkEntries(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_memory_log_sink_sink")
	public static function getMemoryLogSinkSink(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_mesh_attachment2_d_triangles")
	public static function getMeshAttachment2DTriangles(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_mesh_attachment2_d_uvs")
	public static function getMeshAttachment2DUvs(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_mesh_attachment2_d_vertex_count")
	public static function getMeshAttachment2DVertexCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_mesh_attachment2_d_vertices")
	public static function getMeshAttachment2DVertices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_mesh_attachment_2d_kind")
	public static function getMeshAttachment2dKind():hl.Bytes;
	@:hlNative("flight", "flight_get_mesh_deformer")
	public static function getMeshDeformer(arg0:flight._hl.FlightNode):Int;
	@:hlNative("flight", "flight_get_mesh_deformer_morph")
	public static function getMeshDeformerMorph():Int;
	@:hlNative("flight", "flight_get_mesh_deformer_none")
	public static function getMeshDeformerNone():Int;
	@:hlNative("flight", "flight_get_mesh_deformer_skeletal")
	public static function getMeshDeformerSkeletal():Int;
	@:hlNative("flight", "flight_get_mesh_geometry_from_attributes_options_indices_kind")
	public static function getMeshGeometryFromAttributesOptionsIndicesKind(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_mesh_geometry_from_attributes_options_normals")
	public static function getMeshGeometryFromAttributesOptionsNormals(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_mesh_geometry_from_attributes_options_positions")
	public static function getMeshGeometryFromAttributesOptionsPositions(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_mesh_geometry_from_attributes_options_uvs")
	public static function getMeshGeometryFromAttributesOptionsUvs(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_mesh_geometry_index_count")
	public static function getMeshGeometryIndexCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_mesh_geometry_morph_bind_pose")
	public static function getMeshGeometryMorphBindPose(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_mesh_geometry_options_indices_kind")
	public static function getMeshGeometryOptionsIndicesKind(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_mesh_geometry_options_subsets_index_count")
	public static function getMeshGeometryOptionsSubsetsIndexCount(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_mesh_geometry_options_subsets_index_offset")
	public static function getMeshGeometryOptionsSubsetsIndexOffset(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_mesh_geometry_options_subsets_len")
	public static function getMeshGeometryOptionsSubsetsLen(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_mesh_geometry_options_vertices")
	public static function getMeshGeometryOptionsVertices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_mesh_geometry_skin_bind_pose")
	public static function getMeshGeometrySkinBindPose(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_mesh_geometry_subset_triangle_count")
	public static function getMeshGeometrySubsetTriangleCount(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_get_mesh_geometry_subsets_at")
	public static function getMeshGeometrySubsetsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_mesh_geometry_subsets_at_mut")
	public static function getMeshGeometrySubsetsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_mesh_geometry_subsets_len")
	public static function getMeshGeometrySubsetsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_mesh_geometry_triangle_count")
	public static function getMeshGeometryTriangleCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_mesh_geometry_triangle_subset_index")
	public static function getMeshGeometryTriangleSubsetIndex(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_get_mesh_geometry_triangle_vertex_indices")
	public static function getMeshGeometryTriangleVertexIndices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_get_mesh_geometry_uv_set_explanation_samples_at_origin")
	public static function getMeshGeometryUvSetExplanationSamplesAtOrigin(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_mesh_geometry_version")
	public static function getMeshGeometryVersion(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_mesh_geometry_vertex_color0")
	public static function getMeshGeometryVertexColor0(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_get_mesh_geometry_vertex_count")
	public static function getMeshGeometryVertexCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_mesh_geometry_vertex_joints0")
	public static function getMeshGeometryVertexJoints0(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_get_mesh_geometry_vertex_normal")
	public static function getMeshGeometryVertexNormal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_get_mesh_geometry_vertex_position")
	public static function getMeshGeometryVertexPosition(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_get_mesh_geometry_vertex_tangent")
	public static function getMeshGeometryVertexTangent(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_get_mesh_geometry_vertex_uv0")
	public static function getMeshGeometryVertexUv0(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_get_mesh_geometry_vertex_uv1")
	public static function getMeshGeometryVertexUv1(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_get_mesh_geometry_vertex_weights0")
	public static function getMeshGeometryVertexWeights0(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_get_mesh_geometry_vertices")
	public static function getMeshGeometryVertices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_mesh_kind")
	public static function getMeshKind():hl.Bytes;
	@:hlNative("flight", "flight_get_mesh_morph_bind_pose_blended_positions")
	public static function getMeshMorphBindPoseBlendedPositions(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_mesh_morph_bind_pose_positions")
	public static function getMeshMorphBindPosePositions(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_mesh_morph_target_position_deltas")
	public static function getMeshMorphTargetPositionDeltas(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_mesh_morph_weights")
	public static function getMeshMorphWeights(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_mesh_signals")
	public static function getMeshSignals(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_get_mesh_skin_bind_pose_joints")
	public static function getMeshSkinBindPoseJoints(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_mesh_skin_bind_pose_normals")
	public static function getMeshSkinBindPoseNormals(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_mesh_skin_bind_pose_positions")
	public static function getMeshSkinBindPosePositions(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_mesh_skin_bind_pose_skinned_normals")
	public static function getMeshSkinBindPoseSkinnedNormals(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_mesh_skin_bind_pose_skinned_positions")
	public static function getMeshSkinBindPoseSkinnedPositions(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_mesh_skin_bind_pose_skinned_tangents")
	public static function getMeshSkinBindPoseSkinnedTangents(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_mesh_skin_bind_pose_tangents")
	public static function getMeshSkinBindPoseTangents(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_mesh_skin_bind_pose_weights")
	public static function getMeshSkinBindPoseWeights(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_mesh_skin_conservative_bounds")
	public static function getMeshSkinConservativeBounds(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_mesh_skin_exact_bounds")
	public static function getMeshSkinExactBounds(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_mesh_subset_index_count")
	public static function getMeshSubsetIndexCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_mesh_subset_index_offset")
	public static function getMeshSubsetIndexOffset(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_mesh_triangle_vertex_indices_i0")
	public static function getMeshTriangleVertexIndicesI0(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_mesh_triangle_vertex_indices_i1")
	public static function getMeshTriangleVertexIndicesI1(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_mesh_triangle_vertex_indices_i2")
	public static function getMeshTriangleVertexIndicesI2(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_message_dialog_result_button_index")
	public static function getMessageDialogResultButtonIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_message_dialog_result_cancelled")
	public static function getMessageDialogResultCancelled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_message_dialog_result_checkbox_checked")
	public static function getMessageDialogResultCheckboxChecked(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_midi_access_dispose_outcome_failures_at")
	public static function getMidiAccessDisposeOutcomeFailuresAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_midi_access_dispose_outcome_failures_at_mut")
	public static function getMidiAccessDisposeOutcomeFailuresAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_midi_access_dispose_outcome_failures_len")
	public static function getMidiAccessDisposeOutcomeFailuresLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_midi_access_input_ports")
	public static function getMidiAccessInputPorts(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_midi_access_input_ports_result_free")
	public static function getMidiAccessInputPortsResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_midi_access_input_ports_result_get")
	public static function getMidiAccessInputPortsResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_midi_access_input_ports_result_has_ports")
	public static function getMidiAccessInputPortsResultHasPorts(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_midi_access_input_ports_result_len")
	public static function getMidiAccessInputPortsResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_midi_access_input_ports_result_reason")
	public static function getMidiAccessInputPortsResultReason(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_midi_access_output_ports")
	public static function getMidiAccessOutputPorts(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_midi_access_output_ports_result_free")
	public static function getMidiAccessOutputPortsResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_midi_access_output_ports_result_get")
	public static function getMidiAccessOutputPortsResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_midi_access_output_ports_result_has_ports")
	public static function getMidiAccessOutputPortsResultHasPorts(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_midi_access_output_ports_result_len")
	public static function getMidiAccessOutputPortsResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_midi_access_output_ports_result_reason")
	public static function getMidiAccessOutputPortsResultReason(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_midi_access_request_outcome_access")
	public static function getMidiAccessRequestOutcomeAccess(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_midi_input_message_signal_slot_count")
	public static function getMidiInputMessageSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_midi_input_message_timestamp")
	public static function getMidiInputMessageTimestamp(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_midi_permission")
	public static function getMidiPermission(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_midi_port_dispose_outcome_failures_at")
	public static function getMidiPortDisposeOutcomeFailuresAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_midi_port_dispose_outcome_failures_at_mut")
	public static function getMidiPortDisposeOutcomeFailuresAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_midi_port_dispose_outcome_failures_len")
	public static function getMidiPortDisposeOutcomeFailuresLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_midi_port_signal_slot_count")
	public static function getMidiPortSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_modifier_slot_key_at")
	public static function getModifierSlotKeyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_modifier_slot_len")
	public static function getModifierSlotLen():Int;
	@:hlNative("flight", "flight_get_modifier_slot_value_at")
	public static function getModifierSlotValueAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_morph_shape_bounds_state")
	public static function getMorphShapeBoundsState(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_get_morph_shape_color_endpoint_color")
	public static function getMorphShapeColorEndpointColor(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_morph_shape_color_paint_binding_command_index")
	public static function getMorphShapeColorPaintBindingCommandIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_morph_shape_color_paint_binding_end_color")
	public static function getMorphShapeColorPaintBindingEndColor(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_morph_shape_color_paint_binding_start_color")
	public static function getMorphShapeColorPaintBindingStartColor(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_morph_shape_commands")
	public static function getMorphShapeCommands(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_get_morph_shape_data_progress")
	public static function getMorphShapeDataProgress(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_morph_shape_gradient_endpoint_colors")
	public static function getMorphShapeGradientEndpointColors(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_morph_shape_gradient_endpoint_explanation_end_stop_count")
	public static function getMorphShapeGradientEndpointExplanationEndStopCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_morph_shape_gradient_endpoint_explanation_start_stop_count")
	public static function getMorphShapeGradientEndpointExplanationStartStopCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_morph_shape_gradient_endpoint_explanation_supported")
	public static function getMorphShapeGradientEndpointExplanationSupported(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_morph_shape_gradient_endpoint_issue")
	public static function getMorphShapeGradientEndpointIssue(arg0:hl.Bytes, arg1:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_morph_shape_gradient_endpoint_ratios")
	public static function getMorphShapeGradientEndpointRatios(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_morph_shape_gradient_paint_binding_command_index")
	public static function getMorphShapeGradientPaintBindingCommandIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_morph_shape_gradient_paint_binding_end_colors")
	public static function getMorphShapeGradientPaintBindingEndColors(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_morph_shape_gradient_paint_binding_end_focal_point_ratio")
	public static function getMorphShapeGradientPaintBindingEndFocalPointRatio(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_morph_shape_gradient_paint_binding_end_ratios")
	public static function getMorphShapeGradientPaintBindingEndRatios(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_morph_shape_gradient_paint_binding_start_colors")
	public static function getMorphShapeGradientPaintBindingStartColors(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_morph_shape_gradient_paint_binding_start_focal_point_ratio")
	public static function getMorphShapeGradientPaintBindingStartFocalPointRatio(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_morph_shape_gradient_paint_binding_start_ratios")
	public static function getMorphShapeGradientPaintBindingStartRatios(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_morph_shape_kind")
	public static function getMorphShapeKind():hl.Bytes;
	@:hlNative("flight", "flight_get_morph_shape_line_endpoint_color")
	public static function getMorphShapeLineEndpointColor(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_morph_shape_line_endpoint_thickness")
	public static function getMorphShapeLineEndpointThickness(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_morph_shape_line_paint_binding_command_index")
	public static function getMorphShapeLinePaintBindingCommandIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_morph_shape_line_paint_binding_end_color")
	public static function getMorphShapeLinePaintBindingEndColor(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_morph_shape_line_paint_binding_end_thickness")
	public static function getMorphShapeLinePaintBindingEndThickness(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_morph_shape_line_paint_binding_start_color")
	public static function getMorphShapeLinePaintBindingStartColor(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_morph_shape_line_paint_binding_start_thickness")
	public static function getMorphShapeLinePaintBindingStartThickness(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_morph_shape_morph")
	public static function getMorphShapeMorph(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_get_morph_shape_paint_bindings")
	public static function getMorphShapePaintBindings(arg0:flight._hl.FlightNode):hl.Abstract<"FlightMorphShapePaintBindings">;
	@:hlNative("flight", "flight_get_morph_shape_paint_bindings_len")
	public static function getMorphShapePaintBindingsLen(arg0:hl.Abstract<"FlightMorphShapePaintBindings">):Int;
	@:hlNative("flight", "flight_get_morph_shape_path")
	public static function getMorphShapePath(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_get_morph_shape_path_binding_command_index")
	public static function getMorphShapePathBindingCommandIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_morph_shape_path_bindings")
	public static function getMorphShapePathBindings(arg0:flight._hl.FlightNode):hl.Abstract<"FlightMorphShapePathBindings">;
	@:hlNative("flight", "flight_get_morph_shape_path_bindings_len")
	public static function getMorphShapePathBindingsLen(arg0:hl.Abstract<"FlightMorphShapePathBindings">):Int;
	@:hlNative("flight", "flight_get_morph_shape_progress")
	public static function getMorphShapeProgress(arg0:flight._hl.FlightNode):Float;
	@:hlNative("flight", "flight_get_morph_shape_texture_paint_binding_command_index")
	public static function getMorphShapeTexturePaintBindingCommandIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_motion_path_distance")
	public static function getMotionPathDistance(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_motion_path_length")
	public static function getMotionPathLength(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_motion_path_speed")
	public static function getMotionPathSpeed(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_motion_reading_interval")
	public static function getMotionReadingInterval(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_motion_reading_signal_slot_count")
	public static function getMotionReadingSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_motion_reading_timestamp")
	public static function getMotionReadingTimestamp(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_motion_reading_x")
	public static function getMotionReadingX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_motion_reading_y")
	public static function getMotionReadingY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_motion_reading_z")
	public static function getMotionReadingZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_movie_clip_guard_state_movie_clip_guards_enabled")
	public static function getMovieClipGuardStateMovieClipGuardsEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_movie_clip_kind")
	public static function getMovieClipKind():hl.Bytes;
	@:hlNative("flight", "flight_get_movie_clip_timeline")
	public static function getMovieClipTimeline(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_get_native_text_auto_size")
	public static function getNativeTextAutoSize(arg0:flight._hl.FlightNode):Int;
	@:hlNative("flight", "flight_get_native_text_data_height")
	public static function getNativeTextDataHeight(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_native_text_data_width")
	public static function getNativeTextDataWidth(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_native_text_height")
	public static function getNativeTextHeight(arg0:flight._hl.FlightNode):Float;
	@:hlNative("flight", "flight_get_native_text_kind")
	public static function getNativeTextKind():hl.Bytes;
	@:hlNative("flight", "flight_get_native_text_text")
	public static function getNativeTextText(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_get_native_text_vertical_align")
	public static function getNativeTextVerticalAlign(arg0:flight._hl.FlightNode):Int;
	@:hlNative("flight", "flight_get_native_text_width")
	public static function getNativeTextWidth(arg0:flight._hl.FlightNode):Float;
	@:hlNative("flight", "flight_get_net_form_content_type")
	public static function getNetFormContentType():hl.Bytes;
	@:hlNative("flight", "flight_get_net_progress_loaded")
	public static function getNetProgressLoaded(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_net_progress_signal_slot_count")
	public static function getNetProgressSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_net_progress_total")
	public static function getNetProgressTotal(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_net_request_method")
	public static function getNetRequestMethod(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_net_request_options_progress")
	public static function getNetRequestOptionsProgress(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_net_response_body_buffer")
	public static function getNetResponseBodyBuffer(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_net_response_body_kind")
	public static function getNetResponseBodyKind(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_net_response_body_text")
	public static function getNetResponseBodyText(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_net_response_explanation_status")
	public static function getNetResponseExplanationStatus(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_node2d_animation_path_alpha")
	public static function getNode2dAnimationPathAlpha():Int;
	@:hlNative("flight", "flight_get_node2d_animation_path_pivot")
	public static function getNode2dAnimationPathPivot():Int;
	@:hlNative("flight", "flight_get_node2d_animation_path_pivot_x")
	public static function getNode2dAnimationPathPivotX():Int;
	@:hlNative("flight", "flight_get_node2d_animation_path_pivot_y")
	public static function getNode2dAnimationPathPivotY():Int;
	@:hlNative("flight", "flight_get_node2d_animation_path_position")
	public static function getNode2dAnimationPathPosition():Int;
	@:hlNative("flight", "flight_get_node2d_animation_path_rotation")
	public static function getNode2dAnimationPathRotation():Int;
	@:hlNative("flight", "flight_get_node2d_animation_path_scale")
	public static function getNode2dAnimationPathScale():Int;
	@:hlNative("flight", "flight_get_node2d_animation_path_scale_x")
	public static function getNode2dAnimationPathScaleX():Int;
	@:hlNative("flight", "flight_get_node2d_animation_path_scale_y")
	public static function getNode2dAnimationPathScaleY():Int;
	@:hlNative("flight", "flight_get_node2d_animation_path_skew")
	public static function getNode2dAnimationPathSkew():Int;
	@:hlNative("flight", "flight_get_node2d_animation_path_skew_x")
	public static function getNode2dAnimationPathSkewX():Int;
	@:hlNative("flight", "flight_get_node2d_animation_path_skew_y")
	public static function getNode2dAnimationPathSkewY():Int;
	@:hlNative("flight", "flight_get_node2d_animation_path_visible")
	public static function getNode2dAnimationPathVisible():Int;
	@:hlNative("flight", "flight_get_node2d_animation_path_x")
	public static function getNode2dAnimationPathX():Int;
	@:hlNative("flight", "flight_get_node2d_animation_path_y")
	public static function getNode2dAnimationPathY():Int;
	@:hlNative("flight", "flight_get_node2d_blend_mode_key")
	public static function getNode2dBlendModeKey(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_get_node2d_fields_key")
	public static function getNode2dFieldsKey():hl.Bytes;
	@:hlNative("flight", "flight_get_node_2d_tween_list_at")
	public static function getNode2dTweenListAt(arg0:hl.Abstract<"FlightNode2DTweenList">, arg1:Int):hl.Abstract<"FlightNode2DTween">;
	@:hlNative("flight", "flight_get_node_2d_tween_list_len")
	public static function getNode2dTweenListLen(arg0:hl.Abstract<"FlightNode2DTweenList">):Int;
	@:hlNative("flight", "flight_get_node_2d_tween_progress")
	public static function getNode2dTweenProgress(arg0:hl.Abstract<"FlightNode2DTween">):Single;
	@:hlNative("flight", "flight_get_node_2d_tweens_of")
	public static function getNode2dTweensOf(arg0:hl.Bytes, arg1:flight._hl.FlightNode):hl.Abstract<"FlightNode2DTweenList">;
	@:hlNative("flight", "flight_get_node3d_fields_key")
	public static function getNode3dFieldsKey():hl.Bytes;
	@:hlNative("flight", "flight_get_node3d_kind")
	public static function getNode3dKind():hl.Bytes;
	@:hlNative("flight", "flight_get_node3d_signals")
	public static function getNode3dSignals(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_get_node3d_world_alpha")
	public static function getNode3dWorldAlpha(arg0:flight._hl.FlightNode, arg1:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_node3d_world_bounds")
	public static function getNode3dWorldBounds(arg0:hl.Bytes, arg1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_get_node_color_adjustments")
	public static function getNodeColorAdjustments(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_get_node_guard_state_enabled")
	public static function getNodeGuardStateEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_node_handle_signal_slot_count")
	public static function getNodeHandleSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_node_interaction_state_hit_area_kind")
	public static function getNodeInteractionStateHitAreaKind(arg0:hl.Abstract<"FlightNodeInteractionState">):haxe.Int64;
	@:hlNative("flight", "flight_get_node_interactive_state_flags_disabled")
	public static function getNodeInteractiveStateFlagsDisabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_node_interactive_state_flags_hovered")
	public static function getNodeInteractiveStateFlagsHovered(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_node_interactive_state_flags_pressed")
	public static function getNodeInteractiveStateFlagsPressed(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_node_interactive_state_refusal_reason_key_at")
	public static function getNodeInteractiveStateRefusalReasonKeyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_node_interactive_state_refusal_reason_len")
	public static function getNodeInteractiveStateRefusalReasonLen():Int;
	@:hlNative("flight", "flight_get_node_interactive_state_refusal_reason_value_at")
	public static function getNodeInteractiveStateRefusalReasonValueAt(arg0:Int, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_node_kind_constant")
	public static function getNodeKindConstant():hl.Bytes;
	@:hlNative("flight", "flight_get_node_local_matrix4")
	public static function getNodeLocalMatrix4(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_get_node_material_data_list_at")
	public static function getNodeMaterialDataListAt(arg0:hl.Abstract<"FlightNodeMaterialDataList">, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_node_material_data_list_len")
	public static function getNodeMaterialDataListLen(arg0:hl.Abstract<"FlightNodeMaterialDataList">):Int;
	@:hlNative("flight", "flight_get_node_order_list_entry_count")
	public static function getNodeOrderListEntryCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_node_order_list_sort_keys")
	public static function getNodeOrderListSortKeys(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_node_transform3d")
	public static function getNodeTransform3d(arg0:hl.Bytes, arg1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_get_node_world_matrix4")
	public static function getNodeWorldMatrix4(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_get_normal_material_kind")
	public static function getNormalMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_get_normal_material_normal_scale")
	public static function getNormalMaterialNormalScale(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_notification_active_list_outcome_notifications_at")
	public static function getNotificationActiveListOutcomeNotificationsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_notification_active_list_outcome_notifications_len")
	public static function getNotificationActiveListOutcomeNotificationsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_notification_delivery_outcome_notification")
	public static function getNotificationDeliveryOutcomeNotification(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_notification_pending_list_outcome_notifications_at")
	public static function getNotificationPendingListOutcomeNotificationsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_notification_pending_list_outcome_notifications_len")
	public static function getNotificationPendingListOutcomeNotificationsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_notification_permission")
	public static function getNotificationPermission(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_notification_request_actions_at")
	public static function getNotificationRequestActionsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_notification_request_actions_at_mut")
	public static function getNotificationRequestActionsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_notification_request_actions_len")
	public static function getNotificationRequestActionsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_notification_request_vibrate")
	public static function getNotificationRequestVibrate(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_notification_schedule_at")
	public static function getNotificationScheduleAt(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_notification_schedule_outcome_scheduled")
	public static function getNotificationScheduleOutcomeScheduled(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_notification_signal_slot_count")
	public static function getNotificationSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_number_format_options_use_grouping_kind")
	public static function getNumberFormatOptionsUseGroupingKind(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_obb_center_x")
	public static function getObbCenterX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_obb_center_y")
	public static function getObbCenterY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_obb_center_z")
	public static function getObbCenterZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_obb_half_extent_x")
	public static function getObbHalfExtentX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_obb_half_extent_y")
	public static function getObbHalfExtentY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_obb_half_extent_z")
	public static function getObbHalfExtentZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_obb_orientation_w")
	public static function getObbOrientationW(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_obb_orientation_x")
	public static function getObbOrientationX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_obb_orientation_y")
	public static function getObbOrientationY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_obb_orientation_z")
	public static function getObbOrientationZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_obj_all_material_handlers_at")
	public static function getObjAllMaterialHandlersAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_obj_all_material_handlers_len")
	public static function getObjAllMaterialHandlersLen():Int;
	@:hlNative("flight", "flight_get_obj_blinn_phong_material_family_at")
	public static function getObjBlinnPhongMaterialFamilyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_obj_blinn_phong_material_family_len")
	public static function getObjBlinnPhongMaterialFamilyLen():Int;
	@:hlNative("flight", "flight_get_obj_blinn_phong_material_handler")
	public static function getObjBlinnPhongMaterialHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_obj_feature_directives_at")
	public static function getObjFeatureDirectivesAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_obj_feature_directives_len")
	public static function getObjFeatureDirectivesLen():Int;
	@:hlNative("flight", "flight_get_obj_feature_scene_requirements_at")
	public static function getObjFeatureSceneRequirementsAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_obj_feature_scene_requirements_len")
	public static function getObjFeatureSceneRequirementsLen():Int;
	@:hlNative("flight", "flight_get_obj_material_dissolve")
	public static function getObjMaterialDissolve(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_obj_material_feature")
	public static function getObjMaterialFeature():hl.Bytes;
	@:hlNative("flight", "flight_get_obj_material_illumination")
	public static function getObjMaterialIllumination(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_obj_material_library_length")
	public static function getObjMaterialLibraryLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_obj_material_library_material")
	public static function getObjMaterialLibraryMaterial(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_obj_material_library_material_mut")
	public static function getObjMaterialLibraryMaterialMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_obj_material_library_materials_at")
	public static function getObjMaterialLibraryMaterialsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_obj_material_library_materials_at_mut")
	public static function getObjMaterialLibraryMaterialsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_obj_material_library_materials_len")
	public static function getObjMaterialLibraryMaterialsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_obj_material_specular_exponent")
	public static function getObjMaterialSpecularExponent(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_obj_requirement_key_namespace")
	public static function getObjRequirementKeyNamespace():hl.Bytes;
	@:hlNative("flight", "flight_get_obj_standard_pbr_material_family_at")
	public static function getObjStandardPbrMaterialFamilyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_obj_standard_pbr_material_family_len")
	public static function getObjStandardPbrMaterialFamilyLen():Int;
	@:hlNative("flight", "flight_get_obj_standard_pbr_material_handler")
	public static function getObjStandardPbrMaterialHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_open_file_dialog_options_filters_at")
	public static function getOpenFileDialogOptionsFiltersAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_open_file_dialog_options_filters_at_mut")
	public static function getOpenFileDialogOptionsFiltersAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_open_file_dialog_options_filters_len")
	public static function getOpenFileDialogOptionsFiltersLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_open_type_font_explanation_accepted")
	public static function getOpenTypeFontExplanationAccepted(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_open_type_font_explanation_readable_table_count")
	public static function getOpenTypeFontExplanationReadableTableCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_open_type_font_explanation_table_count")
	public static function getOpenTypeFontExplanationTableCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_option_host_text_shaper_capability_signal_slot_count")
	public static function getOptionHostTextShaperCapabilitySignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_option_node_ref_signal_slot_count")
	public static function getOptionNodeRefSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_option_ref_gui_dialog_entry_signal_slot_count")
	public static function getOptionRefGuiDialogEntrySignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_option_ref_tree_view_controller_item_signal_slot_count")
	public static function getOptionRefTreeViewControllerItemSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_optional_texture_atlas_list_item")
	public static function getOptionalTextureAtlasListItem(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_optional_texture_atlas_list_length")
	public static function getOptionalTextureAtlasListLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_orbit_camera_controller_azimuth")
	public static function getOrbitCameraControllerAzimuth(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_orbit_camera_controller_distance")
	public static function getOrbitCameraControllerDistance(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_orbit_camera_controller_goal_azimuth")
	public static function getOrbitCameraControllerGoalAzimuth(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_orbit_camera_controller_goal_distance")
	public static function getOrbitCameraControllerGoalDistance(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_orbit_camera_controller_goal_polar")
	public static function getOrbitCameraControllerGoalPolar(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_orbit_camera_controller_max_distance")
	public static function getOrbitCameraControllerMaxDistance(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_orbit_camera_controller_max_polar")
	public static function getOrbitCameraControllerMaxPolar(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_orbit_camera_controller_min_distance")
	public static function getOrbitCameraControllerMinDistance(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_orbit_camera_controller_min_polar")
	public static function getOrbitCameraControllerMinPolar(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_orbit_camera_controller_polar")
	public static function getOrbitCameraControllerPolar(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_orbit_camera_controller_smooth_time")
	public static function getOrbitCameraControllerSmoothTime(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_orientation_reading_absolute")
	public static function getOrientationReadingAbsolute(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_orientation_reading_alpha")
	public static function getOrientationReadingAlpha(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_orientation_reading_beta")
	public static function getOrientationReadingBeta(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_orientation_reading_gamma")
	public static function getOrientationReadingGamma(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_orientation_reading_heading")
	public static function getOrientationReadingHeading(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_orientation_reading_interval")
	public static function getOrientationReadingInterval(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_orientation_reading_signal_slot_count")
	public static function getOrientationReadingSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_orientation_reading_timestamp")
	public static function getOrientationReadingTimestamp(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_orthographic_projection_options_half_height")
	public static function getOrthographicProjectionOptionsHalfHeight(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_orthographic_projection_options_half_width")
	public static function getOrthographicProjectionOptionsHalfWidth(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_pack_result_height")
	public static function getPackResultHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_pack_result_placements_at")
	public static function getPackResultPlacementsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_pack_result_placements_at_mut")
	public static function getPackResultPlacementsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_pack_result_placements_len")
	public static function getPackResultPlacementsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_pack_result_width")
	public static function getPackResultWidth(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_packable_rectangle_height")
	public static function getPackableRectangleHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_packable_rectangle_width")
	public static function getPackableRectangleWidth(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_packed_rectangle_height")
	public static function getPackedRectangleHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_packed_rectangle_rotated")
	public static function getPackedRectangleRotated(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_packed_rectangle_width")
	public static function getPackedRectangleWidth(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_packed_rectangle_x")
	public static function getPackedRectangleX(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_packed_rectangle_y")
	public static function getPackedRectangleY(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_config_parse_result_config")
	public static function getParticleConfigParseResultConfig(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_particle_config_parse_result_diagnostics_at_mut")
	public static function getParticleConfigParseResultDiagnosticsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_particle_death_event_signal_slot_count")
	public static function getParticleDeathEventSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_particle_death_event_x")
	public static function getParticleDeathEventX(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_death_event_y")
	public static function getParticleDeathEventY(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_death_event_z")
	public static function getParticleDeathEventZ(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_angle")
	public static function getParticleDesignerDocumentAngle(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_angle_variance")
	public static function getParticleDesignerDocumentAngleVariance(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_blend_func_destination")
	public static function getParticleDesignerDocumentBlendFuncDestination(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_blend_func_source")
	public static function getParticleDesignerDocumentBlendFuncSource(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_duration")
	public static function getParticleDesignerDocumentDuration(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_finish_color_alpha")
	public static function getParticleDesignerDocumentFinishColorAlpha(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_finish_color_blue")
	public static function getParticleDesignerDocumentFinishColorBlue(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_finish_color_green")
	public static function getParticleDesignerDocumentFinishColorGreen(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_finish_color_red")
	public static function getParticleDesignerDocumentFinishColorRed(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_finish_color_variance_alpha")
	public static function getParticleDesignerDocumentFinishColorVarianceAlpha(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_finish_color_variance_blue")
	public static function getParticleDesignerDocumentFinishColorVarianceBlue(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_finish_color_variance_green")
	public static function getParticleDesignerDocumentFinishColorVarianceGreen(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_finish_color_variance_red")
	public static function getParticleDesignerDocumentFinishColorVarianceRed(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_finish_particle_size")
	public static function getParticleDesignerDocumentFinishParticleSize(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_finish_particle_size_variance")
	public static function getParticleDesignerDocumentFinishParticleSizeVariance(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_gravityx")
	public static function getParticleDesignerDocumentGravityx(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_gravityy")
	public static function getParticleDesignerDocumentGravityy(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_max_particles")
	public static function getParticleDesignerDocumentMaxParticles(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_max_radius")
	public static function getParticleDesignerDocumentMaxRadius(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_max_radius_variance")
	public static function getParticleDesignerDocumentMaxRadiusVariance(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_min_radius")
	public static function getParticleDesignerDocumentMinRadius(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_min_radius_variance")
	public static function getParticleDesignerDocumentMinRadiusVariance(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_particle_lifespan")
	public static function getParticleDesignerDocumentParticleLifespan(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_particle_lifespan_variance")
	public static function getParticleDesignerDocumentParticleLifespanVariance(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_rotate_per_second")
	public static function getParticleDesignerDocumentRotatePerSecond(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_rotate_per_second_variance")
	public static function getParticleDesignerDocumentRotatePerSecondVariance(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_rotation_end")
	public static function getParticleDesignerDocumentRotationEnd(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_rotation_end_variance")
	public static function getParticleDesignerDocumentRotationEndVariance(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_rotation_start")
	public static function getParticleDesignerDocumentRotationStart(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_rotation_start_variance")
	public static function getParticleDesignerDocumentRotationStartVariance(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_source_position_variancex")
	public static function getParticleDesignerDocumentSourcePositionVariancex(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_source_position_variancey")
	public static function getParticleDesignerDocumentSourcePositionVariancey(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_speed")
	public static function getParticleDesignerDocumentSpeed(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_speed_variance")
	public static function getParticleDesignerDocumentSpeedVariance(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_start_color_alpha")
	public static function getParticleDesignerDocumentStartColorAlpha(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_start_color_blue")
	public static function getParticleDesignerDocumentStartColorBlue(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_start_color_green")
	public static function getParticleDesignerDocumentStartColorGreen(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_start_color_red")
	public static function getParticleDesignerDocumentStartColorRed(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_start_color_variance_alpha")
	public static function getParticleDesignerDocumentStartColorVarianceAlpha(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_start_color_variance_blue")
	public static function getParticleDesignerDocumentStartColorVarianceBlue(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_start_color_variance_green")
	public static function getParticleDesignerDocumentStartColorVarianceGreen(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_start_color_variance_red")
	public static function getParticleDesignerDocumentStartColorVarianceRed(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_start_particle_size")
	public static function getParticleDesignerDocumentStartParticleSize(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_document_start_particle_size_variance")
	public static function getParticleDesignerDocumentStartParticleSizeVariance(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_designer_format_kind")
	public static function getParticleDesignerFormatKind():hl.Bytes;
	@:hlNative("flight", "flight_get_particle_designer_parse_result_diagnostics_at_mut")
	public static function getParticleDesignerParseResultDiagnosticsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_particle_emitter2_d_alphas")
	public static function getParticleEmitter2DAlphas(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter2_d_atlas")
	public static function getParticleEmitter2DAtlas(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_get_particle_emitter2_d_colors")
	public static function getParticleEmitter2DColors(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter2_d_ids")
	public static function getParticleEmitter2DIds(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter2_d_particle_count")
	public static function getParticleEmitter2DParticleCount(arg0:flight._hl.FlightNode):Int;
	@:hlNative("flight", "flight_get_particle_emitter2_d_positions_z")
	public static function getParticleEmitter2DPositionsZ(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter2_d_transforms")
	public static function getParticleEmitter2DTransforms(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter2_d_velocities")
	public static function getParticleEmitter2DVelocities(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter2_d_world_space")
	public static function getParticleEmitter2DWorldSpace(arg0:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_get_particle_emitter_2d_kind")
	public static function getParticleEmitter2dKind():hl.Bytes;
	@:hlNative("flight", "flight_get_particle_emitter3_d_alphas")
	public static function getParticleEmitter3DAlphas(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter3_d_atlas")
	public static function getParticleEmitter3DAtlas(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_get_particle_emitter3_d_colors")
	public static function getParticleEmitter3DColors(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter3_d_ids")
	public static function getParticleEmitter3DIds(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter3_d_particle_count")
	public static function getParticleEmitter3DParticleCount(arg0:flight._hl.FlightNode):Int;
	@:hlNative("flight", "flight_get_particle_emitter3_d_positions_z")
	public static function getParticleEmitter3DPositionsZ(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter3_d_transforms")
	public static function getParticleEmitter3DTransforms(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter3_d_velocities")
	public static function getParticleEmitter3DVelocities(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter3_d_world_space")
	public static function getParticleEmitter3DWorldSpace(arg0:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_get_particle_emitter_3d_kind")
	public static function getParticleEmitter3dKind():hl.Bytes;
	@:hlNative("flight", "flight_get_particle_emitter_config_alpha_curve")
	public static function getParticleEmitterConfigAlphaCurve(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter_config_color_curve")
	public static function getParticleEmitterConfigColorCurve(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter_config_looping")
	public static function getParticleEmitterConfigLooping(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter_config_scale_curve")
	public static function getParticleEmitterConfigScaleCurve(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter_data_alphas")
	public static function getParticleEmitterDataAlphas(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter_data_colors")
	public static function getParticleEmitterDataColors(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter_data_ids")
	public static function getParticleEmitterDataIds(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter_data_particle_count")
	public static function getParticleEmitterDataParticleCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_particle_emitter_data_positions_z")
	public static function getParticleEmitterDataPositionsZ(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter_data_transforms")
	public static function getParticleEmitterDataTransforms(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter_data_velocities")
	public static function getParticleEmitterDataVelocities(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter_data_world_space")
	public static function getParticleEmitterDataWorldSpace(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter_signals_on_emitter_complete")
	public static function getParticleEmitterSignalsOnEmitterComplete(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_particle_emitter_signals_on_particle_death")
	public static function getParticleEmitterSignalsOnParticleDeath(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_particle_emitter_signals_on_particle_spawn")
	public static function getParticleEmitterSignalsOnParticleSpawn(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_particle_emitter_state_burst_timer")
	public static function getParticleEmitterStateBurstTimer(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_emitter_state_color_birth")
	public static function getParticleEmitterStateColorBirth(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter_state_color_death")
	public static function getParticleEmitterStateColorDeath(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter_state_emitter_age")
	public static function getParticleEmitterStateEmitterAge(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_emitter_state_lifetimes")
	public static function getParticleEmitterStateLifetimes(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter_state_prev_x")
	public static function getParticleEmitterStatePrevX(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_emitter_state_prev_y")
	public static function getParticleEmitterStatePrevY(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_emitter_state_prev_z")
	public static function getParticleEmitterStatePrevZ(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_emitter_state_rotation_speeds")
	public static function getParticleEmitterStateRotationSpeeds(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter_state_scales")
	public static function getParticleEmitterStateScales(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_emitter_state_spawn_accumulator")
	public static function getParticleEmitterStateSpawnAccumulator(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_emitter_state_velocities")
	public static function getParticleEmitterStateVelocities(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_format_codec")
	public static function getParticleFormatCodec(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_particle_import_options_formats_at")
	public static function getParticleImportOptionsFormatsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_particle_import_options_formats_at_mut")
	public static function getParticleImportOptionsFormatsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_particle_import_options_formats_len")
	public static function getParticleImportOptionsFormatsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_particle_object_alpha")
	public static function getParticleObjectAlpha(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_object_color_scale_bias")
	public static function getParticleObjectColorScaleBias(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_object_rotation")
	public static function getParticleObjectRotation(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_object_scale_x")
	public static function getParticleObjectScaleX(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_object_scale_y")
	public static function getParticleObjectScaleY(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_object_visible")
	public static function getParticleObjectVisible(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_object_x")
	public static function getParticleObjectX(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_object_y")
	public static function getParticleObjectY(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_objects_state_burst_timer")
	public static function getParticleObjectsStateBurstTimer(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_objects_state_emitter_age")
	public static function getParticleObjectsStateEmitterAge(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_objects_state_lifetimes")
	public static function getParticleObjectsStateLifetimes(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_objects_state_prev_x")
	public static function getParticleObjectsStatePrevX(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_objects_state_prev_y")
	public static function getParticleObjectsStatePrevY(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_objects_state_rotation_speeds")
	public static function getParticleObjectsStateRotationSpeeds(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_objects_state_scales")
	public static function getParticleObjectsStateScales(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_objects_state_spawn_accumulator")
	public static function getParticleObjectsStateSpawnAccumulator(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_objects_state_velocities")
	public static function getParticleObjectsStateVelocities(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_objects_update_options_emitter_x")
	public static function getParticleObjectsUpdateOptionsEmitterX(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_objects_update_options_emitter_y")
	public static function getParticleObjectsUpdateOptionsEmitterY(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_spawn_event_signal_slot_count")
	public static function getParticleSpawnEventSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_particle_spawn_event_vx")
	public static function getParticleSpawnEventVx(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_spawn_event_vy")
	public static function getParticleSpawnEventVy(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_spawn_event_vz")
	public static function getParticleSpawnEventVz(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_spawn_event_x")
	public static function getParticleSpawnEventX(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_spawn_event_y")
	public static function getParticleSpawnEventY(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particle_spawn_event_z")
	public static function getParticleSpawnEventZ(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_particles_requirement_key_namespace")
	public static function getParticlesRequirementKeyNamespace():hl.Bytes;
	@:hlNative("flight", "flight_get_path_attachment2_d_commands")
	public static function getPathAttachment2DCommands(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_path_attachment2_d_point_count")
	public static function getPathAttachment2DPointCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_path_attachment2_d_vertices")
	public static function getPathAttachment2DVertices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_path_attachment_2d_kind")
	public static function getPathAttachment2dKind():hl.Bytes;
	@:hlNative("flight", "flight_get_path_command_close")
	public static function getPathCommandClose():Int;
	@:hlNative("flight", "flight_get_path_command_cubic_curve_to")
	public static function getPathCommandCubicCurveTo():Int;
	@:hlNative("flight", "flight_get_path_command_line_to")
	public static function getPathCommandLineTo():Int;
	@:hlNative("flight", "flight_get_path_command_move_to")
	public static function getPathCommandMoveTo():Int;
	@:hlNative("flight", "flight_get_path_command_no_op")
	public static function getPathCommandNoOp():Int;
	@:hlNative("flight", "flight_get_path_command_operand_count")
	public static function getPathCommandOperandCount(arg0:Int):Int;
	@:hlNative("flight", "flight_get_path_command_quadratic_curve_to")
	public static function getPathCommandQuadraticCurveTo():Int;
	@:hlNative("flight", "flight_get_path_command_wide_line_to")
	public static function getPathCommandWideLineTo():Int;
	@:hlNative("flight", "flight_get_path_command_wide_move_to")
	public static function getPathCommandWideMoveTo():Int;
	@:hlNative("flight", "flight_get_path_commands")
	public static function getPathCommands(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_path_contour_lengths_result_free")
	public static function getPathContourLengthsResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_path_contour_lengths_result_get")
	public static function getPathContourLengthsResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_path_contour_lengths_result_len")
	public static function getPathContourLengthsResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_path_data")
	public static function getPathData(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_path_mesh_indices")
	public static function getPathMeshIndices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_path_mesh_vertices")
	public static function getPathMeshVertices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_path_morph_commands")
	public static function getPathMorphCommands(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_path_morph_creation_explanation_contour")
	public static function getPathMorphCreationExplanationContour(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_path_morph_creation_explanation_supported")
	public static function getPathMorphCreationExplanationSupported(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_path_morph_end_data")
	public static function getPathMorphEndData(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_path_morph_issue_contour_closedness_mismatch")
	public static function getPathMorphIssueContourClosednessMismatch():Int;
	@:hlNative("flight", "flight_get_path_morph_issue_contour_count_mismatch")
	public static function getPathMorphIssueContourCountMismatch():Int;
	@:hlNative("flight", "flight_get_path_morph_issue_contour_orientation_mismatch")
	public static function getPathMorphIssueContourOrientationMismatch():Int;
	@:hlNative("flight", "flight_get_path_morph_issue_none")
	public static function getPathMorphIssueNone():Int;
	@:hlNative("flight", "flight_get_path_morph_issue_winding_mismatch")
	public static function getPathMorphIssueWindingMismatch():Int;
	@:hlNative("flight", "flight_get_path_morph_start_data")
	public static function getPathMorphStartData(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_pending_notifications")
	public static function getPendingNotifications(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_permission_state")
	public static function getPermissionState(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_permission_states")
	public static function getPermissionStates(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:hl.Bytes, arg6:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_permission_states_result_free")
	public static function getPermissionStatesResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_permission_states_result_get")
	public static function getPermissionStatesResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_permission_states_result_len")
	public static function getPermissionStatesResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_perspective_projection_options_fov_y")
	public static function getPerspectiveProjectionOptionsFovY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_phong_material_diffuse")
	public static function getPhongMaterialDiffuse(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_phong_material_kind")
	public static function getPhongMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_get_phong_material_normal_scale")
	public static function getPhongMaterialNormalScale(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_phong_material_shininess")
	public static function getPhongMaterialShininess(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_phong_material_specular")
	public static function getPhongMaterialSpecular(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_photo_capture_dialog_result_selected")
	public static function getPhotoCaptureDialogResultSelected(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_photo_capture_dialog_result_variant")
	public static function getPhotoCaptureDialogResultVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_physics2_dabi_body_buffer_count")
	public static function getPhysics2DabiBodyBufferCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_physics2_dabi_body_buffer_required_count")
	public static function getPhysics2DabiBodyBufferRequiredCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_physics2_dabi_capabilities")
	public static function getPhysics2DabiCapabilities(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_physics2_dabi_command_buffer_byte_length")
	public static function getPhysics2DabiCommandBufferByteLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_physics2_dabi_command_buffer_command_count")
	public static function getPhysics2DabiCommandBufferCommandCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_physics2_dabi_contact_buffer_count")
	public static function getPhysics2DabiContactBufferCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_physics2_dabi_contact_buffer_point_count")
	public static function getPhysics2DabiContactBufferPointCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_physics2_dabi_contact_buffer_required_count")
	public static function getPhysics2DabiContactBufferRequiredCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_physics2_dabi_contact_buffer_required_point_count")
	public static function getPhysics2DabiContactBufferRequiredPointCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_physics2_dabi_execution_result_byte_offset")
	public static function getPhysics2DabiExecutionResultByteOffset(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_physics2_dabi_execution_result_command_index")
	public static function getPhysics2DabiExecutionResultCommandIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_physics2_dabi_execution_result_command_kind")
	public static function getPhysics2DabiExecutionResultCommandKind(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_physics2_dabi_joint_buffer_count")
	public static function getPhysics2DabiJointBufferCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_physics2_dabi_joint_buffer_required_count")
	public static function getPhysics2DabiJointBufferRequiredCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_physics2_dabi_query_buffer_count")
	public static function getPhysics2DabiQueryBufferCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_physics2_dabi_query_buffer_required_count")
	public static function getPhysics2DabiQueryBufferRequiredCount(arg0:hl.Bytes):Int;
}
