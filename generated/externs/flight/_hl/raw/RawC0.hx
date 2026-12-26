package flight._hl.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawC0 {
	@:hlNative("flight", "flight_call_disposer")
	public static function callDisposer(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_call_rive_all_path_boolean_registrars_at")
	public static function callRiveAllPathBooleanRegistrarsAt(arg0:Int, arg1:hl.Bytes, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_call_rive_all_registrars_at")
	public static function callRiveAllRegistrarsAt(arg0:Int, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_can_access_file")
	public static function canAccessFile(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_can_share_content")
	public static function canShareContent(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_can_share_files")
	public static function canShareFiles(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_cancel_ambient_light_reading_signal")
	public static function cancelAmbientLightReadingSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_animation_clip_event_signal")
	public static function cancelAnimationClipEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_app_lifecycle_state_bag_signal")
	public static function cancelAppLifecycleStateBagSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_app_lifecycle_state_signal")
	public static function cancelAppLifecycleStateSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_app_memory_pressure_signal")
	public static function cancelAppMemoryPressureSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_asset_load_progress_signal")
	public static function cancelAssetLoadProgressSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_bool_signal")
	public static function cancelBoolSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_connectivity_connection_type_signal")
	public static function cancelConnectivityConnectionTypeSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_connectivity_status_signal")
	public static function cancelConnectivityStatusSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_f32_signal")
	public static function cancelF32Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_f64_f64_signal")
	public static function cancelF64F64Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_f64_signal")
	public static function cancelF64Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_focus_event_data_signal")
	public static function cancelFocusEventDataSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_frame_tick_signal")
	public static function cancelFrameTickSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_gui_dialog_close_result_signal")
	public static function cancelGuiDialogCloseResultSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_i32_i32_i16_signal")
	public static function cancelI32I32I16Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_i32_i32_i32_i32_signal")
	public static function cancelI32I32I32I32Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_i32_i32_i32_signal")
	public static function cancelI32I32I32Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_i32_signal")
	public static function cancelI32Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_input_gamepad_axis_data_signal")
	public static function cancelInputGamepadAxisDataSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_input_gamepad_button_data_signal")
	public static function cancelInputGamepadButtonDataSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_input_gamepad_connect_data_signal")
	public static function cancelInputGamepadConnectDataSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_input_keyboard_data_signal")
	public static function cancelInputKeyboardDataSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_input_pointer_data_signal")
	public static function cancelInputPointerDataSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_input_text_data_signal")
	public static function cancelInputTextDataSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_instanced_mesh_instance_removed_signal")
	public static function cancelInstancedMeshInstanceRemovedSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_keyboard_event_data_signal")
	public static function cancelKeyboardEventDataSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_load_progress_signal")
	public static function cancelLoadProgressSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_log_entry_signal")
	public static function cancelLogEntrySignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_media_session_action_details_signal")
	public static function cancelMediaSessionActionDetailsSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_midi_input_message_signal")
	public static function cancelMidiInputMessageSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_midi_port_signal")
	public static function cancelMidiPortSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_motion_reading_signal")
	public static function cancelMotionReadingSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_net_progress_signal")
	public static function cancelNetProgressSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_node_handle_signal")
	public static function cancelNodeHandleSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_notification_signal")
	public static function cancelNotificationSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_option_host_text_shaper_capability_signal")
	public static function cancelOptionHostTextShaperCapabilitySignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_option_node_ref_signal")
	public static function cancelOptionNodeRefSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_option_ref_gui_dialog_entry_signal")
	public static function cancelOptionRefGuiDialogEntrySignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_option_ref_tree_view_controller_item_signal")
	public static function cancelOptionRefTreeViewControllerItemSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_orientation_reading_signal")
	public static function cancelOrientationReadingSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_particle_death_event_signal")
	public static function cancelParticleDeathEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_particle_spawn_event_signal")
	public static function cancelParticleSpawnEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_pointer_event_data_signal")
	public static function cancelPointerEventDataSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_power_status_signal")
	public static function cancelPowerStatusSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_power_thermal_state_signal")
	public static function cancelPowerThermalStateSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_pressure_reading_signal")
	public static function cancelPressureReadingSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_proximity_reading_signal")
	public static function cancelProximityReadingSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_quaternion_reading_signal")
	public static function cancelQuaternionReadingSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_ref_notification_string_signal")
	public static function cancelRefNotificationStringSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_ref_notification_string_string_signal")
	public static function cancelRefNotificationStringStringSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_ref_tree_view_controller_item_bool_signal")
	public static function cancelRefTreeViewControllerItemBoolSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_render_registry_table_kind_signal")
	public static function cancelRenderRegistryTableKindSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_resource_load")
	public static function cancelResourceLoad(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_resource_load_reports_signal")
	public static function cancelResourceLoadReportsSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_rotation_rate_reading_signal")
	public static function cancelRotationRateReadingSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_scene2d_audio_resource_load_progress_signal")
	public static function cancelScene2dAudioResourceLoadProgressSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_scene2d_document_fetch_progress_signal")
	public static function cancelScene2dDocumentFetchProgressSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_scene2d_image_resource_load_progress_signal")
	public static function cancelScene2dImageResourceLoadProgressSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_scene3d_document_load_progress_signal")
	public static function cancelScene3dDocumentLoadProgressSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_scene3d_resource_event_signal")
	public static function cancelScene3dResourceEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_scene3d_resource_load_progress_signal")
	public static function cancelScene3dResourceLoadProgressSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_scheduled_notification")
	public static function cancelScheduledNotification(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_screen_change_event_signal")
	public static function cancelScreenChangeEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_screen_info_signal")
	public static function cancelScreenInfoSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_screen_permission_state_signal")
	public static function cancelScreenPermissionStateSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_share_result_signal")
	public static function cancelShareResultSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_socket_close_info_signal")
	public static function cancelSocketCloseInfoSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_socket_message_signal")
	public static function cancelSocketMessageSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_status_bar_info_signal")
	public static function cancelStatusBarInfoSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_storage_change_signal")
	public static function cancelStorageChangeSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_string_signal")
	public static function cancelStringSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_string_unknown_signal")
	public static function cancelStringUnknownSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_string_unknown_usize_signal")
	public static function cancelStringUnknownUsizeSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_string_usize_f64_signal")
	public static function cancelStringUsizeF64Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_tcp_socket_accepted_signal")
	public static function cancelTcpSocketAcceptedSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_text_field_change_event_signal")
	public static function cancelTextFieldChangeEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_text_field_link_event_signal")
	public static function cancelTextFieldLinkEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_text_field_scroll_event_signal")
	public static function cancelTextFieldScrollEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_timeline_frame_event_signal")
	public static function cancelTimelineFrameEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_tray_balloon_event_signal")
	public static function cancelTrayBalloonEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_tray_drop_event_signal")
	public static function cancelTrayDropEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_tray_interaction_event_signal")
	public static function cancelTrayInteractionEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_tray_menu_selection_event_signal")
	public static function cancelTrayMenuSelectionEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_tree_view_controller_item_signal")
	public static function cancelTreeViewControllerItemSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_u32_signal")
	public static function cancelU32Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_udp_datagram_signal")
	public static function cancelUdpDatagramSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_unit_signal")
	public static function cancelUnitSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_unknown_signal")
	public static function cancelUnknownSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_unknown_string_signal")
	public static function cancelUnknownStringSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_usize_i32_signal")
	public static function cancelUsizeI32Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_usize_signal")
	public static function cancelUsizeSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_vec_node_ref_signal")
	public static function cancelVecNodeRefSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_vec_string_signal")
	public static function cancelVecStringSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_wgpu_device_lost_info_signal")
	public static function cancelWgpuDeviceLostInfoSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_canonical_mesh_geometry_layout")
	public static function canonicalMeshGeometryLayout():hl.Bytes;
	@:hlNative("flight", "flight_canonical_skinned_mesh_geometry_layout")
	public static function canonicalSkinnedMeshGeometryLayout():hl.Bytes;
	@:hlNative("flight", "flight_canonicalize_md5_tangent_handedness")
	public static function canonicalizeMd5TangentHandedness(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_canvas_draw_triangles")
	public static function canvasDrawTriangles():hl.Bytes;
	@:hlNative("flight", "flight_canvas_render_infrastructure")
	public static function canvasRenderInfrastructure():hl.Bytes;
	@:hlNative("flight", "flight_canvas_scene2d_render_preset")
	public static function canvasScene2dRenderPreset():hl.Bytes;
	@:hlNative("flight", "flight_capture_mesh_morph_bind_pose")
	public static function captureMeshMorphBindPose(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_capture_mesh_skin_bind_pose")
	public static function captureMeshSkinBindPose(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_capture_snapshot")
	public static function captureSnapshot(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_center_mesh_geometry")
	public static function centerMeshGeometry(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cff_operand")
	public static function cffOperand(arg0:Single):Single;
	@:hlNative("flight", "flight_cff_operator_charstrings")
	public static function cffOperatorCharstrings():Int;
	@:hlNative("flight", "flight_cff_operator_fd_array")
	public static function cffOperatorFdArray():Int;
	@:hlNative("flight", "flight_cff_operator_fd_select")
	public static function cffOperatorFdSelect():Int;
	@:hlNative("flight", "flight_cff_operator_private")
	public static function cffOperatorPrivate():Int;
	@:hlNative("flight", "flight_cff_operator_ros")
	public static function cffOperatorRos():Int;
	@:hlNative("flight", "flight_cff_operator_subrs")
	public static function cffOperatorSubrs():Int;
	@:hlNative("flight", "flight_cff_subroutine_bias")
	public static function cffSubroutineBias(arg0:Int):Int;
	@:hlNative("flight", "flight_check_flight_document_fields")
	public static function checkFlightDocumentFields(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:haxe.Int64, arg4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_check_flight_document_interactive_states")
	public static function checkFlightDocumentInteractiveStates(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:haxe.Int64, arg4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_check_flight_document_layout_targets")
	public static function checkFlightDocumentLayoutTargets(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:haxe.Int64):hl.Bytes;
	@:hlNative("flight", "flight_check_flight_document_node_fields")
	public static function checkFlightDocumentNodeFields(arg0:hl.Bytes, arg1:hl.Bytes, arg2:haxe.Int64, arg3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_check_for_app_update")
	public static function checkForAppUpdate(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_check_unregistered_node_kinds")
	public static function checkUnregisteredNodeKinds(arg0:hl.Bytes, arg1:hl.Bytes, arg2:haxe.Int64, arg3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_check_unregistered_node_kinds_from_raw")
	public static function checkUnregisteredNodeKindsFromRaw(arg0:hl.Bytes, arg1:hl.Bytes, arg2:haxe.Int64, arg3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clamp_channel")
	public static function clampChannel(arg0:Single):Single;
	@:hlNative("flight", "flight_clamp_gui_value")
	public static function clampGuiValue(arg0:Float, arg1:Float, arg2:Float):Float;
	@:hlNative("flight", "flight_clamp_spine_binary_unit")
	public static function clampSpineBinaryUnit(arg0:Float):Float;
	@:hlNative("flight", "flight_clamp_unit")
	public static function clampUnit(arg0:Float):Float;
	@:hlNative("flight", "flight_clear_accessibility_tree")
	public static function clearAccessibilityTree(arg0:hl.Bytes, arg1:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_clear_ambient_light_reading_signal")
	public static function clearAmbientLightReadingSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_animation_clip_event_signal")
	public static function clearAnimationClipEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_animation_crossfade_channel_from_index")
	public static function clearAnimationCrossfadeChannelFromIndex(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_animation_crossfade_channel_to_index")
	public static function clearAnimationCrossfadeChannelToIndex(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_animation_layer_channel_indices")
	public static function clearAnimationLayerChannelIndices(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_animation_layer_options_channel_indices")
	public static function clearAnimationLayerOptionsChannelIndices(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_animation_state_machine_transition_from_state_index")
	public static function clearAnimationStateMachineTransitionFromStateIndex(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_animation_state_machine_transition_to_state_index")
	public static function clearAnimationStateMachineTransitionToStateIndex(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_animation_track_validation_diagnostic_index")
	public static function clearAnimationTrackValidationDiagnosticIndex(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_app_lifecycle_state_bag_signal")
	public static function clearAppLifecycleStateBagSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_app_lifecycle_state_signal")
	public static function clearAppLifecycleStateSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_app_memory_pressure_signal")
	public static function clearAppMemoryPressureSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_aseprite_meta_layers")
	public static function clearAsepriteMetaLayers(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_asset_load_progress_signal")
	public static function clearAssetLoadProgressSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_bitmap_font_data_kerning")
	public static function clearBitmapFontDataKerning(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_text_data_max_lines")
	public static function clearBitmapTextDataMaxLines(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bool_signal")
	public static function clearBoolSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_bounding_box_attachment2_d_vertices")
	public static function clearBoundingBoxAttachment2DVertices(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_buffered_log_sink_options_size")
	public static function clearBufferedLogSinkOptionsSize(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_canvas_material_state_composite")
	public static function clearCanvasMaterialStateComposite(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_canvas_material_state_filter")
	public static function clearCanvasMaterialStateFilter(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_canvas_render_state_options_image_smoothing_enabled")
	public static function clearCanvasRenderStateOptionsImageSmoothingEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_canvas_render_state_options_image_smoothing_quality")
	public static function clearCanvasRenderStateOptionsImageSmoothingQuality(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_canvas_render_state_options_pixel_ratio")
	public static function clearCanvasRenderStateOptionsPixelRatio(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_canvas_render_state_options_round_pixels")
	public static function clearCanvasRenderStateOptionsRoundPixels(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_canvas_render_texture_pool_owner")
	public static function clearCanvasRenderTexturePoolOwner(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_clipboard")
	public static function clearClipboard(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_clipping_attachment2_d_vertices")
	public static function clearClippingAttachment2DVertices(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_collision_test_explanation2_d_shape_index")
	public static function clearCollisionTestExplanation2DShapeIndex(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_collision_test_explanation3_d_shape_index")
	public static function clearCollisionTestExplanation3DShapeIndex(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_command_dispatch_explanation_missing_kind")
	public static function clearCommandDispatchExplanationMissingKind(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_connectivity_connection_type_signal")
	public static function clearConnectivityConnectionTypeSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_connectivity_status_signal")
	public static function clearConnectivityStatusSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_directional_light_options_cascade_splits")
	public static function clearDirectionalLightOptionsCascadeSplits(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_f32_signal")
	public static function clearF32Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_f64_f64_signal")
	public static function clearF64F64Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_f64_signal")
	public static function clearF64Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_flight_document_refusal_explanation_actual")
	public static function clearFlightDocumentRefusalExplanationActual(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_flight_document_refusal_explanation_column")
	public static function clearFlightDocumentRefusalExplanationColumn(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_flight_document_refusal_explanation_kind")
	public static function clearFlightDocumentRefusalExplanationKind(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_flight_document_refusal_explanation_limit")
	public static function clearFlightDocumentRefusalExplanationLimit(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_flight_document_refusal_explanation_line")
	public static function clearFlightDocumentRefusalExplanationLine(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_flight_document_refusal_explanation_offset")
	public static function clearFlightDocumentRefusalExplanationOffset(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_focus_event_data_signal")
	public static function clearFocusEventDataSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_frame_tick_signal")
	public static function clearFrameTickSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_gl_cube_render_target_options_depth")
	public static function clearGlCubeRenderTargetOptionsDepth(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gl_environment_capture_options_far")
	public static function clearGlEnvironmentCaptureOptionsFar(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gl_environment_capture_options_near")
	public static function clearGlEnvironmentCaptureOptionsNear(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gl_gaussian_blur_options_blur_x")
	public static function clearGlGaussianBlurOptionsBlurX(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gl_gaussian_blur_options_blur_y")
	public static function clearGlGaussianBlurOptionsBlurY(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gl_pbr_extension_shader_contribution_samples_transmission_scene_color")
	public static function clearGlPbrExtensionShaderContributionSamplesTransmissionSceneColor(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gl_render_texture")
	public static function clearGlRenderTexture(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gl_render_texture_pool_context_id")
	public static function clearGlRenderTexturePoolContextId(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gl_texture_descriptor_anisotropy")
	public static function clearGlTextureDescriptorAnisotropy(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gl_texture_descriptor_mipmaps")
	public static function clearGlTextureDescriptorMipmaps(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gl_texture_descriptor_premultiply_alpha")
	public static function clearGlTextureDescriptorPremultiplyAlpha(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_material_emissive_factor")
	public static function clearGltfMaterialEmissiveFactor(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_materials_pbr_specular_glossiness_diffuse_factor")
	public static function clearGltfMaterialsPbrSpecularGlossinessDiffuseFactor(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_materials_pbr_specular_glossiness_specular_factor")
	public static function clearGltfMaterialsPbrSpecularGlossinessSpecularFactor(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_materials_sheen_sheen_color_factor")
	public static function clearGltfMaterialsSheenSheenColorFactor(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_materials_specular_specular_color_factor")
	public static function clearGltfMaterialsSpecularSpecularColorFactor(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_materials_volume_attenuation_color")
	public static function clearGltfMaterialsVolumeAttenuationColor(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_mesh_weights")
	public static function clearGltfMeshWeights(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_node_children")
	public static function clearGltfNodeChildren(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_node_matrix")
	public static function clearGltfNodeMatrix(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_node_rotation")
	public static function clearGltfNodeRotation(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_node_scale")
	public static function clearGltfNodeScale(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_node_translation")
	public static function clearGltfNodeTranslation(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_pbr_metallic_roughness_base_color_factor")
	public static function clearGltfPbrMetallicRoughnessBaseColorFactor(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_punctual_light_color")
	public static function clearGltfPunctualLightColor(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_scene3_d_nodes")
	public static function clearGltfScene3DNodes(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_texture_transform_offset")
	public static function clearGltfTextureTransformOffset(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_texture_transform_scale")
	public static function clearGltfTextureTransformScale(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_glyph_atlas_options_max_area")
	public static function clearGlyphAtlasOptionsMaxArea(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_glyph_atlas_options_max_bytes")
	public static function clearGlyphAtlasOptionsMaxBytes(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_glyph_atlas_options_max_glyphs")
	public static function clearGlyphAtlasOptionsMaxGlyphs(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gui_dialog_close_result_signal")
	public static function clearGuiDialogCloseResultSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_has_blend_mode_blend_mode")
	public static function clearHasBlendModeBlendMode(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_has_blend_mode_options_blend_mode")
	public static function clearHasBlendModeOptionsBlendMode(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_has_transform_3d_options_position")
	public static function clearHasTransform3dOptionsPosition(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_has_transform_3d_options_rotation")
	public static function clearHasTransform3dOptionsRotation(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_has_transform_3d_options_scale")
	public static function clearHasTransform3dOptionsScale(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_i32_i32_i16_signal")
	public static function clearI32I32I16Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_i32_i32_i32_i32_signal")
	public static function clearI32I32I32I32Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_i32_i32_i32_signal")
	public static function clearI32I32I32Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_i32_signal")
	public static function clearI32Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_import_diagnostic_list")
	public static function clearImportDiagnosticList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_input_gamepad_axis_data_signal")
	public static function clearInputGamepadAxisDataSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_input_gamepad_button_data_signal")
	public static function clearInputGamepadButtonDataSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_input_gamepad_connect_data_signal")
	public static function clearInputGamepadConnectDataSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_input_keyboard_data_signal")
	public static function clearInputKeyboardDataSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_input_pointer_data_signal")
	public static function clearInputPointerDataSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_input_text_data_signal")
	public static function clearInputTextDataSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_instanced_mesh")
	public static function clearInstancedMesh(arg0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_clear_instanced_mesh_instance_removed_signal")
	public static function clearInstancedMeshInstanceRemovedSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_joint_solve__physics3_dball_and_socket_joint")
	public static function clearJointSolve_physics3DballAndSocketJoint(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_joint_solve__physics3_dcone_twist_joint")
	public static function clearJointSolve_physics3DconeTwistJoint(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_joint_solve__physics3_ddistance_joint")
	public static function clearJointSolve_physics3DdistanceJoint(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_joint_solve__physics3_dfixed_joint")
	public static function clearJointSolve_physics3DfixedJoint(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_joint_solve__physics3_dgeneric6_dof_joint")
	public static function clearJointSolve_physics3Dgeneric6DofJoint(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_joint_solve__physics3_dhinge_joint")
	public static function clearJointSolve_physics3DhingeJoint(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_joint_solve__physics3_dslider_joint")
	public static function clearJointSolve_physics3DsliderJoint(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_keyboard_event_data_signal")
	public static function clearKeyboardEventDataSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_load_progress_signal")
	public static function clearLoadProgressSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_log_channel_level")
	public static function clearLogChannelLevel(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_log_channel_levels")
	public static function clearLogChannelLevels(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_log_entry_signal")
	public static function clearLogEntrySignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_log_groups")
	public static function clearLogGroups(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_log_once_keys")
	public static function clearLogOnceKeys(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_log_redaction_paths")
	public static function clearLogRedactionPaths(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_log_serializers")
	public static function clearLogSerializers(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_log_sinks")
	public static function clearLogSinks(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_media_session_action_details_signal")
	public static function clearMediaSessionActionDetailsSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_memory_log_sink")
	public static function clearMemoryLogSink(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_mesh_attachment2_d_vertices")
	public static function clearMeshAttachment2DVertices(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_mesh_geometry_from_attributes_options_normals")
	public static function clearMeshGeometryFromAttributesOptionsNormals(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_mesh_geometry_from_attributes_options_uvs")
	public static function clearMeshGeometryFromAttributesOptionsUvs(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_mesh_geometry_options_subsets")
	public static function clearMeshGeometryOptionsSubsets(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_midi_input_message_signal")
	public static function clearMidiInputMessageSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_midi_port_signal")
	public static function clearMidiPortSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_motion_reading_signal")
	public static function clearMotionReadingSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_net_progress_signal")
	public static function clearNetProgressSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_node_handle_signal")
	public static function clearNodeHandleSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_notification_request_vibrate")
	public static function clearNotificationRequestVibrate(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_notification_signal")
	public static function clearNotificationSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_option_host_text_shaper_capability_signal")
	public static function clearOptionHostTextShaperCapabilitySignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_option_node_ref_signal")
	public static function clearOptionNodeRefSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_option_ref_gui_dialog_entry_signal")
	public static function clearOptionRefGuiDialogEntrySignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_option_ref_tree_view_controller_item_signal")
	public static function clearOptionRefTreeViewControllerItemSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_optional_texture_atlas_list")
	public static function clearOptionalTextureAtlasList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_orientation_reading_signal")
	public static function clearOrientationReadingSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_particle_death_event_signal")
	public static function clearParticleDeathEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_particle_emitter_config_alpha_curve")
	public static function clearParticleEmitterConfigAlphaCurve(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_particle_emitter_config_color_curve")
	public static function clearParticleEmitterConfigColorCurve(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_particle_emitter_config_scale_curve")
	public static function clearParticleEmitterConfigScaleCurve(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_particle_object_color_scale_bias")
	public static function clearParticleObjectColorScaleBias(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_particle_spawn_event_signal")
	public static function clearParticleSpawnEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_path_attachment2_d_vertices")
	public static function clearPathAttachment2DVertices(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_path_morph_creation_explanation_contour")
	public static function clearPathMorphCreationExplanationContour(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics3_dsequential_impulse_config_options_position_iterations")
	public static function clearPhysics3DsequentialImpulseConfigOptionsPositionIterations(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics3_dsequential_impulse_config_options_velocity_iterations")
	public static function clearPhysics3DsequentialImpulseConfigOptionsVelocityIterations(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics3_dsolver_config_options_max_ccd_rotation_substeps")
	public static function clearPhysics3DsolverConfigOptionsMaxCcdRotationSubsteps(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics3_dsolver_config_options_max_ccd_substeps")
	public static function clearPhysics3DsolverConfigOptionsMaxCcdSubsteps(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics3_dsolver_config_options_substeps")
	public static function clearPhysics3DsolverConfigOptionsSubsteps(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_physics_3d_joint_reaction")
	public static function clearPhysics3dJointReaction(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_pointer_event_data_signal")
	public static function clearPointerEventDataSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_power_status_signal")
	public static function clearPowerStatusSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_power_thermal_state_signal")
	public static function clearPowerThermalStateSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_pressure_reading_signal")
	public static function clearPressureReadingSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_proximity_reading_signal")
	public static function clearProximityReadingSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_quad_batch_attributes")
	public static function clearQuadBatchAttributes(arg0:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_clear_quaternion_reading_signal")
	public static function clearQuaternionReadingSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_ref_notification_string_signal")
	public static function clearRefNotificationStringSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_ref_notification_string_string_signal")
	public static function clearRefNotificationStringStringSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_ref_tree_view_controller_item_bool_signal")
	public static function clearRefTreeViewControllerItemBoolSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_render_registry_table_kind_signal")
	public static function clearRenderRegistryTableKindSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_requirement_catalog_backends")
	public static function clearRequirementCatalogBackends(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_requirement_catalog_entry_family_order")
	public static function clearRequirementCatalogEntryFamilyOrder(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_requirement_list")
	public static function clearRequirementList(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_resource_load_reports_signal")
	public static function clearResourceLoadReportsSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_rigid_body_3d_forces")
	public static function clearRigidBody3dForces(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_rotation_rate_reading_signal")
	public static function clearRotationRateReadingSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_scene2d_audio_resource_load_progress_signal")
	public static function clearScene2dAudioResourceLoadProgressSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_scene2d_document_fetch_progress_signal")
	public static function clearScene2dDocumentFetchProgressSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_scene2d_image_resource_load_progress_signal")
	public static function clearScene2dImageResourceLoadProgressSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_scene3_drender_proxy_instance_colors")
	public static function clearScene3DrenderProxyInstanceColors(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_scene3_drender_proxy_instance_count")
	public static function clearScene3DrenderProxyInstanceCount(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_scene3_drender_proxy_instance_matrices")
	public static function clearScene3DrenderProxyInstanceMatrices(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_scene3d_document_load_progress_signal")
	public static function clearScene3dDocumentLoadProgressSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_scene3d_resource_event_signal")
	public static function clearScene3dResourceEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_scene3d_resource_load_progress_signal")
	public static function clearScene3dResourceLoadProgressSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_scene_document_yaml_subset_refusal_actual")
	public static function clearSceneDocumentYamlSubsetRefusalActual(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_scene_document_yaml_subset_refusal_limit")
	public static function clearSceneDocumentYamlSubsetRefusalLimit(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_screen_change_event_signal")
	public static function clearScreenChangeEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_screen_info_signal")
	public static function clearScreenInfoSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_screen_permission_state_signal")
	public static function clearScreenPermissionStateSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_set_cookie_expires")
	public static function clearSetCookieExpires(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_set_cookie_max_age")
	public static function clearSetCookieMaxAge(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_shape_bounds_commands")
	public static function clearShapeBoundsCommands(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_shape_commands")
	public static function clearShapeCommands(arg0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_clear_share_result_signal")
	public static function clearShareResultSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_socket_close_info_signal")
	public static function clearSocketCloseInfoSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_socket_message_signal")
	public static function clearSocketMessageSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_spatial_index_2d")
	public static function clearSpatialIndex2d(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_spatial_index_3d")
	public static function clearSpatialIndex3d(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_spritesheet_animation_data_frame_durations")
	public static function clearSpritesheetAnimationDataFrameDurations(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_spritesheet_animation_frame_durations")
	public static function clearSpritesheetAnimationFrameDurations(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_spritesheet_animation_frame_name_options_frame_durations")
	public static function clearSpritesheetAnimationFrameNameOptionsFrameDurations(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_spritesheet_validation_diagnostic_frame_index")
	public static function clearSpritesheetValidationDiagnosticFrameIndex(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_status_bar_info_signal")
	public static function clearStatusBarInfoSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_storage_change_signal")
	public static function clearStorageChangeSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_string_count_map")
	public static function clearStringCountMap(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_string_signal")
	public static function clearStringSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_string_unknown_signal")
	public static function clearStringUnknownSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_string_unknown_usize_signal")
	public static function clearStringUnknownUsizeSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_string_usize_f64_signal")
	public static function clearStringUsizeF64Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_stroke_path_tessellation_explanation_subpath")
	public static function clearStrokePathTessellationExplanationSubpath(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_stroke_style_dash")
	public static function clearStrokeStyleDash(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_synthetic_font_options_advances")
	public static function clearSyntheticFontOptionsAdvances(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_tcp_socket_accepted_signal")
	public static function clearTcpSocketAcceptedSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_text_field_change_event_signal")
	public static function clearTextFieldChangeEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_text_field_link_event_signal")
	public static function clearTextFieldLinkEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_text_field_scroll_event_signal")
	public static function clearTextFieldScrollEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_text_format_leading")
	public static function clearTextFormatLeading(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_format_tab_stops")
	public static function clearTextFormatTabStops(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_format_variations")
	public static function clearTextFormatVariations(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_input_options_history_limit")
	public static function clearTextInputOptionsHistoryLimit(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_shaper_options_variations")
	public static function clearTextShaperOptionsVariations(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_texture_atlas_region_map")
	public static function clearTextureAtlasRegionMap(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_texture_resolution_explanation_kind")
	public static function clearTextureResolutionExplanationKind(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_tiled_tileset_tile_animation")
	public static function clearTiledTilesetTileAnimation(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_timeline_frame_event_signal")
	public static function clearTimelineFrameEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_timeline_source_options_labels")
	public static function clearTimelineSourceOptionsLabels(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_tray_balloon_event_signal")
	public static function clearTrayBalloonEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_tray_drop_event_signal")
	public static function clearTrayDropEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_tray_interaction_event_signal")
	public static function clearTrayInteractionEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_tray_menu_selection_event_signal")
	public static function clearTrayMenuSelectionEventSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_tree_view_controller_item_expanded")
	public static function clearTreeViewControllerItemExpanded(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_tree_view_controller_item_signal")
	public static function clearTreeViewControllerItemSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_triangle_batch")
	public static function clearTriangleBatch(arg0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_clear_triangle_batch_attributes")
	public static function clearTriangleBatchAttributes(arg0:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_clear_triangle_batch_colors")
	public static function clearTriangleBatchColors(arg0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_clear_u32_signal")
	public static function clearU32Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_u64_count_map")
	public static function clearU64CountMap(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_udp_datagram_signal")
	public static function clearUdpDatagramSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_unit_signal")
	public static function clearUnitSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_unknown_signal")
	public static function clearUnknownSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_unknown_string_signal")
	public static function clearUnknownStringSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_update_info_download_size_bytes")
	public static function clearUpdateInfoDownloadSizeBytes(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_usize_i32_signal")
	public static function clearUsizeI32Signal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_usize_signal")
	public static function clearUsizeSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_vec_node_ref_signal")
	public static function clearVecNodeRefSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_vec_string_signal")
	public static function clearVecStringSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_wgpu_buffer_binding_record_size")
	public static function clearWgpuBufferBindingRecordSize(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_wgpu_device_lost_info_signal")
	public static function clearWgpuDeviceLostInfoSignal(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_wgpu_render_texture")
	public static function clearWgpuRenderTexture(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clearcoat_pbr_extension_into_ref")
	public static function clearcoatPbrExtensionIntoRef(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clip_region_contours_reason")
	public static function clipRegionContoursReason(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_clip_region_status")
	public static function clipRegionStatus(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_clone_aseprite_texture_atlas_format_entry")
	public static function cloneAsepriteTextureAtlasFormatEntry():hl.Bytes;
	@:hlNative("flight", "flight_clone_bm_font_text_format_entry")
	public static function cloneBmFontTextFormatEntry(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_bold_markup_tag_handler")
	public static function cloneBoldMarkupTagHandler():hl.Bytes;
	@:hlNative("flight", "flight_clone_collada_animation_decoder")
	public static function cloneColladaAnimationDecoder():hl.Bytes;
	@:hlNative("flight", "flight_clone_collision_heightfield3d_from_ref")
	public static function cloneCollisionHeightfield3dFromRef(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_collision_triangle_mesh3d_from_ref")
	public static function cloneCollisionTriangleMesh3dFromRef(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_gltf_animations_core_feature_handler")
	public static function cloneGltfAnimationsCoreFeatureHandler():hl.Bytes;
	@:hlNative("flight", "flight_clone_gltf_draco_mesh_ref")
	public static function cloneGltfDracoMeshRef(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_gltf_unlit_extension_handler")
	public static function cloneGltfUnlitExtensionHandler():hl.Bytes;
	@:hlNative("flight", "flight_clone_instanced_mesh")
	public static function cloneInstancedMesh(arg0:flight._hl.FlightNode):flight._hl.FlightNode;
	@:hlNative("flight", "flight_clone_md2_animation_section_handler")
	public static function cloneMd2AnimationSectionHandler():hl.Bytes;
	@:hlNative("flight", "flight_clone_md5_skeleton_section_handler")
	public static function cloneMd5SkeletonSectionHandler():hl.Bytes;
	@:hlNative("flight", "flight_clone_mesh")
	public static function cloneMesh(arg0:flight._hl.FlightNode):flight._hl.FlightNode;
	@:hlNative("flight", "flight_clone_mesh_geometry")
	public static function cloneMeshGeometry(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_mesh_geometry_for_deformation")
	public static function cloneMeshGeometryForDeformation(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_mesh_geometry_metadata")
	public static function cloneMeshGeometryMetadata(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_node3d_subtree")
	public static function cloneNode3dSubtree(arg0:flight._hl.FlightNode, arg1:hl.Bytes):flight._hl.FlightNode;
	@:hlNative("flight", "flight_clone_obj_blinn_phong_material_handler")
	public static function cloneObjBlinnPhongMaterialHandler():hl.Bytes;
	@:hlNative("flight", "flight_clone_physics_3d_joint_solver")
	public static function clonePhysics3dJointSolver(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_sampler_entity")
	public static function cloneSamplerEntity(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_shared_node_order_list")
	public static function cloneSharedNodeOrderList(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_skeleton2_dimport_animation_clip")
	public static function cloneSkeleton2DimportAnimationClip(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_skeleton_2d")
	public static function cloneSkeleton2d(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_skeleton3d")
	public static function cloneSkeleton3d(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_skeleton3d_joint_hierarchy")
	public static function cloneSkeleton3dJointHierarchy(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_texture_packer_spritesheet_format_entry")
	public static function cloneTexturePackerSpritesheetFormatEntry():hl.Bytes;
	@:hlNative("flight", "flight_clone_three_ds_all_chunk_handler")
	public static function cloneThreeDsAllChunkHandler(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_clone_three_ds_camera_chunk_handler")
	public static function cloneThreeDsCameraChunkHandler():hl.Bytes;
	@:hlNative("flight", "flight_clone_tilemap_format_entry")
	public static function cloneTilemapFormatEntry(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_tileset_format_entry")
	public static function cloneTilesetFormatEntry(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_clone_triangle_batch")
	public static function cloneTriangleBatch(arg0:flight._hl.FlightNode):flight._hl.FlightNode;
	@:hlNative("flight", "flight_close_all_notifications")
	public static function closeAllNotifications(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_close_gui_dialog")
	public static function closeGuiDialog(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_close_midi_port")
	public static function closeMidiPort(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_close_notification")
	public static function closeNotification(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_collect_collada_element_counts")
	public static function collectColladaElementCounts(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collect_collada_features")
	public static function collectColladaFeatures(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_collect_dragon_bones_section_counts")
	public static function collectDragonBonesSectionCounts(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_collect_dragon_bones_section_counts_result_free")
	public static function collectDragonBonesSectionCountsResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_collect_dragon_bones_section_counts_result_get")
	public static function collectDragonBonesSectionCountsResultGet(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_collect_dragon_bones_section_counts_result_get_key")
	public static function collectDragonBonesSectionCountsResultGetKey(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_collect_dragon_bones_section_counts_result_len")
	public static function collectDragonBonesSectionCountsResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_collect_glb_features")
	public static function collectGlbFeatures(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_collect_gltf_features")
	public static function collectGltfFeatures(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collect_import_diagnostics")
	public static function collectImportDiagnostics(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collect_lottie_counts")
	public static function collectLottieCounts(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collect_md2_features")
	public static function collectMd2Features(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_collect_md5_anim_features")
	public static function collectMd5AnimFeatures(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_collect_md5_mesh_features")
	public static function collectMd5MeshFeatures(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_collect_obj_features")
	public static function collectObjFeatures(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_collect_obj_material_library_references")
	public static function collectObjMaterialLibraryReferences(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_collect_obj_material_models")
	public static function collectObjMaterialModels(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_collect_rive_core_type_counts")
	public static function collectRiveCoreTypeCounts(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collect_spine_binary_section_counts")
	public static function collectSpineBinarySectionCounts(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_collect_spine_binary_section_counts_result_free")
	public static function collectSpineBinarySectionCountsResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_collect_spine_binary_section_counts_result_get")
	public static function collectSpineBinarySectionCountsResultGet(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_collect_spine_binary_section_counts_result_get_key")
	public static function collectSpineBinarySectionCountsResultGetKey(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_collect_spine_binary_section_counts_result_len")
	public static function collectSpineBinarySectionCountsResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_collect_spine_json_section_counts")
	public static function collectSpineJsonSectionCounts(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_collect_spine_json_section_counts_result_free")
	public static function collectSpineJsonSectionCountsResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_collect_spine_json_section_counts_result_get")
	public static function collectSpineJsonSectionCountsResultGet(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_collect_spine_json_section_counts_result_get_key")
	public static function collectSpineJsonSectionCountsResultGetKey(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_collect_spine_json_section_counts_result_len")
	public static function collectSpineJsonSectionCountsResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_collect_stl_features")
	public static function collectStlFeatures(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_collect_svg_counts")
	public static function collectSvgCounts(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_collect_swf_content_capabilities")
	public static function collectSwfContentCapabilities(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_collect_three_ds_chunk_counts")
	public static function collectThreeDsChunkCounts(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_collect_three_ds_pivots")
	public static function collectThreeDsPivots(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:Int):Void;
	@:hlNative("flight", "flight_collide_physics_3d_collider_shapes")
	public static function collidePhysics3dColliderShapes(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_color_scale_bias_into_material_data_ref")
	public static function colorScaleBiasIntoMaterialDataRef(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_combine_physics_3d_mass_data")
	public static function combinePhysics3dMassData(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_compact_bidi_class_kernel")
	public static function compactBidiClassKernel():hl.Bytes;
	@:hlNative("flight", "flight_compact_mesh_geometry_vertices")
	public static function compactMeshGeometryVertices(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_complete_asset_byte_load")
	public static function completeAssetByteLoad(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_complete_audio_resource_fetch")
	public static function completeAudioResourceFetch(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_complete_file_dialog_read_binary")
	public static function completeFileDialogReadBinary(arg0:hl.Bytes, arg1:Bool, arg2:hl.Bytes, arg3:Int):Bool;
	@:hlNative("flight", "flight_complete_file_dialog_read_text")
	public static function completeFileDialogReadText(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_complete_file_dialog_write")
	public static function completeFileDialogWrite(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_complete_log_transport_destroy")
	public static function completeLogTransportDestroy(arg0:hl.Bytes, arg1:Bool):Bool;
	@:hlNative("flight", "flight_complete_log_transport_flush")
	public static function completeLogTransportFlush(arg0:hl.Bytes, arg1:Int):Bool;
	@:hlNative("flight", "flight_complete_node_2d_tween")
	public static function completeNode2dTween(arg0:hl.Abstract<"FlightNode2DTween">):Void;
	@:hlNative("flight", "flight_complete_scene2d_document_fetch")
	public static function completeScene2dDocumentFetch(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_complete_timer_tween")
	public static function completeTimerTween(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_composite_command_kind")
	public static function compositeCommandKind():hl.Bytes;
	@:hlNative("flight", "flight_compressed_image_resource_as_texture_source")
	public static function compressedImageResourceAsTextureSource(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_compute_gl_effect_capture_geometry")
	public static function computeGlEffectCaptureGeometry(arg0:hl.Bytes, arg1:hl.Bytes, arg2:flight._hl.FlightNode, arg3:hl.Bytes, arg4:Int):Bool;
	@:hlNative("flight", "flight_compute_gl_effect_padding")
	public static function computeGlEffectPadding(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int):Void;
	@:hlNative("flight", "flight_compute_instanced_mesh_local_bounds_aabb")
	public static function computeInstancedMeshLocalBoundsAabb(arg0:hl.Bytes, arg1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_compute_mesh_geometry_bounding_sphere")
	public static function computeMeshGeometryBoundingSphere(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_mesh_geometry_bounds")
	public static function computeMeshGeometryBounds(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_mesh_geometry_flat_normals")
	public static function computeMeshGeometryFlatNormals(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_mesh_geometry_normals")
	public static function computeMeshGeometryNormals(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int):Void;
	@:hlNative("flight", "flight_compute_mesh_geometry_position_groups")
	public static function computeMeshGeometryPositionGroups(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_mesh_geometry_tangents")
	public static function computeMeshGeometryTangents(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int):Void;
	@:hlNative("flight", "flight_compute_mesh_geometry_wireframe_indices")
	public static function computeMeshGeometryWireframeIndices(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_compute_physics_3d_box_mass_data")
	public static function computePhysics3dBoxMassData(arg0:Float, arg1:Float, arg2:Float, arg3:Float, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_physics_3d_capsule_mass_data")
	public static function computePhysics3dCapsuleMassData(arg0:Float, arg1:Float, arg2:Float, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_physics_3d_collider_mass_data")
	public static function computePhysics3dColliderMassData(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_physics_3d_cone_mass_data")
	public static function computePhysics3dConeMassData(arg0:Float, arg1:Float, arg2:Float, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_physics_3d_convex_hull_mass_data")
	public static function computePhysics3dConvexHullMassData(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_physics_3d_cylinder_mass_data")
	public static function computePhysics3dCylinderMassData(arg0:Float, arg1:Float, arg2:Float, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_physics_3d_sphere_mass_data")
	public static function computePhysics3dSphereMassData(arg0:Float, arg1:Float, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_sfnt_table_checksum")
	public static function computeSfntTableChecksum(arg0:hl.Bytes, arg1:Int, arg2:Int):Int;
	@:hlNative("flight", "flight_compute_skeleton_2d_bounding_box_attachment_vertices")
	public static function computeSkeleton2dBoundingBoxAttachmentVertices(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:hl.Bytes, arg6:Int, arg7:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_skeleton_2d_clipping_attachment_vertices")
	public static function computeSkeleton2dClippingAttachmentVertices(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:hl.Bytes, arg6:Int, arg7:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_skeleton_2d_point_attachment_position")
	public static function computeSkeleton2dPointAttachmentPosition(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int):Void;
	@:hlNative("flight", "flight_compute_skeleton_2d_point_attachment_rotation")
	public static function computeSkeleton2dPointAttachmentRotation(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Float;
	@:hlNative("flight", "flight_compute_skeleton_2d_region_attachment_vertices")
	public static function computeSkeleton2dRegionAttachmentVertices(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int):Void;
	@:hlNative("flight", "flight_compute_skeleton3d_joint_matrices")
	public static function computeSkeleton3dJointMatrices(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_triangle_batch_local_bounds_rectangle")
	public static function computeTriangleBatchLocalBoundsRectangle(arg0:hl.Bytes, arg1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_compute_wgpu_effect_capture_geometry")
	public static function computeWgpuEffectCaptureGeometry(arg0:hl.Bytes, arg1:hl.Bytes, arg2:flight._hl.FlightNode, arg3:hl.Bytes, arg4:Int):Bool;
	@:hlNative("flight", "flight_compute_wgpu_effect_padding")
	public static function computeWgpuEffectPadding(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int):Void;
	@:hlNative("flight", "flight_concat_tilemap_format_kind_map")
	public static function concatTilemapFormatKindMap(arg0:hl.Abstract<"FlightTilemapRegistry">, arg1:hl.Abstract<"FlightTilemapRegistry">):hl.Abstract<"FlightTilemapRegistry">;
	@:hlNative("flight", "flight_concat_tileset_format_kind_map")
	public static function concatTilesetFormatKindMap(arg0:hl.Abstract<"FlightTilesetRegistry">, arg1:hl.Abstract<"FlightTilesetRegistry">):hl.Abstract<"FlightTilesetRegistry">;
	@:hlNative("flight", "flight_configure_gui_hit_area")
	public static function configureGuiHitArea(arg0:hl.Abstract<"FlightGuiControllerRuntime">, arg1:flight._hl.FlightNode, arg2:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_configure_texture_container_single_2d_level")
	public static function configureTextureContainerSingle2dLevel(arg0:hl.Bytes, arg1:Int, arg2:Int, arg3:Int):Bool;
	@:hlNative("flight", "flight_connect_ambient_light_reading_signal")
	public static function connectAmbientLightReadingSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_animation_clip_event_signal")
	public static function connectAnimationClipEventSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_lifecycle_state_bag_signal")
	public static function connectAppLifecycleStateBagSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_lifecycle_state_signal")
	public static function connectAppLifecycleStateSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_lifecycle_state_signal_debounced")
	public static function connectAppLifecycleStateSignalDebounced(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_lifecycle_state_signal_throttled")
	public static function connectAppLifecycleStateSignalThrottled(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_loop_on_activate")
	public static function connectAppLoopOnActivate(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_loop_on_deactivate")
	public static function connectAppLoopOnDeactivate(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_loop_on_exit")
	public static function connectAppLoopOnExit(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_loop_on_fixed_update")
	public static function connectAppLoopOnFixedUpdate(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_loop_on_render")
	public static function connectAppLoopOnRender(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_loop_on_update")
	public static function connectAppLoopOnUpdate(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_memory_pressure_signal")
	public static function connectAppMemoryPressureSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_memory_pressure_signal_debounced")
	public static function connectAppMemoryPressureSignalDebounced(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_memory_pressure_signal_throttled")
	public static function connectAppMemoryPressureSignalThrottled(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_activate")
	public static function connectAppWindowOnActivate(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_close")
	public static function connectAppWindowOnClose(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_close_request")
	public static function connectAppWindowOnCloseRequest(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_deactivate")
	public static function connectAppWindowOnDeactivate(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_expose")
	public static function connectAppWindowOnExpose(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_focus_in")
	public static function connectAppWindowOnFocusIn(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_focus_out")
	public static function connectAppWindowOnFocusOut(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_fullscreen_changed")
	public static function connectAppWindowOnFullscreenChanged(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_maximize")
	public static function connectAppWindowOnMaximize(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_minimize")
	public static function connectAppWindowOnMinimize(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_move")
	public static function connectAppWindowOnMove(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_orientation_changed")
	public static function connectAppWindowOnOrientationChanged(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_render_context_lost")
	public static function connectAppWindowOnRenderContextLost(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_render_context_restored")
	public static function connectAppWindowOnRenderContextRestored(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_resize")
	public static function connectAppWindowOnResize(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_restore")
	public static function connectAppWindowOnRestore(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_asset_load_progress_signal")
	public static function connectAssetLoadProgressSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_audio_channel_on_complete")
	public static function connectAudioChannelOnComplete(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_audio_stream_on_needs_samples")
	public static function connectAudioStreamOnNeedsSamples(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_bool_signal")
	public static function connectBoolSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_bool_signal_debounced")
	public static function connectBoolSignalDebounced(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_bool_signal_throttled")
	public static function connectBoolSignalThrottled(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_button_controller_signals_on_click")
	public static function connectButtonControllerSignalsOnClick(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_button_controller_signals_on_press")
	public static function connectButtonControllerSignalsOnPress(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_button_controller_signals_on_release")
	public static function connectButtonControllerSignalsOnRelease(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_clock_on_tick")
	public static function connectClockOnTick(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_combo_box_controller_signals_on_change")
	public static function connectComboBoxControllerSignalsOnChange(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_combo_box_controller_signals_on_open_change")
	public static function connectComboBoxControllerSignalsOnOpenChange(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_command_history_on_change")
	public static function connectCommandHistoryOnChange(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_connectivity_connection_type_signal")
	public static function connectConnectivityConnectionTypeSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_connectivity_connection_type_signal_debounced")
	public static function connectConnectivityConnectionTypeSignalDebounced(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_connectivity_connection_type_signal_throttled")
	public static function connectConnectivityConnectionTypeSignalThrottled(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_connectivity_status_signal")
	public static function connectConnectivityStatusSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_f32_signal")
	public static function connectF32Signal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_f32_signal_debounced")
	public static function connectF32SignalDebounced(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_f32_signal_throttled")
	public static function connectF32SignalThrottled(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_f64_f64_signal")
	public static function connectF64F64Signal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_f64_signal")
	public static function connectF64Signal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_f64_signal_debounced")
	public static function connectF64SignalDebounced(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_f64_signal_throttled")
	public static function connectF64SignalThrottled(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_focus_event_data_signal")
	public static function connectFocusEventDataSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_focus_navigation")
	public static function connectFocusNavigation(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_frame_tick_signal")
	public static function connectFrameTickSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_global_shortcut_on_trigger")
	public static function connectGlobalShortcutOnTrigger(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_gui_dialog_close_result_signal")
	public static function connectGuiDialogCloseResultSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_gui_dialog_signals_on_close")
	public static function connectGuiDialogSignalsOnClose(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_gui_dialog_signals_on_queue_change")
	public static function connectGuiDialogSignalsOnQueueChange(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_gui_focus_interaction")
	public static function connectGuiFocusInteraction(arg0:hl.Abstract<"FlightGuiControllerRuntime">, arg1:flight._hl.FlightNode, arg2:Int, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Bool;
	@:hlNative("flight", "flight_connect_gui_keyboard_interaction")
	public static function connectGuiKeyboardInteraction(arg0:hl.Abstract<"FlightGuiControllerRuntime">, arg1:flight._hl.FlightNode, arg2:Int, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Bool;
	@:hlNative("flight", "flight_connect_gui_pointer_interaction")
	public static function connectGuiPointerInteraction(arg0:hl.Abstract<"FlightGuiControllerRuntime">, arg1:flight._hl.FlightNode, arg2:Int, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Bool;
	@:hlNative("flight", "flight_connect_gui_signal")
	public static function connectGuiSignal(arg0:hl.Abstract<"FlightGuiControllerRuntime">, arg1:hl.Abstract<"FlightGuiUnitSignal">, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_connect_i32_i32_i16_signal")
	public static function connectI32I32I16Signal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_i32_i32_i32_i32_signal")
	public static function connectI32I32I32I32Signal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_i32_i32_i32_signal")
	public static function connectI32I32I32Signal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_i32_signal")
	public static function connectI32Signal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_i32_signal_debounced")
	public static function connectI32SignalDebounced(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_i32_signal_throttled")
	public static function connectI32SignalThrottled(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_gamepad_axis_data_signal")
	public static function connectInputGamepadAxisDataSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_gamepad_button_data_signal")
	public static function connectInputGamepadButtonDataSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_gamepad_connect_data_signal")
	public static function connectInputGamepadConnectDataSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_keyboard_data_signal")
	public static function connectInputKeyboardDataSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_gamepad_axis_move")
	public static function connectInputManagerOnGamepadAxisMove(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_gamepad_button_down")
	public static function connectInputManagerOnGamepadButtonDown(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_gamepad_button_up")
	public static function connectInputManagerOnGamepadButtonUp(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_gamepad_connect")
	public static function connectInputManagerOnGamepadConnect(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_gamepad_disconnect")
	public static function connectInputManagerOnGamepadDisconnect(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_key_down")
	public static function connectInputManagerOnKeyDown(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_key_up")
	public static function connectInputManagerOnKeyUp(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_pointer_cancel")
	public static function connectInputManagerOnPointerCancel(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_pointer_down")
	public static function connectInputManagerOnPointerDown(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_pointer_enter")
	public static function connectInputManagerOnPointerEnter(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_pointer_leave")
	public static function connectInputManagerOnPointerLeave(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_pointer_move")
	public static function connectInputManagerOnPointerMove(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_pointer_move_relative")
	public static function connectInputManagerOnPointerMoveRelative(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_pointer_up")
	public static function connectInputManagerOnPointerUp(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_text_edit")
	public static function connectInputManagerOnTextEdit(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_text_input")
	public static function connectInputManagerOnTextInput(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_wheel")
	public static function connectInputManagerOnWheel(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_pointer_data_signal")
	public static function connectInputPointerDataSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_text_data_signal")
	public static function connectInputTextDataSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_to_interaction")
	public static function connectInputToInteraction(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Float):hl.Bytes;
	@:hlNative("flight", "flight_connect_instanced_mesh_instance_removed_signal")
	public static function connectInstancedMeshInstanceRemovedSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_instanced_mesh_signals_on_cleared")
	public static function connectInstancedMeshSignalsOnCleared(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_instanced_mesh_signals_on_instance_appended")
	public static function connectInstancedMeshSignalsOnInstanceAppended(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_instanced_mesh_signals_on_instance_removed")
	public static function connectInstancedMeshSignalsOnInstanceRemoved(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signal")
	public static function connectInteractionSignal(arg0:hl.Bytes, arg1:flight._hl.FlightNode, arg2:Int, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_click")
	public static function connectInteractionSignalsOnClick(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_context_menu")
	public static function connectInteractionSignalsOnContextMenu(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_double_click")
	public static function connectInteractionSignalsOnDoubleClick(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_focus_in")
	public static function connectInteractionSignalsOnFocusIn(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_focus_out")
	public static function connectInteractionSignalsOnFocusOut(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_key_down")
	public static function connectInteractionSignalsOnKeyDown(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_key_up")
	public static function connectInteractionSignalsOnKeyUp(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_pointer_cancel")
	public static function connectInteractionSignalsOnPointerCancel(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_pointer_double_click")
	public static function connectInteractionSignalsOnPointerDoubleClick(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_pointer_down")
	public static function connectInteractionSignalsOnPointerDown(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_pointer_move")
	public static function connectInteractionSignalsOnPointerMove(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_pointer_out")
	public static function connectInteractionSignalsOnPointerOut(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_pointer_over")
	public static function connectInteractionSignalsOnPointerOver(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_pointer_roll_out")
	public static function connectInteractionSignalsOnPointerRollOut(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_pointer_roll_over")
	public static function connectInteractionSignalsOnPointerRollOver(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_pointer_up")
	public static function connectInteractionSignalsOnPointerUp(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_release_outside")
	public static function connectInteractionSignalsOnReleaseOutside(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_wheel")
	public static function connectInteractionSignalsOnWheel(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_keyboard_event_data_signal")
	public static function connectKeyboardEventDataSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_list_controller_signals_on_activate")
	public static function connectListControllerSignalsOnActivate(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_list_controller_signals_on_select")
	public static function connectListControllerSignalsOnSelect(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_load_progress_signal")
	public static function connectLoadProgressSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_log_entry_signal")
	public static function connectLogEntrySignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_media_channel_signals_on_buffering")
	public static function connectMediaChannelSignalsOnBuffering(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_media_channel_signals_on_complete")
	public static function connectMediaChannelSignalsOnComplete(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_media_channel_signals_on_loop")
	public static function connectMediaChannelSignalsOnLoop(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_media_channel_signals_on_pause")
	public static function connectMediaChannelSignalsOnPause(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_media_channel_signals_on_play")
	public static function connectMediaChannelSignalsOnPlay(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_media_channel_signals_on_ready")
	public static function connectMediaChannelSignalsOnReady(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_media_channel_signals_on_seeked")
	public static function connectMediaChannelSignalsOnSeeked(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_media_channel_signals_on_stop")
	public static function connectMediaChannelSignalsOnStop(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_media_session_action_details_signal")
	public static function connectMediaSessionActionDetailsSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_menu_signals_on_context_menu_close")
	public static function connectMenuSignalsOnContextMenuClose(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_menu_signals_on_context_menu_open")
	public static function connectMenuSignalsOnContextMenuOpen(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_midi_access_state_subscription_on_midi_access_state_change")
	public static function connectMidiAccessStateSubscriptionOnMidiAccessStateChange(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_midi_input_message_signal")
	public static function connectMidiInputMessageSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_midi_input_message_subscription_on_midi_input_message")
	public static function connectMidiInputMessageSubscriptionOnMidiInputMessage(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_midi_port_signal")
	public static function connectMidiPortSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_midi_port_state_subscription_on_midi_port_state_change")
	public static function connectMidiPortStateSubscriptionOnMidiPortStateChange(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_motion_reading_signal")
	public static function connectMotionReadingSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_net_progress_signal")
	public static function connectNetProgressSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_node_handle_signal")
	public static function connectNodeHandleSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_node_signals_on_children_changed")
	public static function connectNodeSignalsOnChildrenChanged(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_node_signals_on_children_order_changed")
	public static function connectNodeSignalsOnChildrenOrderChanged(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_node_signals_on_parent_changed")
	public static function connectNodeSignalsOnParentChanged(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_notification_click_subscription_on_notification_click")
	public static function connectNotificationClickSubscriptionOnNotificationClick(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_notification_dismiss_subscription_on_notification_dismiss")
	public static function connectNotificationDismissSubscriptionOnNotificationDismiss(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_notification_received_subscription_on_notification_received")
	public static function connectNotificationReceivedSubscriptionOnNotificationReceived(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_notification_signal")
	public static function connectNotificationSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_option_host_text_shaper_capability_signal")
	public static function connectOptionHostTextShaperCapabilitySignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_option_node_ref_signal")
	public static function connectOptionNodeRefSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_option_ref_gui_dialog_entry_signal")
	public static function connectOptionRefGuiDialogEntrySignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_option_ref_tree_view_controller_item_signal")
	public static function connectOptionRefTreeViewControllerItemSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_orientation_reading_signal")
	public static function connectOrientationReadingSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_particle_death_event_signal")
	public static function connectParticleDeathEventSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_particle_spawn_event_signal")
	public static function connectParticleSpawnEventSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_pointer_event_data_signal")
	public static function connectPointerEventDataSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_power_status_signal")
	public static function connectPowerStatusSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_power_thermal_state_signal")
	public static function connectPowerThermalStateSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_power_thermal_state_signal_debounced")
	public static function connectPowerThermalStateSignalDebounced(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_power_thermal_state_signal_throttled")
	public static function connectPowerThermalStateSignalThrottled(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_pressure_reading_signal")
	public static function connectPressureReadingSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_proximity_reading_signal")
	public static function connectProximityReadingSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_quad_batch_signals_on_cleared")
	public static function connectQuadBatchSignalsOnCleared(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_quad_batch_signals_on_instance_appended")
	public static function connectQuadBatchSignalsOnInstanceAppended(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_quaternion_reading_signal")
	public static function connectQuaternionReadingSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_radio_group_controller_signals_on_change")
	public static function connectRadioGroupControllerSignalsOnChange(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_ref_notification_string_signal")
	public static function connectRefNotificationStringSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_ref_notification_string_string_signal")
	public static function connectRefNotificationStringStringSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_ref_tree_view_controller_item_bool_signal")
	public static function connectRefTreeViewControllerItemBoolSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_render_registry_table_kind_signal")
	public static function connectRenderRegistryTableKindSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_resource_load_reports_signal")
	public static function connectResourceLoadReportsSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_resource_loader_on_cancel")
	public static function connectResourceLoaderOnCancel(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_resource_loader_on_pause")
	public static function connectResourceLoaderOnPause(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_resource_loader_on_progress")
	public static function connectResourceLoaderOnProgress(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_resource_loader_on_resume")
	public static function connectResourceLoaderOnResume(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_rotation_rate_reading_signal")
	public static function connectRotationRateReadingSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_scene2_dsignals_on_fullscreen_changed")
	public static function connectScene2DsignalsOnFullscreenChanged(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_scene2_dsignals_on_orientation_changed")
	public static function connectScene2DsignalsOnOrientationChanged(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_scene2_dsignals_on_resize")
	public static function connectScene2DsignalsOnResize(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_scene2d_audio_resource_load_progress_signal")
	public static function connectScene2dAudioResourceLoadProgressSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_scene2d_document_fetch_progress_signal")
	public static function connectScene2dDocumentFetchProgressSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_scene2d_image_resource_load_progress_signal")
	public static function connectScene2dImageResourceLoadProgressSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_scene3_dresource_signals_on_resource_failed")
	public static function connectScene3DresourceSignalsOnResourceFailed(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_scene3_dresource_signals_on_resource_resolved")
	public static function connectScene3DresourceSignalsOnResourceResolved(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_scene3d_document_load_progress_signal")
	public static function connectScene3dDocumentLoadProgressSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_scene3d_resource_event_signal")
	public static function connectScene3dResourceEventSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_scene3d_resource_load_progress_signal")
	public static function connectScene3dResourceLoadProgressSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_screen_change_event_signal")
	public static function connectScreenChangeEventSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_screen_info_signal")
	public static function connectScreenInfoSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_screen_permission_state_signal")
	public static function connectScreenPermissionStateSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_screen_permission_state_signal_debounced")
	public static function connectScreenPermissionStateSignalDebounced(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_screen_permission_state_signal_throttled")
	public static function connectScreenPermissionStateSignalThrottled(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_scroll_bar_controller_signals_on_change")
	public static function connectScrollBarControllerSignalsOnChange(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_share_result_signal")
	public static function connectShareResultSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_share_signals_on_share_result")
	public static function connectShareSignalsOnShareResult(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_signal_at_frame_rate")
	public static function connectSignalAtFrameRate(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_slider_controller_signals_on_change")
	public static function connectSliderControllerSignalsOnChange(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_socket_close_info_signal")
	public static function connectSocketCloseInfoSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_socket_message_signal")
	public static function connectSocketMessageSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_socket_signals_on_socket_close")
	public static function connectSocketSignalsOnSocketClose(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_socket_signals_on_socket_error")
	public static function connectSocketSignalsOnSocketError(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_socket_signals_on_socket_message")
	public static function connectSocketSignalsOnSocketMessage(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_socket_signals_on_socket_open")
	public static function connectSocketSignalsOnSocketOpen(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_split_pane_controller_signals_on_change")
	public static function connectSplitPaneControllerSignalsOnChange(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_spritesheet_player_on_complete")
	public static function connectSpritesheetPlayerOnComplete(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_spritesheet_player_on_loop")
	public static function connectSpritesheetPlayerOnLoop(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_status_bar_info_signal")
	public static function connectStatusBarInfoSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_storage_change_signal")
	public static function connectStorageChangeSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_string_signal")
	public static function connectStringSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_string_unknown_signal")
	public static function connectStringUnknownSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_string_unknown_usize_signal")
	public static function connectStringUnknownUsizeSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_string_usize_f64_signal")
	public static function connectStringUsizeF64Signal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_tab_bar_controller_signals_on_change")
	public static function connectTabBarControllerSignalsOnChange(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_tcp_socket")
	public static function connectTcpSocket(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_connect_tcp_socket_accepted_signal")
	public static function connectTcpSocketAcceptedSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_text_field_change_event_signal")
	public static function connectTextFieldChangeEventSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_text_field_link_event_signal")
	public static function connectTextFieldLinkEventSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_text_field_scroll_event_signal")
	public static function connectTextFieldScrollEventSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_text_field_signals_on_text_field_change")
	public static function connectTextFieldSignalsOnTextFieldChange(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_text_field_signals_on_text_field_link")
	public static function connectTextFieldSignalsOnTextFieldLink(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_text_field_signals_on_text_field_scroll")
	public static function connectTextFieldSignalsOnTextFieldScroll(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_timeline_frame_event_signal")
	public static function connectTimelineFrameEventSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_timeline_signals_on_complete")
	public static function connectTimelineSignalsOnComplete(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_timeline_signals_on_enter_frame")
	public static function connectTimelineSignalsOnEnterFrame(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_timeline_signals_on_exit_frame")
	public static function connectTimelineSignalsOnExitFrame(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_timeline_signals_on_frame_constructed")
	public static function connectTimelineSignalsOnFrameConstructed(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_timeline_signals_on_loop")
	public static function connectTimelineSignalsOnLoop(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_tls_socket")
	public static function connectTlsSocket(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_connect_toggle_controller_signals_on_change")
	public static function connectToggleControllerSignalsOnChange(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_tray_balloon_event_signal")
	public static function connectTrayBalloonEventSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_tray_drop_event_signal")
	public static function connectTrayDropEventSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_tray_interaction_event_signal")
	public static function connectTrayInteractionEventSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_tray_menu_selection_event_signal")
	public static function connectTrayMenuSelectionEventSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_tree_view_controller_item_signal")
	public static function connectTreeViewControllerItemSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_tree_view_controller_signals_on_activate")
	public static function connectTreeViewControllerSignalsOnActivate(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_triangle_batch_signals_on_cleared")
	public static function connectTriangleBatchSignalsOnCleared(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_triangle_batch_signals_on_invalidated")
	public static function connectTriangleBatchSignalsOnInvalidated(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_u32_signal")
	public static function connectU32Signal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_u32_signal_debounced")
	public static function connectU32SignalDebounced(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_u32_signal_throttled")
	public static function connectU32SignalThrottled(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_udp_datagram_signal")
	public static function connectUdpDatagramSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_unit_signal")
	public static function connectUnitSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_unit_signal_debounced")
	public static function connectUnitSignalDebounced(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_unit_signal_throttled")
	public static function connectUnitSignalThrottled(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_unknown_signal")
	public static function connectUnknownSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_unknown_string_signal")
	public static function connectUnknownStringSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_usize_i32_signal")
	public static function connectUsizeI32Signal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_usize_signal")
	public static function connectUsizeSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_usize_signal_debounced")
	public static function connectUsizeSignalDebounced(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_usize_signal_throttled")
	public static function connectUsizeSignalThrottled(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_vec_node_ref_signal")
	public static function connectVecNodeRefSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_vec_string_signal")
	public static function connectVecStringSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_video_channel_on_complete")
	public static function connectVideoChannelOnComplete(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_wgpu_device_lost_info_signal")
	public static function connectWgpuDeviceLostInfoSignal(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_window_controller_signals_on_close")
	public static function connectWindowControllerSignalsOnClose(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Bool, arg6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_convert_mesh_geometry_layout")
	public static function convertMeshGeometryLayout(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_convert_node_vector2_global_to_local")
	public static function convertNodeVector2GlobalToLocal(arg0:hl.Bytes, arg1:flight._hl.FlightNode, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_convert_node_vector2_local_to_global")
	public static function convertNodeVector2LocalToGlobal(arg0:hl.Bytes, arg1:flight._hl.FlightNode, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_convert_node_vector3_global_to_local")
	public static function convertNodeVector3GlobalToLocal(arg0:hl.Bytes, arg1:flight._hl.FlightNode, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_convert_node_vector3_local_to_global")
	public static function convertNodeVector3LocalToGlobal(arg0:hl.Bytes, arg1:flight._hl.FlightNode, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_convert_positions_z_up_to_y_up")
	public static function convertPositionsZUpToYUp(arg0:hl.Bytes, arg1:Int, arg2:haxe.Int64, arg3:haxe.Int64):Void;
	@:hlNative("flight", "flight_convert_quaternions_z_up_to_y_up")
	public static function convertQuaternionsZUpToYUp(arg0:hl.Bytes, arg1:Int, arg2:haxe.Int64, arg3:haxe.Int64):Void;
	@:hlNative("flight", "flight_convert_transform_lh_to_rh")
	public static function convertTransformLhToRh(arg0:hl.Bytes, arg1:Int):Void;
	@:hlNative("flight", "flight_copy_file")
	public static function copyFile(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_gl_custom_texture_to_texture")
	public static function copyGlCustomTextureToTexture(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:Int, arg4:Int, arg5:Int, arg6:hl.Bytes, arg7:Int, arg8:Int, arg9:Int, arg10:Int, arg11:Int, arg12:Int, arg13:Int):Bool;
	@:hlNative("flight", "flight_copy_shape_commands")
	public static function copyShapeCommands(arg0:flight._hl.FlightNode, arg1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_copy_wgpu_texture_to_texture")
	public static function copyWgpuTextureToTexture(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:Int, arg4:Int, arg5:Int, arg6:hl.Bytes, arg7:Int, arg8:Int, arg9:Int, arg10:Int, arg11:Int, arg12:Int, arg13:Int):Bool;
	@:hlNative("flight", "flight_count_ascii_stl_facets")
	public static function countAsciiStlFacets(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_create_abort_signal")
	public static function createAbortSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_accessibility_descriptor")
	public static function createAccessibilityDescriptor():hl.Bytes;
	@:hlNative("flight", "flight_create_accessibility_node_handle")
	public static function createAccessibilityNodeHandle(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_accessibility_state")
	public static function createAccessibilityState():hl.Bytes;
	@:hlNative("flight", "flight_create_agx_tone_map_options")
	public static function createAgxToneMapOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_ambient_light_options")
	public static function createAmbientLightOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_ambient_light_reading_signal")
	public static function createAmbientLightReadingSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_amf_array")
	public static function createAmfArray():hl.Bytes;
	@:hlNative("flight", "flight_create_amf_byte_array")
	public static function createAmfByteArray(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_amf_dictionary")
	public static function createAmfDictionary(arg0:Bool):hl.Bytes;
	@:hlNative("flight", "flight_create_amf_double_vector")
	public static function createAmfDoubleVector(arg0:hl.Bytes, arg1:Int, arg2:Bool):hl.Bytes;
	@:hlNative("flight", "flight_create_amf_int_vector")
	public static function createAmfIntVector(arg0:hl.Bytes, arg1:Int, arg2:Bool):hl.Bytes;
	@:hlNative("flight", "flight_create_amf_object")
	public static function createAmfObject(arg0:hl.Bytes, arg1:Bool):hl.Bytes;
	@:hlNative("flight", "flight_create_amf_object_vector")
	public static function createAmfObjectVector(arg0:hl.Bytes, arg1:Bool):hl.Bytes;
	@:hlNative("flight", "flight_create_amf_reference")
	public static function createAmfReference(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_amf_switch")
	public static function createAmfSwitch(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_amf_uint_vector")
	public static function createAmfUintVector(arg0:hl.Bytes, arg1:Int, arg2:Bool):hl.Bytes;
	@:hlNative("flight", "flight_create_amf_value_from_array")
	public static function createAmfValueFromArray(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_amf_value_from_boolean")
	public static function createAmfValueFromBoolean(arg0:Bool):hl.Bytes;
	@:hlNative("flight", "flight_create_amf_value_from_byte_array")
	public static function createAmfValueFromByteArray(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_amf_value_from_date")
	public static function createAmfValueFromDate(arg0:Float):hl.Bytes;
	@:hlNative("flight", "flight_create_amf_value_from_dictionary")
	public static function createAmfValueFromDictionary(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_amf_value_from_double_vector")
	public static function createAmfValueFromDoubleVector(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_amf_value_from_int_vector")
	public static function createAmfValueFromIntVector(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_amf_value_from_integer")
	public static function createAmfValueFromInteger(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_amf_value_from_null")
	public static function createAmfValueFromNull():hl.Bytes;
	@:hlNative("flight", "flight_create_amf_value_from_number")
	public static function createAmfValueFromNumber(arg0:Float):hl.Bytes;
	@:hlNative("flight", "flight_create_amf_value_from_object")
	public static function createAmfValueFromObject(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_amf_value_from_object_vector")
	public static function createAmfValueFromObjectVector(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_amf_value_from_reference")
	public static function createAmfValueFromReference(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_amf_value_from_string")
	public static function createAmfValueFromString(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_amf_value_from_switch")
	public static function createAmfValueFromSwitch(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_amf_value_from_uint_vector")
	public static function createAmfValueFromUintVector(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_amf_value_from_undefined")
	public static function createAmfValueFromUndefined():hl.Bytes;
	@:hlNative("flight", "flight_create_amf_value_from_xml")
	public static function createAmfValueFromXml(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_amf_value_from_xml_document")
	public static function createAmfValueFromXmlDocument(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_anchor_layout_item_style")
	public static function createAnchorLayoutItemStyle():hl.Bytes;
	@:hlNative("flight", "flight_create_animated_normal_modifier_options")
	public static function createAnimatedNormalModifierOptions(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_animation_blend_tree_input_list")
	public static function createAnimationBlendTreeInputList():hl.Bytes;
	@:hlNative("flight", "flight_create_animation_channel_list")
	public static function createAnimationChannelList():hl.Bytes;
	@:hlNative("flight", "flight_create_animation_clip")
	public static function createAnimationClip(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_animation_clip_event_signal")
	public static function createAnimationClipEventSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_animation_crossfade_options")
	public static function createAnimationCrossfadeOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_animation_layer_list")
	public static function createAnimationLayerList():hl.Bytes;
	@:hlNative("flight", "flight_create_animation_layer_options")
	public static function createAnimationLayerOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_animation_state_machine")
	public static function createAnimationStateMachine(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_animation_state_machine_from_blend_tree")
	public static function createAnimationStateMachineFromBlendTree(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_app_lifecycle_state_bag_signal")
	public static function createAppLifecycleStateBagSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_app_lifecycle_state_signal")
	public static function createAppLifecycleStateSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_app_login_item_like")
	public static function createAppLoginItemLike():hl.Bytes;
	@:hlNative("flight", "flight_create_app_loop_options")
	public static function createAppLoopOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_app_memory_pressure_signal")
	public static function createAppMemoryPressureSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_app_menu_destroyed_providers")
	public static function createAppMenuDestroyedProviders():hl.Bytes;
	@:hlNative("flight", "flight_create_app_step_options")
	public static function createAppStepOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_app_update_check_outcome_from_check_in_progress")
	public static function createAppUpdateCheckOutcomeFromCheckInProgress(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_app_update_check_outcome_from_downloaded")
	public static function createAppUpdateCheckOutcomeFromDownloaded(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_app_update_check_outcome_from_not_available")
	public static function createAppUpdateCheckOutcomeFromNotAvailable(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_app_update_check_outcome_from_operation_failed")
	public static function createAppUpdateCheckOutcomeFromOperationFailed(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_area_light_options")
	public static function createAreaLightOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_array_buffer_view_from_bytes")
	public static function createArrayBufferViewFromBytes(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_aseprite_document_from_array")
	public static function createAsepriteDocumentFromArray(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_aseprite_document_from_hash")
	public static function createAsepriteDocumentFromHash(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_aseprite_serialize_options")
	public static function createAsepriteSerializeOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_asset_descriptor")
	public static function createAssetDescriptor(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_asset_group_load_options")
	public static function createAssetGroupLoadOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_asset_library")
	public static function createAssetLibrary(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_asset_load_progress_signal")
	public static function createAssetLoadProgressSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_attach_input_options")
	public static function createAttachInputOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_audio_bus_options")
	public static function createAudioBusOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_audio_device_handle")
	public static function createAudioDeviceHandle(arg0:hl.Bytes, arg1:Single):hl.Bytes;
	@:hlNative("flight", "flight_create_audio_mixer_guard_state")
	public static function createAudioMixerGuardState():hl.Bytes;
	@:hlNative("flight", "flight_create_audio_mixer_options")
	public static function createAudioMixerOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_audio_play_options")
	public static function createAudioPlayOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_audio_resource_fetch")
	public static function createAudioResourceFetch(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_audio_resource_from_samples")
	public static function createAudioResourceFromSamples(arg0:hl.Bytes, arg1:Int, arg2:Single):hl.Bytes;
	@:hlNative("flight", "flight_create_audio_resource_reference_from_embedded")
	public static function createAudioResourceReferenceFromEmbedded(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_audio_resource_reference_from_external")
	public static function createAudioResourceReferenceFromExternal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_audio_resource_url")
	public static function createAudioResourceUrl(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_awd2_parse_options_with_all_handlers")
	public static function createAwd2ParseOptionsWithAllHandlers():hl.Bytes;
	@:hlNative("flight", "flight_create_billboard")
	public static function createBillboard(arg0:hl.Bytes, arg1:hl.Bytes):flight._hl.FlightNode;
	@:hlNative("flight", "flight_create_bin_pack_options")
	public static function createBinPackOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_bitmap_drop_shadow_options")
	public static function createBitmapDropShadowOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_bitmap_font_data")
	public static function createBitmapFontData(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_bitmap_font_format_registry")
	public static function createBitmapFontFormatRegistry(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_bitmap_font_glyph_data")
	public static function createBitmapFontGlyphData(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_bitmap_font_import_options")
	public static function createBitmapFontImportOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_bitmap_font_kerning_pair")
	public static function createBitmapFontKerningPair():hl.Bytes;
	@:hlNative("flight", "flight_create_bitmap_font_parse_options")
	public static function createBitmapFontParseOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_bitmap_from_image_source")
	public static function createBitmapFromImageSource(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_bitmap_from_wgpu_screen_render_target")
	public static function createBitmapFromWgpuScreenRenderTarget(arg0:hl.Bytes, arg1:haxe.Int64, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_create_bitmap_glow_options")
	public static function createBitmapGlowOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_bitmap_gradient_glow_options")
	public static function createBitmapGradientGlowOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_bitmap_histogram")
	public static function createBitmapHistogram():hl.Bytes;
	@:hlNative("flight", "flight_create_bitmap_inner_glow_options")
	public static function createBitmapInnerGlowOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_bitmap_inner_shadow_options")
	public static function createBitmapInnerShadowOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_bitmap_mismatch")
	public static function createBitmapMismatch():hl.Bytes;
	@:hlNative("flight", "flight_create_bitmap_resize_options")
	public static function createBitmapResizeOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_bitmap_shadow_blur_options")
	public static function createBitmapShadowBlurOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_bitmap_sharpen_options")
	public static function createBitmapSharpenOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_bitmap_text_missing_glyphs")
	public static function createBitmapTextMissingGlyphs():hl.Bytes;
	@:hlNative("flight", "flight_create_bitmap_text_options")
	public static function createBitmapTextOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_blob_from_bytes")
	public static function createBlobFromBytes(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_bold_markup_class_styles")
	public static function createBoldMarkupClassStyles():hl.Bytes;
	@:hlNative("flight", "flight_create_bone_2d")
	public static function createBone2d():hl.Bytes;
	@:hlNative("flight", "flight_create_bone_2d_list")
	public static function createBone2dList():hl.Bytes;
	@:hlNative("flight", "flight_create_bool_signal")
	public static function createBoolSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_bounding_box_attachment_2d")
	public static function createBoundingBoxAttachment2d():hl.Bytes;
	@:hlNative("flight", "flight_create_box_mesh_geometry")
	public static function createBoxMeshGeometry(arg0:Float, arg1:Float, arg2:Float):hl.Bytes;
	@:hlNative("flight", "flight_create_brightness_contrast_adjustment_options")
	public static function createBrightnessContrastAdjustmentOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_buffered_log_sink")
	public static function createBufferedLogSink(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_buffered_log_sink_options")
	public static function createBufferedLogSinkOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_button_controller")
	public static function createButtonController(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_button_controller_options")
	public static function createButtonControllerOptions(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_create_byte_chunk_stream")
	public static function createByteChunkStream(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_caller_gl_context")
	public static function createCallerGlContext(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_camera_2d_follow_options")
	public static function createCamera2dFollowOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_camera_2d_options")
	public static function createCamera2dOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_camera_3d_options")
	public static function createCamera3dOptions(arg0:Float, arg1:Float, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_camera_shake_options")
	public static function createCameraShakeOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_canvas_cache_state")
	public static function createCanvasCacheState(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_canvas_host_surface")
	public static function createCanvasHostSurface(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Float, arg3:Float):hl.Bytes;
	@:hlNative("flight", "flight_create_canvas_host_surfaces")
	public static function createCanvasHostSurfaces():hl.Bytes;
	@:hlNative("flight", "flight_create_canvas_render_state")
	public static function createCanvasRenderState(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_canvas_render_texture_pool")
	public static function createCanvasRenderTexturePool(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_canvas_rendering_context_2d_settings")
	public static function createCanvasRenderingContext2dSettings():hl.Bytes;
	@:hlNative("flight", "flight_create_canvas_scene_2d_render_proxies")
	public static function createCanvasScene2dRenderProxies():hl.Bytes;
	@:hlNative("flight", "flight_create_canvas_screen_render_target")
	public static function createCanvasScreenRenderTarget(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_canvas_surface_from_native_handle")
	public static function createCanvasSurfaceFromNativeHandle(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_canvas_text_metrics")
	public static function createCanvasTextMetrics():hl.Bytes;
	@:hlNative("flight", "flight_create_canvas_texture_render_target")
	public static function createCanvasTextureRenderTarget(arg0:hl.Bytes, arg1:Float, arg2:Float):hl.Bytes;
	@:hlNative("flight", "flight_create_canvas_texture_resolvers")
	public static function createCanvasTextureResolvers(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_canvas_transform")
	public static function createCanvasTransform():hl.Bytes;
	@:hlNative("flight", "flight_create_canvas_view")
	public static function createCanvasView(arg0:hl.Bytes, arg1:Float, arg2:Float, arg3:Float, arg4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_capability_slot_backend_list")
	public static function createCapabilitySlotBackendList():hl.Bytes;
	@:hlNative("flight", "flight_create_capsule_mesh_geometry")
	public static function createCapsuleMeshGeometry(arg0:Float, arg1:Float, arg2:Int, arg3:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_capture_baseline_provenance")
	public static function createCaptureBaselineProvenance():hl.Bytes;
	@:hlNative("flight", "flight_create_capture_column_baseline")
	public static function createCaptureColumnBaseline():hl.Bytes;
	@:hlNative("flight", "flight_create_capture_photo_dialog_options")
	public static function createCapturePhotoDialogOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_capture_video_dialog_options")
	public static function createCaptureVideoDialogOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_cff_index_entry")
	public static function createCffIndexEntry(arg0:Int, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_channel_mixer_adjustment_options")
	public static function createChannelMixerAdjustmentOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_child_log_context")
	public static function createChildLogContext(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Bool, arg3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_circle_mesh_geometry")
	public static function createCircleMeshGeometry(arg0:Float, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_clip_guards")
	public static function createClipGuards(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_clip_region_from_contours")
	public static function createClipRegionFromContours(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_clipboard_write_item")
	public static function createClipboardWriteItem():hl.Bytes;
	@:hlNative("flight", "flight_create_clipboard_write_item_list")
	public static function createClipboardWriteItemList():hl.Bytes;
	@:hlNative("flight", "flight_create_clipping_attachment_2d")
	public static function createClippingAttachment2d():hl.Bytes;
	@:hlNative("flight", "flight_create_clock_options")
	public static function createClockOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_collada_import_options")
	public static function createColladaImportOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_collator_options")
	public static function createCollatorOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_collision_aabb_2d")
	public static function createCollisionAabb2d():hl.Bytes;
	@:hlNative("flight", "flight_create_collision_aabb_3d")
	public static function createCollisionAabb3d():hl.Bytes;
	@:hlNative("flight", "flight_create_collision_box_3d")
	public static function createCollisionBox3d():hl.Bytes;
	@:hlNative("flight", "flight_create_collision_capsule_2d")
	public static function createCollisionCapsule2d():hl.Bytes;
	@:hlNative("flight", "flight_create_collision_capsule_3d")
	public static function createCollisionCapsule3d():hl.Bytes;
	@:hlNative("flight", "flight_create_collision_circle_2d")
	public static function createCollisionCircle2d():hl.Bytes;
	@:hlNative("flight", "flight_create_collision_collider_shape_3d_from_built_in")
	public static function createCollisionColliderShape3dFromBuiltIn(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_collision_collider_shape_3d_from_heightfield")
	public static function createCollisionColliderShape3dFromHeightfield(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_collision_collider_shape_3d_from_triangle_mesh")
	public static function createCollisionColliderShape3dFromTriangleMesh(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_collision_cone_3d")
	public static function createCollisionCone3d():hl.Bytes;
	@:hlNative("flight", "flight_create_collision_contact_point_2d")
	public static function createCollisionContactPoint2d():hl.Bytes;
	@:hlNative("flight", "flight_create_collision_contact_point_3d")
	public static function createCollisionContactPoint3d():hl.Bytes;
	@:hlNative("flight", "flight_create_collision_cylinder_3d")
	public static function createCollisionCylinder3d():hl.Bytes;
	@:hlNative("flight", "flight_create_collision_heightfield3d_ref")
	public static function createCollisionHeightfield3dRef(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_collision_obb_2d")
	public static function createCollisionObb2d():hl.Bytes;
	@:hlNative("flight", "flight_create_collision_point_2d")
	public static function createCollisionPoint2d():hl.Bytes;
	@:hlNative("flight", "flight_create_collision_polygon_2d")
	public static function createCollisionPolygon2d():hl.Bytes;
	@:hlNative("flight", "flight_create_collision_registry2d")
	public static function createCollisionRegistry2d():hl.Bytes;
	@:hlNative("flight", "flight_create_collision_registry3d")
	public static function createCollisionRegistry3d():hl.Bytes;
	@:hlNative("flight", "flight_create_collision_segment_2d")
	public static function createCollisionSegment2d():hl.Bytes;
	@:hlNative("flight", "flight_create_collision_shape_2d_from_aabb")
	public static function createCollisionShape2dFromAabb(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_collision_shape_2d_from_capsule")
	public static function createCollisionShape2dFromCapsule(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_collision_shape_2d_from_circle")
	public static function createCollisionShape2dFromCircle(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_collision_shape_2d_from_obb")
	public static function createCollisionShape2dFromObb(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_collision_shape_2d_from_point")
	public static function createCollisionShape2dFromPoint(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_collision_shape_2d_from_polygon")
	public static function createCollisionShape2dFromPolygon(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_collision_shape_2d_from_segment")
	public static function createCollisionShape2dFromSegment(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_collision_shape_3d_from_aabb")
	public static function createCollisionShape3dFromAabb(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_collision_shape_3d_from_box")
	public static function createCollisionShape3dFromBox(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_collision_shape_3d_from_capsule")
	public static function createCollisionShape3dFromCapsule(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_collision_shape_3d_from_cone")
	public static function createCollisionShape3dFromCone(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_collision_shape_3d_from_convex")
	public static function createCollisionShape3dFromConvex(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_collision_shape_3d_from_cylinder")
	public static function createCollisionShape3dFromCylinder(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_collision_shape_3d_from_sphere")
	public static function createCollisionShape3dFromSphere(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_collision_sphere_3d")
	public static function createCollisionSphere3d():hl.Bytes;
	@:hlNative("flight", "flight_create_collision_test_explanation_2d")
	public static function createCollisionTestExplanation2d():hl.Bytes;
	@:hlNative("flight", "flight_create_collision_test_explanation_3d")
	public static function createCollisionTestExplanation3d():hl.Bytes;
	@:hlNative("flight", "flight_create_collision_triangle_mesh3d_ref")
	public static function createCollisionTriangleMesh3dRef(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_color_blind_simulation_adjustment_options")
	public static function createColorBlindSimulationAdjustmentOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_color_grade_adjustment_options")
	public static function createColorGradeAdjustmentOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_color_lut")
	public static function createColorLut():hl.Bytes;
	@:hlNative("flight", "flight_create_color_transform_function")
	public static function createColorTransformFunction(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_color_tween")
	public static function createColorTween(arg0:hl.Bytes, arg1:hl.Abstract<"FlightTweenColor">, arg2:Float, arg3:Int, arg4:hl.Bytes):hl.Abstract<"FlightColorTween">;
	@:hlNative("flight", "flight_create_combo_box_controller")
	public static function createComboBoxController(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_combo_box_controller_options")
	public static function createComboBoxControllerOptions(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_command_dispatch_explanation")
	public static function createCommandDispatchExplanation():hl.Bytes;
	@:hlNative("flight", "flight_create_command_list")
	public static function createCommandList():hl.Bytes;
	@:hlNative("flight", "flight_create_command_property_assignment")
	public static function createCommandPropertyAssignment(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_compact_bidi_class_kernel")
	public static function createCompactBidiClassKernel():hl.Bytes;
	@:hlNative("flight", "flight_create_compressed_image_data")
	public static function createCompressedImageData(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_compressed_image_resource")
	public static function createCompressedImageResource(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_cone_mesh_geometry")
	public static function createConeMeshGeometry(arg0:Float, arg1:Float, arg2:Int, arg3:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_connectivity_connection_type_signal")
	public static function createConnectivityConnectionTypeSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_connectivity_status_signal")
	public static function createConnectivityStatusSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_console_capture_sink")
	public static function createConsoleCaptureSink(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_console_log_sink")
	public static function createConsoleLogSink(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_console_log_sink_options")
	public static function createConsoleLogSinkOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_container_style_from_flex")
	public static function createContainerStyleFromFlex(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_container_style_from_grid")
	public static function createContainerStyleFromGrid(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_container_style_from_invalid")
	public static function createContainerStyleFromInvalid():hl.Bytes;
	@:hlNative("flight", "flight_create_container_style_from_none")
	public static function createContainerStyleFromNone():hl.Bytes;
	@:hlNative("flight", "flight_create_cookie_jar")
	public static function createCookieJar(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_cookie_pair")
	public static function createCookiePair(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_cookie_pair_list")
	public static function createCookiePairList():hl.Bytes;
	@:hlNative("flight", "flight_create_create_external_texture_options")
	public static function createCreateExternalTextureOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_create_global_shortcut_outcome_from_created")
	public static function createCreateGlobalShortcutOutcomeFromCreated(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_create_global_shortcut_outcome_from_unparseable")
	public static function createCreateGlobalShortcutOutcomeFromUnparseable(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_create_render_texture_options")
	public static function createCreateRenderTextureOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_create_texture_2d_array_options")
	public static function createCreateTexture2dArrayOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_create_texture_2d_options")
	public static function createCreateTexture2dOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_create_texture_3d_options")
	public static function createCreateTexture3dOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_create_texture_common_options")
	public static function createCreateTextureCommonOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_create_texture_cube_options")
	public static function createCreateTextureCubeOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_create_texture_options_from_cube")
	public static function createCreateTextureOptionsFromCube(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_create_texture_options_from_texture_2d")
	public static function createCreateTextureOptionsFromTexture2d(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_create_texture_options_from_texture_2d_array")
	public static function createCreateTextureOptionsFromTexture2dArray(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_create_texture_options_from_texture_3d")
	public static function createCreateTextureOptionsFromTexture3d(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_cylinder_mesh_geometry")
	public static function createCylinderMeshGeometry(arg0:Float, arg1:Float, arg2:Float, arg3:Int, arg4:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_date_time_format_options")
	public static function createDateTimeFormatOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_debug_options")
	public static function createDebugOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_debug_subsystem_hooks")
	public static function createDebugSubsystemHooks():hl.Bytes;
	@:hlNative("flight", "flight_create_default_app_menu_template")
	public static function createDefaultAppMenuTemplate(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_default_edit_menu_template")
	public static function createDefaultEditMenuTemplate():hl.Bytes;
	@:hlNative("flight", "flight_create_default_file_menu_template")
	public static function createDefaultFileMenuTemplate():hl.Bytes;
	@:hlNative("flight", "flight_create_default_help_menu_template")
	public static function createDefaultHelpMenuTemplate():hl.Bytes;
	@:hlNative("flight", "flight_create_default_media_session_position_state")
	public static function createDefaultMediaSessionPositionState():hl.Bytes;
	@:hlNative("flight", "flight_create_default_tilemap_registry")
	public static function createDefaultTilemapRegistry():hl.Abstract<"FlightTilemapRegistry">;
	@:hlNative("flight", "flight_create_default_tileset_registry")
	public static function createDefaultTilesetRegistry():hl.Abstract<"FlightTilesetRegistry">;
	@:hlNative("flight", "flight_create_default_view_menu_template")
	public static function createDefaultViewMenuTemplate():hl.Bytes;
	@:hlNative("flight", "flight_create_default_window_menu_template")
	public static function createDefaultWindowMenuTemplate():hl.Bytes;
	@:hlNative("flight", "flight_create_deflate_decompressor")
	public static function createDeflateDecompressor():hl.Bytes;
	@:hlNative("flight", "flight_create_device_capabilities")
	public static function createDeviceCapabilities():hl.Bytes;
	@:hlNative("flight", "flight_create_device_display_metrics")
	public static function createDeviceDisplayMetrics():hl.Bytes;
	@:hlNative("flight", "flight_create_device_info")
	public static function createDeviceInfo():hl.Bytes;
	@:hlNative("flight", "flight_create_directional_light_options")
	public static function createDirectionalLightOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_directory_open_dialog_result_from_cancelled")
	public static function createDirectoryOpenDialogResultFromCancelled():hl.Bytes;
	@:hlNative("flight", "flight_create_directory_open_dialog_result_from_directory_open_failed")
	public static function createDirectoryOpenDialogResultFromDirectoryOpenFailed():hl.Bytes;
	@:hlNative("flight", "flight_create_directory_open_dialog_result_from_runtime_unavailable")
	public static function createDirectoryOpenDialogResultFromRuntimeUnavailable():hl.Bytes;
	@:hlNative("flight", "flight_create_directory_open_dialog_result_from_security_denied")
	public static function createDirectoryOpenDialogResultFromSecurityDenied():hl.Bytes;
	@:hlNative("flight", "flight_create_directory_open_dialog_result_from_selected")
	public static function createDirectoryOpenDialogResultFromSelected(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_dissolve_modifier_options")
	public static function createDissolveModifierOptions(arg0:Single):hl.Bytes;
	@:hlNative("flight", "flight_create_document_refusal")
	public static function createDocumentRefusal(arg0:Int, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_dodecahedron_mesh_geometry")
	public static function createDodecahedronMeshGeometry(arg0:Float, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_dragon_bones_registry")
	public static function createDragonBonesRegistry():hl.Bytes;
	@:hlNative("flight", "flight_create_easing_segment")
	public static function createEasingSegment(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_easing_segment_list")
	public static function createEasingSegmentList():hl.Bytes;
	@:hlNative("flight", "flight_create_effect_capture_geometry")
	public static function createEffectCaptureGeometry():hl.Bytes;
	@:hlNative("flight", "flight_create_effect_defaults")
	public static function createEffectDefaults():hl.Bytes;
	@:hlNative("flight", "flight_create_effect_input_list")
	public static function createEffectInputList(arg0:Bool, arg1:Bool, arg2:Bool, arg3:Bool):hl.Bytes;
	@:hlNative("flight", "flight_create_effect_padding")
	public static function createEffectPadding():hl.Bytes;
	@:hlNative("flight", "flight_create_effect_padding_explanation")
	public static function createEffectPaddingExplanation():hl.Bytes;
	@:hlNative("flight", "flight_create_effect_state_options")
	public static function createEffectStateOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_embedded_audio_resource_reference")
	public static function createEmbeddedAudioResourceReference(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_embedded_audio_resource_reference_value")
	public static function createEmbeddedAudioResourceReferenceValue(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_embedded_image_resource_reference")
	public static function createEmbeddedImageResourceReference(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_embedded_texture_ref")
	public static function createEmbeddedTextureRef(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_emissive_modifier_options")
	public static function createEmissiveModifierOptions(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_empty_animation_blend_tree_ref")
	public static function createEmptyAnimationBlendTreeRef():hl.Bytes;
	@:hlNative("flight", "flight_create_empty_animation_clip")
	public static function createEmptyAnimationClip():hl.Bytes;
	@:hlNative("flight", "flight_create_empty_animation_target_ref")
	public static function createEmptyAnimationTargetRef():hl.Bytes;
	@:hlNative("flight", "flight_create_empty_awd2_parse_options_fragment")
	public static function createEmptyAwd2ParseOptionsFragment():hl.Bytes;
	@:hlNative("flight", "flight_create_empty_flight_document_layout_binding")
	public static function createEmptyFlightDocumentLayoutBinding():hl.Bytes;
	@:hlNative("flight", "flight_create_empty_flight_document_layout_descriptor")
	public static function createEmptyFlightDocumentLayoutDescriptor():hl.Bytes;
	@:hlNative("flight", "flight_create_empty_flight_document_materialized_nodes")
	public static function createEmptyFlightDocumentMaterializedNodes():hl.Bytes;
	@:hlNative("flight", "flight_create_empty_flight_document_scene")
	public static function createEmptyFlightDocumentScene():hl.Bytes;
	@:hlNative("flight", "flight_create_empty_flight_document_written_nodes")
	public static function createEmptyFlightDocumentWrittenNodes():hl.Bytes;
	@:hlNative("flight", "flight_create_empty_flow_state_ref")
	public static function createEmptyFlowStateRef():hl.Bytes;
	@:hlNative("flight", "flight_create_empty_md5_joint")
	public static function createEmptyMd5Joint():hl.Bytes;
	@:hlNative("flight", "flight_create_empty_morph_shape_color_endpoint")
	public static function createEmptyMorphShapeColorEndpoint():hl.Bytes;
	@:hlNative("flight", "flight_create_empty_morph_shape_gradient_endpoint")
	public static function createEmptyMorphShapeGradientEndpoint():hl.Bytes;
	@:hlNative("flight", "flight_create_empty_morph_shape_line_endpoint")
	public static function createEmptyMorphShapeLineEndpoint():hl.Bytes;
	@:hlNative("flight", "flight_create_empty_path_morph_ref")
	public static function createEmptyPathMorphRef():hl.Bytes;
	@:hlNative("flight", "flight_create_empty_requirement_catalog")
	public static function createEmptyRequirementCatalog():hl.Bytes;
	@:hlNative("flight", "flight_create_empty_rive_rebuild_map")
	public static function createEmptyRiveRebuildMap():hl.Bytes;
	@:hlNative("flight", "flight_create_empty_scene_coverage_catalog")
	public static function createEmptySceneCoverageCatalog():hl.Bytes;
	@:hlNative("flight", "flight_create_empty_skeleton_2d")
	public static function createEmptySkeleton2d():hl.Bytes;
	@:hlNative("flight", "flight_create_empty_skeleton3d_joint_list")
	public static function createEmptySkeleton3dJointList():hl.Bytes;
	@:hlNative("flight", "flight_create_empty_spritesheet_ref")
	public static function createEmptySpritesheetRef():hl.Bytes;
	@:hlNative("flight", "flight_create_empty_swf_glyph_outline_source_map")
	public static function createEmptySwfGlyphOutlineSourceMap():hl.Bytes;
	@:hlNative("flight", "flight_create_empty_three_ds_chunk_dispatch")
	public static function createEmptyThreeDsChunkDispatch():hl.Bytes;
	@:hlNative("flight", "flight_create_entity_binding")
	public static function createEntityBinding(arg0:hl.Bytes, arg1:hl.Bytes):hl.Abstract<"FlightEntityBinding">;
	@:hlNative("flight", "flight_create_env_reflect_modifier_options")
	public static function createEnvReflectModifierOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_environment_options")
	public static function createEnvironmentOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_exposure_adjustment_options")
	public static function createExposureAdjustmentOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_external_audio_resource_reference_value")
	public static function createExternalAudioResourceReferenceValue(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_external_texture_ref")
	public static function createExternalTextureRef(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_external_wgpu_texture")
	public static function createExternalWgpuTexture(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_f32_signal")
	public static function createF32Signal():hl.Bytes;
	@:hlNative("flight", "flight_create_f64_f64_signal")
	public static function createF64F64Signal():hl.Bytes;
	@:hlNative("flight", "flight_create_f64_signal")
	public static function createF64Signal():hl.Bytes;
	@:hlNative("flight", "flight_create_fanout_log_sink")
	public static function createFanoutLogSink(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_file_dialog_handle")
	public static function createFileDialogHandle(arg0:Int, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_file_dialog_handle_operations")
	public static function createFileDialogHandleOperations():hl.Bytes;
	@:hlNative("flight", "flight_create_file_entry")
	public static function createFileEntry():hl.Bytes;
	@:hlNative("flight", "flight_create_file_log_sink")
	public static function createFileLogSink(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_file_log_sink_options")
	public static function createFileLogSinkOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_file_open_dialog_result_from_cancelled")
	public static function createFileOpenDialogResultFromCancelled():hl.Bytes;
	@:hlNative("flight", "flight_create_file_open_dialog_result_from_file_open_failed")
	public static function createFileOpenDialogResultFromFileOpenFailed():hl.Bytes;
	@:hlNative("flight", "flight_create_file_open_dialog_result_from_runtime_unavailable")
	public static function createFileOpenDialogResultFromRuntimeUnavailable():hl.Bytes;
	@:hlNative("flight", "flight_create_file_open_dialog_result_from_security_denied")
	public static function createFileOpenDialogResultFromSecurityDenied():hl.Bytes;
	@:hlNative("flight", "flight_create_file_open_dialog_result_from_selected")
	public static function createFileOpenDialogResultFromSelected(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_file_permissions")
	public static function createFilePermissions():hl.Bytes;
	@:hlNative("flight", "flight_create_file_save_dialog_result_from_cancelled")
	public static function createFileSaveDialogResultFromCancelled():hl.Bytes;
	@:hlNative("flight", "flight_create_file_save_dialog_result_from_file_save_failed")
	public static function createFileSaveDialogResultFromFileSaveFailed():hl.Bytes;
	@:hlNative("flight", "flight_create_file_save_dialog_result_from_runtime_unavailable")
	public static function createFileSaveDialogResultFromRuntimeUnavailable():hl.Bytes;
	@:hlNative("flight", "flight_create_file_save_dialog_result_from_security_denied")
	public static function createFileSaveDialogResultFromSecurityDenied():hl.Bytes;
	@:hlNative("flight", "flight_create_file_save_dialog_result_from_selected")
	public static function createFileSaveDialogResultFromSelected(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_file_stat")
	public static function createFileStat():hl.Bytes;
	@:hlNative("flight", "flight_create_file_symlink")
	public static function createFileSymlink(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_create_file_system_usage")
	public static function createFileSystemUsage():hl.Bytes;
	@:hlNative("flight", "flight_create_file_walk_options")
	public static function createFileWalkOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_filmic_tone_map_options")
	public static function createFilmicToneMapOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_filter_log_sink")
	public static function createFilterLogSink(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_flex_layout_container_style")
	public static function createFlexLayoutContainerStyle():hl.Bytes;
	@:hlNative("flight", "flight_create_flex_layout_item_style")
	public static function createFlexLayoutItemStyle():hl.Bytes;
	@:hlNative("flight", "flight_create_flight_document_binding_key_set")
	public static function createFlightDocumentBindingKeySet():hl.Bytes;
	@:hlNative("flight", "flight_create_flight_document_field_schema")
	public static function createFlightDocumentFieldSchema(arg0:hl.Bytes, arg1:Bool, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_flight_document_field_schema_list")
	public static function createFlightDocumentFieldSchemaList():hl.Bytes;
	@:hlNative("flight", "flight_create_flight_document_fields")
	public static function createFlightDocumentFields():hl.Bytes;
	@:hlNative("flight", "flight_create_flight_document_from_scene2d")
	public static function createFlightDocumentFromScene2d(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int, arg4:hl.Bytes, arg5:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_flight_document_from_scene3d")
	public static function createFlightDocumentFromScene3d(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes, arg4:Int, arg5:hl.Bytes, arg6:hl.Bytes, arg7:Int, arg8:hl.Bytes, arg9:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_flight_document_interactive_state")
	public static function createFlightDocumentInteractiveState():hl.Bytes;
	@:hlNative("flight", "flight_create_flight_document_interactive_state_binding")
	public static function createFlightDocumentInteractiveStateBinding(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_create_flight_document_interactive_state_binding_list")
	public static function createFlightDocumentInteractiveStateBindingList():hl.Bytes;
	@:hlNative("flight", "flight_create_flight_document_interactive_state_metadata")
	public static function createFlightDocumentInteractiveStateMetadata():hl.Bytes;
	@:hlNative("flight", "flight_create_flight_document_interactive_states")
	public static function createFlightDocumentInteractiveStates():hl.Bytes;
	@:hlNative("flight", "flight_create_flight_document_layout_binding_list")
	public static function createFlightDocumentLayoutBindingList():hl.Bytes;
	@:hlNative("flight", "flight_create_flight_document_layout_bindings")
	public static function createFlightDocumentLayoutBindings(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_flight_document_layout_bindings_result_free")
	public static function createFlightDocumentLayoutBindingsResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_create_flight_document_layout_bindings_result_get")
	public static function createFlightDocumentLayoutBindingsResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_flight_document_layout_bindings_result_len")
	public static function createFlightDocumentLayoutBindingsResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_create_flight_document_layout_descriptor_list")
	public static function createFlightDocumentLayoutDescriptorList():hl.Bytes;
	@:hlNative("flight", "flight_create_flight_document_node")
	public static function createFlightDocumentNode():hl.Bytes;
	@:hlNative("flight", "flight_create_flight_document_resource_schema")
	public static function createFlightDocumentResourceSchema(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_flight_document_scene2d_materialization")
	public static function createFlightDocumentScene2dMaterialization(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_flight_document_scene2d_materialization_from_text")
	public static function createFlightDocumentScene2dMaterializationFromText(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_flight_document_scene3d_materialization")
	public static function createFlightDocumentScene3dMaterialization(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_flight_document_scene3d_materialization_from_text")
	public static function createFlightDocumentScene3dMaterializationFromText(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_flight_document_schema_registry")
	public static function createFlightDocumentSchemaRegistry():hl.Bytes;
	@:hlNative("flight", "flight_create_flight_error_unknown")
	public static function createFlightErrorUnknown(arg0:Int, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_float32_array_ref")
	public static function createFloat32ArrayRef(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_fly_camera_controller_options")
	public static function createFlyCameraControllerOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_focus_event_data_signal")
	public static function createFocusEventDataSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_focus_manager_options")
	public static function createFocusManagerOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_focus_manager_ref")
	public static function createFocusManagerRef(arg0:flight._hl.FlightNode, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_focus_navigation_input")
	public static function createFocusNavigationInput():hl.Bytes;
	@:hlNative("flight", "flight_create_focus_navigation_options")
	public static function createFocusNavigationOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_fog_modifier_options")
	public static function createFogModifierOptions(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_font_metrics")
	public static function createFontMetrics():hl.Bytes;
	@:hlNative("flight", "flight_create_font_url")
	public static function createFontUrl():hl.Bytes;
	@:hlNative("flight", "flight_create_font_url_list")
	public static function createFontUrlList():hl.Bytes;
	@:hlNative("flight", "flight_create_formatter_cache")
	public static function createFormatterCache():hl.Bytes;
	@:hlNative("flight", "flight_create_frame_script")
	public static function createFrameScript(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_frame_tick")
	public static function createFrameTick():hl.Bytes;
	@:hlNative("flight", "flight_create_frame_tick_signal")
	public static function createFrameTickSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_gamepad_rumble_options")
	public static function createGamepadRumbleOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_gamepad_stick_output")
	public static function createGamepadStickOutput():hl.Bytes;
	@:hlNative("flight", "flight_create_geolocation_request_options")
	public static function createGeolocationRequestOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_gizmo_create_options")
	public static function createGizmoCreateOptions(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Float, arg5:Float):hl.Bytes;
	@:hlNative("flight", "flight_create_gizmo_smart_guide_result")
	public static function createGizmoSmartGuideResult():hl.Bytes;
	@:hlNative("flight", "flight_create_gl_attachment_texture")
	public static function createGlAttachmentTexture(arg0:hl.Bytes, arg1:Int, arg2:Int, arg3:Int, arg4:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_gl_blend_realization")
	public static function createGlBlendRealization():hl.Bytes;
	@:hlNative("flight", "flight_create_gl_cache_state")
	public static function createGlCacheState(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_gl_canvas_shape_rasterizer")
	public static function createGlCanvasShapeRasterizer(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_gl_context_options")
	public static function createGlContextOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_gl_cube_render_target_options")
	public static function createGlCubeRenderTargetOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_gl_custom_buffer")
	public static function createGlCustomBuffer(arg0:hl.Bytes, arg1:haxe.Int64, arg2:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_gl_custom_render_pipeline")
	public static function createGlCustomRenderPipeline(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_gl_custom_render_pipeline_descriptor")
	public static function createGlCustomRenderPipelineDescriptor(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_gl_custom_render_target")
	public static function createGlCustomRenderTarget(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_gl_custom_sampler")
	public static function createGlCustomSampler(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_gl_custom_sampler_descriptor")
	public static function createGlCustomSamplerDescriptor(arg0:Int, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_gl_custom_shader_program")
	public static function createGlCustomShaderProgram(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_gl_custom_texture")
	public static function createGlCustomTexture(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_gl_custom_texture_descriptor")
	public static function createGlCustomTextureDescriptor(arg0:Int, arg1:Int, arg2:Int, arg3:Int, arg4:Int, arg5:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_gl_custom_texture_view")
	public static function createGlCustomTextureView(arg0:hl.Bytes, arg1:Int, arg2:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_gl_effect_state")
	public static function createGlEffectState(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_gl_environment_capture_options")
	public static function createGlEnvironmentCaptureOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_gl_gaussian_blur_options")
	public static function createGlGaussianBlurOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_gl_render_options_fragment")
	public static function createGlRenderOptionsFragment():hl.Bytes;
	@:hlNative("flight", "flight_create_gl_render_registries")
	public static function createGlRenderRegistries():hl.Bytes;
	@:hlNative("flight", "flight_create_gl_render_state_options")
	public static function createGlRenderStateOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_gl_scene_3d_forward_light_list")
	public static function createGlScene3dForwardLightList():hl.Bytes;
	@:hlNative("flight", "flight_create_gl_shape_rasterizer")
	public static function createGlShapeRasterizer(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Abstract<"FlightGlShapeRasterizer">;
	@:hlNative("flight", "flight_create_gl_surface")
	public static function createGlSurface(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Float, arg3:Float, arg4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_gl_surface_from_native_handle")
	public static function createGlSurfaceFromNativeHandle(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_gl_texture_render_target")
	public static function createGlTextureRenderTarget(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_gl_velocity_target")
	public static function createGlVelocityTarget(arg0:hl.Bytes, arg1:Float, arg2:Float):hl.Bytes;
	@:hlNative("flight", "flight_create_glass_extended_pbr_material_options")
	public static function createGlassExtendedPbrMaterialOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_global_shortcut_query_outcome_from_not_registered")
	public static function createGlobalShortcutQueryOutcomeFromNotRegistered(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_global_shortcut_query_outcome_from_query_provider_failed")
	public static function createGlobalShortcutQueryOutcomeFromQueryProviderFailed(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_global_shortcut_query_outcome_from_registered")
	public static function createGlobalShortcutQueryOutcomeFromRegistered(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_global_shortcut_query_outcome_from_unparseable")
	public static function createGlobalShortcutQueryOutcomeFromUnparseable(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_gltf_draco_mesh_ref")
	public static function createGltfDracoMeshRef():hl.Bytes;
	@:hlNative("flight", "flight_create_gltf_draco_registry")
	public static function createGltfDracoRegistry():hl.Bytes;
	@:hlNative("flight", "flight_create_gltf_import_options")
	public static function createGltfImportOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_gltf_scene_3d_document_load_options")
	public static function createGltfScene3dDocumentLoadOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_glyph_atlas_shelf")
	public static function createGlyphAtlasShelf():hl.Bytes;
	@:hlNative("flight", "flight_create_glyph_extents")
	public static function createGlyphExtents():hl.Bytes;
	@:hlNative("flight", "flight_create_glyph_metrics")
	public static function createGlyphMetrics():hl.Bytes;
	@:hlNative("flight", "flight_create_glyph_outline_metrics")
	public static function createGlyphOutlineMetrics():hl.Bytes;
	@:hlNative("flight", "flight_create_glyph_outline_source_from_open_type_font")
	public static function createGlyphOutlineSourceFromOpenTypeFont(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_glyph_outline_sources_from_swf")
	public static function createGlyphOutlineSourcesFromSwf(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_glyph_outline_sources_from_swf_result_free")
	public static function createGlyphOutlineSourcesFromSwfResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_create_glyph_outline_sources_from_swf_result_get")
	public static function createGlyphOutlineSourcesFromSwfResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_glyph_outline_sources_from_swf_result_get_key")
	public static function createGlyphOutlineSourcesFromSwfResultGetKey(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_create_glyph_outline_sources_from_swf_result_len")
	public static function createGlyphOutlineSourcesFromSwfResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_create_glyph_rasterize_options")
	public static function createGlyphRasterizeOptions(arg0:hl.Bytes, arg1:Single):hl.Bytes;
	@:hlNative("flight", "flight_create_grayscale_adjustment_options")
	public static function createGrayscaleAdjustmentOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_grid_layout_container_style")
	public static function createGridLayoutContainerStyle():hl.Bytes;
	@:hlNative("flight", "flight_create_grid_layout_item_style")
	public static function createGridLayoutItemStyle():hl.Bytes;
	@:hlNative("flight", "flight_create_grouped_asset_descriptor")
	public static function createGroupedAssetDescriptor(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_guarded_clip_region_from_contours")
	public static function createGuardedClipRegionFromContours(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int, arg4:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_guarded_sampler_entity")
	public static function createGuardedSamplerEntity(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_gui_controller")
	public static function createGuiController(arg0:hl.Abstract<"FlightGuiControllerRuntime">):hl.Abstract<"FlightGuiController">;
	@:hlNative("flight", "flight_create_gui_controller_runtime")
	public static function createGuiControllerRuntime():hl.Abstract<"FlightGuiControllerRuntime">;
	@:hlNative("flight", "flight_create_gui_dialog")
	public static function createGuiDialog(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_gui_dialog_close_result")
	public static function createGuiDialogCloseResult(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_gui_dialog_close_result_signal")
	public static function createGuiDialogCloseResultSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_gui_dialog_entry")
	public static function createGuiDialogEntry(arg0:hl.Bytes, arg1:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_create_gui_dialog_options")
	public static function createGuiDialogOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_gui_pointer_options")
	public static function createGuiPointerOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_gui_test_node")
	public static function createGuiTestNode(arg0:Float, arg1:Float):flight._hl.FlightNode;
	@:hlNative("flight", "flight_create_handle_text_input_keyboard_options")
	public static function createHandleTextInputKeyboardOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_has_appearance")
	public static function createHasAppearance():hl.Bytes;
	@:hlNative("flight", "flight_create_has_appearance_options")
	public static function createHasAppearanceOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_has_blend_mode")
	public static function createHasBlendMode():hl.Bytes;
	@:hlNative("flight", "flight_create_has_blend_mode_options")
	public static function createHasBlendModeOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_has_bounds_rectangle")
	public static function createHasBoundsRectangle():hl.Bytes;
	@:hlNative("flight", "flight_create_has_bounds_rectangle_options")
	public static function createHasBoundsRectangleOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_has_clip")
	public static function createHasClip():hl.Bytes;
	@:hlNative("flight", "flight_create_has_clip_options")
	public static function createHasClipOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_has_material")
	public static function createHasMaterial():hl.Bytes;
	@:hlNative("flight", "flight_create_has_material_options")
	public static function createHasMaterialOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_has_transform_2d")
	public static function createHasTransform2d():hl.Bytes;
	@:hlNative("flight", "flight_create_has_transform_2d_options")
	public static function createHasTransform2dOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_has_transform_3d")
	public static function createHasTransform3d():hl.Bytes;
	@:hlNative("flight", "flight_create_has_transform_3d_options")
	public static function createHasTransform3dOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_hemisphere_light_options")
	public static function createHemisphereLightOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_hit_area_from_bounds")
	public static function createHitAreaFromBounds():hl.Bytes;
	@:hlNative("flight", "flight_create_hit_area_from_node")
	public static function createHitAreaFromNode(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_create_hit_area_from_path")
	public static function createHitAreaFromPath(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_hit_area_from_rect")
	public static function createHitAreaFromRect(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_hit_test_context")
	public static function createHitTestContext():hl.Bytes;
	@:hlNative("flight", "flight_create_hit_test_result")
	public static function createHitTestResult():hl.Bytes;
	@:hlNative("flight", "flight_create_hue_saturation_adjustment_options")
	public static function createHueSaturationAdjustmentOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_i32_i32_i16_signal")
	public static function createI32I32I16Signal():hl.Bytes;
	@:hlNative("flight", "flight_create_i32_i32_i32_i32_signal")
	public static function createI32I32I32I32Signal():hl.Bytes;
	@:hlNative("flight", "flight_create_i32_i32_i32_signal")
	public static function createI32I32I32Signal():hl.Bytes;
	@:hlNative("flight", "flight_create_i32_signal")
	public static function createI32Signal():hl.Bytes;
	@:hlNative("flight", "flight_create_icosahedron_mesh_geometry")
	public static function createIcosahedronMeshGeometry(arg0:Float, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_icosphere_mesh_geometry")
	public static function createIcosphereMeshGeometry(arg0:Float, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_image_decode_options")
	public static function createImageDecodeOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_image_encode_options")
	public static function createImageEncodeOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_image_open_dialog_result_from_cancelled")
	public static function createImageOpenDialogResultFromCancelled():hl.Bytes;
	@:hlNative("flight", "flight_create_image_open_dialog_result_from_image_open_failed")
	public static function createImageOpenDialogResultFromImageOpenFailed():hl.Bytes;
	@:hlNative("flight", "flight_create_image_open_dialog_result_from_runtime_unavailable")
	public static function createImageOpenDialogResultFromRuntimeUnavailable():hl.Bytes;
	@:hlNative("flight", "flight_create_image_open_dialog_result_from_security_denied")
	public static function createImageOpenDialogResultFromSecurityDenied():hl.Bytes;
	@:hlNative("flight", "flight_create_image_open_dialog_result_from_selected")
	public static function createImageOpenDialogResultFromSelected(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_image_resource")
	public static function createImageResource(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_image_resource_reference_from_embedded")
	public static function createImageResourceReferenceFromEmbedded(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_image_resource_reference_from_external")
	public static function createImageResourceReferenceFromExternal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_image_url_origin_context")
	public static function createImageUrlOriginContext(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_import_diagnostic_detail_map")
	public static function createImportDiagnosticDetailMap():hl.Bytes;
	@:hlNative("flight", "flight_create_import_diagnostic_list")
	public static function createImportDiagnosticList():hl.Bytes;
	@:hlNative("flight", "flight_create_index_buffer_from_none")
	public static function createIndexBufferFromNone():hl.Bytes;
	@:hlNative("flight", "flight_create_index_buffer_from_u_16")
	public static function createIndexBufferFromU16(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_index_buffer_from_u_32")
	public static function createIndexBufferFromU32(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_input_gamepad_axis_data")
	public static function createInputGamepadAxisData():hl.Bytes;
	@:hlNative("flight", "flight_create_input_gamepad_axis_data_signal")
	public static function createInputGamepadAxisDataSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_input_gamepad_button_data")
	public static function createInputGamepadButtonData():hl.Bytes;
	@:hlNative("flight", "flight_create_input_gamepad_button_data_signal")
	public static function createInputGamepadButtonDataSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_input_gamepad_connect_data")
	public static function createInputGamepadConnectData():hl.Bytes;
	@:hlNative("flight", "flight_create_input_gamepad_connect_data_signal")
	public static function createInputGamepadConnectDataSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_input_key_repeat_options")
	public static function createInputKeyRepeatOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_input_keyboard_data_signal")
	public static function createInputKeyboardDataSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_input_pointer_data")
	public static function createInputPointerData():hl.Bytes;
	@:hlNative("flight", "flight_create_input_pointer_data_signal")
	public static function createInputPointerDataSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_input_signals")
	public static function createInputSignals():hl.Bytes;
	@:hlNative("flight", "flight_create_input_text_candidate_rectangle")
	public static function createInputTextCandidateRectangle():hl.Bytes;
	@:hlNative("flight", "flight_create_input_text_data")
	public static function createInputTextData():hl.Bytes;
	@:hlNative("flight", "flight_create_input_text_data_signal")
	public static function createInputTextDataSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_instanced_mesh")
	public static function createInstancedMesh(arg0:hl.Bytes, arg1:hl.Bytes, arg2:haxe.Int64):flight._hl.FlightNode;
	@:hlNative("flight", "flight_create_instanced_mesh_instance_removed_signal")
	public static function createInstancedMeshInstanceRemovedSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_instanced_mesh_signals")
	public static function createInstancedMeshSignals():hl.Bytes;
	@:hlNative("flight", "flight_create_interaction_dispatch_layer")
	public static function createInteractionDispatchLayer(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_interaction_dispatch_layer_options")
	public static function createInteractionDispatchLayerOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_interaction_manager_options")
	public static function createInteractionManagerOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_interaction_pointer_options")
	public static function createInteractionPointerOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_interactive_state_binding_lookup")
	public static function createInteractiveStateBindingLookup(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_invalid_cell_size_spatial_indexing_notice")
	public static function createInvalidCellSizeSpatialIndexingNotice():hl.Bytes;
	@:hlNative("flight", "flight_create_invert_adjustment_options")
	public static function createInvertAdjustmentOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_item_style_from_anchor")
	public static function createItemStyleFromAnchor(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_item_style_from_flex")
	public static function createItemStyleFromFlex(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_item_style_from_grid")
	public static function createItemStyleFromGrid(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_item_style_from_invalid")
	public static function createItemStyleFromInvalid():hl.Bytes;
	@:hlNative("flight", "flight_create_item_style_from_none")
	public static function createItemStyleFromNone():hl.Bytes;
	@:hlNative("flight", "flight_create_json_kind_map")
	public static function createJsonKindMap():hl.Abstract<"FlightJsonKindMap">;
	@:hlNative("flight", "flight_create_json_log_formatter")
	public static function createJsonLogFormatter(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_json_ordinal_table")
	public static function createJsonOrdinalTable(arg0:hl.Bytes, arg1:Int):hl.Abstract<"FlightJsonOrdinalTable">;
	@:hlNative("flight", "flight_create_json_record")
	public static function createJsonRecord():hl.Bytes;
	@:hlNative("flight", "flight_create_json_record_list")
	public static function createJsonRecordList():hl.Bytes;
	@:hlNative("flight", "flight_create_json_value")
	public static function createJsonValue(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_keyboard_event_data")
	public static function createKeyboardEventData():hl.Bytes;
	@:hlNative("flight", "flight_create_keyboard_event_data_signal")
	public static function createKeyboardEventDataSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_layout_node")
	public static function createLayoutNode(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_layout_tree")
	public static function createLayoutTree():hl.Bytes;
	@:hlNative("flight", "flight_create_libgdx_active_range_value")
	public static function createLibgdxActiveRangeValue():hl.Bytes;
	@:hlNative("flight", "flight_create_libgdx_atlas_parse_options")
	public static function createLibgdxAtlasParseOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_libgdx_parse_options")
	public static function createLibgdxParseOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_libgdx_particle_document")
	public static function createLibgdxParticleDocument():hl.Bytes;
	@:hlNative("flight", "flight_create_libgdx_range_value")
	public static function createLibgdxRangeValue():hl.Bytes;
	@:hlNative("flight", "flight_create_libgdx_serialize_options")
	public static function createLibgdxSerializeOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_libgdx_spawn_shape_value")
	public static function createLibgdxSpawnShapeValue():hl.Bytes;
	@:hlNative("flight", "flight_create_libgdx_tint")
	public static function createLibgdxTint():hl.Bytes;
	@:hlNative("flight", "flight_create_lift_gamma_gain_adjustment_options")
	public static function createLiftGammaGainAdjustmentOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_light_probe_grid")
	public static function createLightProbeGrid(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_list_controller")
	public static function createListController(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_list_controller_options")
	public static function createListControllerOptions(arg0:flight._hl.FlightNode, arg1:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_create_list_format_options")
	public static function createListFormatOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_load_options")
	public static function createLoadOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_load_progress_signal")
	public static function createLoadProgressSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_load_scene_2d_audio_resources_options")
	public static function createLoadScene2dAudioResourcesOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_load_scene_2d_image_resources_options")
	public static function createLoadScene2dImageResourcesOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_load_scene_3d_resources_options")
	public static function createLoadScene3dResourcesOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_locale_input_from_list")
	public static function createLocaleInputFromList(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_locale_input_from_single")
	public static function createLocaleInputFromSingle(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_log_context")
	public static function createLogContext():hl.Bytes;
	@:hlNative("flight", "flight_create_log_data_from_message")
	public static function createLogDataFromMessage(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_log_data_from_record")
	public static function createLogDataFromRecord():hl.Bytes;
	@:hlNative("flight", "flight_create_log_data_or_provider_from_data")
	public static function createLogDataOrProviderFromData(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_log_entry_signal")
	public static function createLogEntrySignal():hl.Bytes;
	@:hlNative("flight", "flight_create_log_level")
	public static function createLogLevel():hl.Bytes;
	@:hlNative("flight", "flight_create_log_sink_list")
	public static function createLogSinkList():hl.Bytes;
	@:hlNative("flight", "flight_create_log_span")
	public static function createLogSpan(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_log_state")
	public static function createLogState():hl.Bytes;
	@:hlNative("flight", "flight_create_log_transport")
	public static function createLogTransport(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_log_transport_operations")
	public static function createLogTransportOperations():hl.Bytes;
	@:hlNative("flight", "flight_create_log_value_from_bool")
	public static function createLogValueFromBool(arg0:Bool):hl.Bytes;
	@:hlNative("flight", "flight_create_log_value_from_null")
	public static function createLogValueFromNull():hl.Bytes;
	@:hlNative("flight", "flight_create_log_value_from_number")
	public static function createLogValueFromNumber(arg0:Float):hl.Bytes;
	@:hlNative("flight", "flight_create_log_value_from_str")
	public static function createLogValueFromStr(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_lookup_table_grade_adjustment_options")
	public static function createLookupTableGradeAdjustmentOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_lottie_document_import_options")
	public static function createLottieDocumentImportOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_lottie_gradient_paint")
	public static function createLottieGradientPaint():hl.Bytes;
	@:hlNative("flight", "flight_create_lottie_shape_path")
	public static function createLottieShapePath():hl.Bytes;
	@:hlNative("flight", "flight_create_markup_class_styles")
	public static function createMarkupClassStyles():hl.Bytes;
	@:hlNative("flight", "flight_create_markup_tag_registry")
	public static function createMarkupTagRegistry():hl.Bytes;
	@:hlNative("flight", "flight_create_material_2d_fields")
	public static function createMaterial2dFields():hl.Bytes;
	@:hlNative("flight", "flight_create_md_2_import_options")
	public static function createMd2ImportOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_md_5_import_options")
	public static function createMd5ImportOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_media_session_action_details_signal")
	public static function createMediaSessionActionDetailsSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_memory_log_sink")
	public static function createMemoryLogSink(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_menu_item_template")
	public static function createMenuItemTemplate(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_menu_signals_state")
	public static function createMenuSignalsState():hl.Bytes;
	@:hlNative("flight", "flight_create_mesh")
	public static function createMesh(arg0:hl.Bytes, arg1:hl.Bytes):flight._hl.FlightNode;
	@:hlNative("flight", "flight_create_mesh_attachment_2d")
	public static function createMeshAttachment2d():hl.Bytes;
	@:hlNative("flight", "flight_create_mesh_geometry")
	public static function createMeshGeometry(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_mesh_geometry_from_attributes")
	public static function createMeshGeometryFromAttributes(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_mesh_geometry_from_attributes_options")
	public static function createMeshGeometryFromAttributesOptions(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_mesh_geometry_options")
	public static function createMeshGeometryOptions(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_mesh_geometry_ref")
	public static function createMeshGeometryRef(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_mesh_materials")
	public static function createMeshMaterials():hl.Bytes;
	@:hlNative("flight", "flight_create_mesh_morph")
	public static function createMeshMorph():hl.Bytes;
	@:hlNative("flight", "flight_create_mesh_morph_target")
	public static function createMeshMorphTarget(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:Int, arg4:hl.Bytes, arg5:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_mesh_triangle_vertex_indices")
	public static function createMeshTriangleVertexIndices(arg0:Int, arg1:Int, arg2:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_midi_access")
	public static function createMidiAccess():hl.Bytes;
	@:hlNative("flight", "flight_create_midi_input_message_signal")
	public static function createMidiInputMessageSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_midi_input_port")
	public static function createMidiInputPort():hl.Bytes;
	@:hlNative("flight", "flight_create_midi_output_port")
	public static function createMidiOutputPort():hl.Bytes;
	@:hlNative("flight", "flight_create_midi_port_from_input")
	public static function createMidiPortFromInput(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_midi_port_from_output")
	public static function createMidiPortFromOutput(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_midi_port_signal")
	public static function createMidiPortSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_modifier_registry")
	public static function createModifierRegistry():hl.Bytes;
	@:hlNative("flight", "flight_create_motion_reading")
	public static function createMotionReading():hl.Bytes;
	@:hlNative("flight", "flight_create_motion_reading_signal")
	public static function createMotionReadingSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_movie_clip_guard_state")
	public static function createMovieClipGuardState():hl.Bytes;
	@:hlNative("flight", "flight_create_named_external_audio_resource_reference")
	public static function createNamedExternalAudioResourceReference():hl.Bytes;
	@:hlNative("flight", "flight_create_net_progress_signal")
	public static function createNetProgressSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_net_request")
	public static function createNetRequest():hl.Bytes;
	@:hlNative("flight", "flight_create_net_request_options")
	public static function createNetRequestOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_net_state")
	public static function createNetState():hl.Bytes;
	@:hlNative("flight", "flight_create_node")
	public static function createNode(arg0:hl.Bytes):flight._hl.FlightNode;
	@:hlNative("flight", "flight_create_node2d")
	public static function createNode2d(arg0:hl.Bytes):flight._hl.FlightNode;
	@:hlNative("flight", "flight_create_node_2d_tween")
	public static function createNode2dTween(arg0:hl.Bytes, arg1:flight._hl.FlightNode, arg2:Float, arg3:hl.Bytes, arg4:hl.Bytes, arg5:Int, arg6:hl.Bytes):hl.Abstract<"FlightNode2DTween">;
	@:hlNative("flight", "flight_create_node_2d_tween_stagger")
	public static function createNode2dTweenStagger(arg0:hl.Bytes, arg1:flight._hl.FlightNodeArray, arg2:Float, arg3:hl.Bytes, arg4:hl.Bytes, arg5:Int, arg6:hl.Bytes, arg7:hl.Bytes):hl.Abstract<"FlightNode2DTweenList">;
	@:hlNative("flight", "flight_create_node3d")
	public static function createNode3d(arg0:hl.Bytes):flight._hl.FlightNode;
	@:hlNative("flight", "flight_create_node_guard_state")
	public static function createNodeGuardState():hl.Bytes;
	@:hlNative("flight", "flight_create_node_handle_signal")
	public static function createNodeHandleSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_node_interactive_state_flags")
	public static function createNodeInteractiveStateFlags():hl.Bytes;
	@:hlNative("flight", "flight_create_node_material_data_list")
	public static function createNodeMaterialDataList():hl.Abstract<"FlightNodeMaterialDataList">;
	@:hlNative("flight", "flight_create_notification_request")
	public static function createNotificationRequest():hl.Bytes;
	@:hlNative("flight", "flight_create_notification_schedule")
	public static function createNotificationSchedule():hl.Bytes;
	@:hlNative("flight", "flight_create_notification_signal")
	public static function createNotificationSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_null_unknown")
	public static function createNullUnknown():hl.Bytes;
	@:hlNative("flight", "flight_create_number_format_options")
	public static function createNumberFormatOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_obj_import_options")
	public static function createObjImportOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_octahedron_mesh_geometry")
	public static function createOctahedronMeshGeometry(arg0:Float, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_open_directory_dialog_options")
	public static function createOpenDirectoryDialogOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_open_file_dialog_options")
	public static function createOpenFileDialogOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_open_image_dialog_options")
	public static function createOpenImageDialogOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_option_host_text_shaper_capability_signal")
	public static function createOptionHostTextShaperCapabilitySignal():hl.Bytes;
	@:hlNative("flight", "flight_create_option_node_ref_signal")
	public static function createOptionNodeRefSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_option_ref_gui_dialog_entry_signal")
	public static function createOptionRefGuiDialogEntrySignal():hl.Bytes;
	@:hlNative("flight", "flight_create_option_ref_tree_view_controller_item_signal")
	public static function createOptionRefTreeViewControllerItemSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_optional_texture_atlas_list")
	public static function createOptionalTextureAtlasList():hl.Bytes;
	@:hlNative("flight", "flight_create_orbit_camera_controller_options")
	public static function createOrbitCameraControllerOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_orientation_reading")
	public static function createOrientationReading():hl.Bytes;
	@:hlNative("flight", "flight_create_orientation_reading_signal")
	public static function createOrientationReadingSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_orthographic_projection_options")
	public static function createOrthographicProjectionOptions(arg0:Float, arg1:Float):hl.Bytes;
	@:hlNative("flight", "flight_create_parse_particle_config_options")
	public static function createParseParticleConfigOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_parsed_accelerator")
	public static function createParsedAccelerator():hl.Bytes;
	@:hlNative("flight", "flight_create_partial_node")
	public static function createPartialNode():hl.Bytes;
	@:hlNative("flight", "flight_create_partial_node_3d")
	public static function createPartialNode3d():hl.Bytes;
	@:hlNative("flight", "flight_create_particle_all_formats_result_free")
	public static function createParticleAllFormatsResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_create_particle_all_formats_result_get")
	public static function createParticleAllFormatsResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_particle_all_formats_result_len")
	public static function createParticleAllFormatsResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_create_particle_collider_from_circle_collider")
	public static function createParticleColliderFromCircleCollider(arg0:Single, arg1:Single, arg2:Single, arg3:Int, arg4:Single, arg5:Single):hl.Bytes;
	@:hlNative("flight", "flight_create_particle_collider_from_plane_collider")
	public static function createParticleColliderFromPlaneCollider(arg0:Single, arg1:Single, arg2:Single, arg3:Single, arg4:Single, arg5:Single):hl.Bytes;
	@:hlNative("flight", "flight_create_particle_collider_from_rectangle_collider")
	public static function createParticleColliderFromRectangleCollider(arg0:Single, arg1:Single, arg2:Single, arg3:Single, arg4:Int, arg5:Single, arg6:Single):hl.Bytes;
	@:hlNative("flight", "flight_create_particle_collider_from_sphere_collider")
	public static function createParticleColliderFromSphereCollider(arg0:Single, arg1:Single, arg2:Single, arg3:Single, arg4:Int, arg5:Single, arg6:Single):hl.Bytes;
	@:hlNative("flight", "flight_create_particle_death_event")
	public static function createParticleDeathEvent():hl.Bytes;
	@:hlNative("flight", "flight_create_particle_death_event_signal")
	public static function createParticleDeathEventSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_particle_designer_document")
	public static function createParticleDesignerDocument():hl.Bytes;
	@:hlNative("flight", "flight_create_particle_designer_parse_options")
	public static function createParticleDesignerParseOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_particle_designer_serialize_options")
	public static function createParticleDesignerSerializeOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_particle_emitter_callbacks")
	public static function createParticleEmitterCallbacks():hl.Bytes;
	@:hlNative("flight", "flight_create_particle_force_from_drag_force")
	public static function createParticleForceFromDragForce(arg0:Single):hl.Bytes;
	@:hlNative("flight", "flight_create_particle_force_from_turbulence_force")
	public static function createParticleForceFromTurbulenceForce(arg0:Single, arg1:Single):hl.Bytes;
	@:hlNative("flight", "flight_create_particle_force_from_wind_force")
	public static function createParticleForceFromWindForce(arg0:Single, arg1:Single, arg2:Single):hl.Bytes;
	@:hlNative("flight", "flight_create_particle_import_options")
	public static function createParticleImportOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_particle_objects_update_options")
	public static function createParticleObjectsUpdateOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_particle_spawn_event")
	public static function createParticleSpawnEvent():hl.Bytes;
	@:hlNative("flight", "flight_create_particle_spawn_event_signal")
	public static function createParticleSpawnEventSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_path_attachment_2d")
	public static function createPathAttachment2d():hl.Bytes;
	@:hlNative("flight", "flight_create_path_boolean_options")
	public static function createPathBooleanOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_path_mesh")
	public static function createPathMesh():hl.Bytes;
	@:hlNative("flight", "flight_create_path_mesh_pool")
	public static function createPathMeshPool():hl.Bytes;
	@:hlNative("flight", "flight_create_path_mesh_typed")
	public static function createPathMeshTyped():hl.Bytes;
	@:hlNative("flight", "flight_create_path_offset_options")
	public static function createPathOffsetOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_perspective_projection_options")
	public static function createPerspectiveProjectionOptions(arg0:Float):hl.Bytes;
	@:hlNative("flight", "flight_create_photo_capture_dialog_result_from_cancelled")
	public static function createPhotoCaptureDialogResultFromCancelled():hl.Bytes;
	@:hlNative("flight", "flight_create_photo_capture_dialog_result_from_photo_capture_failed")
	public static function createPhotoCaptureDialogResultFromPhotoCaptureFailed():hl.Bytes;
	@:hlNative("flight", "flight_create_photo_capture_dialog_result_from_runtime_unavailable")
	public static function createPhotoCaptureDialogResultFromRuntimeUnavailable():hl.Bytes;
	@:hlNative("flight", "flight_create_photo_capture_dialog_result_from_security_denied")
	public static function createPhotoCaptureDialogResultFromSecurityDenied():hl.Bytes;
	@:hlNative("flight", "flight_create_photo_capture_dialog_result_from_selected")
	public static function createPhotoCaptureDialogResultFromSelected(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_physics_2d_contact")
	public static function createPhysics2dContact():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_2d_contact_point")
	public static function createPhysics2dContactPoint():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_2d_debug_geometry_options")
	public static function createPhysics2dDebugGeometryOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_2d_distance_joint_options")
	public static function createPhysics2dDistanceJointOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_2d_gear_joint_options")
	public static function createPhysics2dGearJointOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_2d_joint_events")
	public static function createPhysics2dJointEvents():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_2d_joint_options")
	public static function createPhysics2dJointOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_2d_mass_data")
	public static function createPhysics2dMassData():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_2d_mouse_joint_options")
	public static function createPhysics2dMouseJointOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_2d_prismatic_joint_options")
	public static function createPhysics2dPrismaticJointOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_2d_pulley_joint_options")
	public static function createPhysics2dPulleyJointOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_2d_revolute_joint_options")
	public static function createPhysics2dRevoluteJointOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_2d_rope_joint_options")
	public static function createPhysics2dRopeJointOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_2d_solver_config_options")
	public static function createPhysics2dSolverConfigOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_2d_weld_joint_options")
	public static function createPhysics2dWeldJointOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_2d_wheel_joint_options")
	public static function createPhysics2dWheelJointOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_ball_and_socket_joint")
	public static function createPhysics3dBallAndSocketJoint():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_collider")
	public static function createPhysics3dCollider(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_collider_world_shape")
	public static function createPhysics3dColliderWorldShape(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_collision_explanation")
	public static function createPhysics3dCollisionExplanation():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_collision_filter")
	public static function createPhysics3dCollisionFilter():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_cone_twist_joint")
	public static function createPhysics3dConeTwistJoint():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_cone_twist_joint_options")
	public static function createPhysics3dConeTwistJointOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_contact")
	public static function createPhysics3dContact():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_contact_constraint")
	public static function createPhysics3dContactConstraint():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_contact_constraint_point")
	public static function createPhysics3dContactConstraintPoint():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_contact_point")
	public static function createPhysics3dContactPoint():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_debug_geometry")
	public static function createPhysics3dDebugGeometry():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_debug_geometry_options")
	public static function createPhysics3dDebugGeometryOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_distance_joint")
	public static function createPhysics3dDistanceJoint():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_distance_joint_options")
	public static function createPhysics3dDistanceJointOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_fixed_joint")
	public static function createPhysics3dFixedJoint():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_generic_6_dof_joint")
	public static function createPhysics3dGeneric6DofJoint():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_generic_6_dof_joint_options")
	public static function createPhysics3dGeneric6DofJointOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_guard_state")
	public static function createPhysics3dGuardState():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_hinge_joint")
	public static function createPhysics3dHingeJoint():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_hinge_joint_options")
	public static function createPhysics3dHingeJointOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_joint_explanation")
	public static function createPhysics3dJointExplanation():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_joint_frame_options")
	public static function createPhysics3dJointFrameOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_joint_frames")
	public static function createPhysics3dJointFrames():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_joint_options")
	public static function createPhysics3dJointOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_joint_reaction")
	public static function createPhysics3dJointReaction():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_mass_data")
	public static function createPhysics3dMassData():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_material")
	public static function createPhysics3dMaterial():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_query_filter")
	public static function createPhysics3dQueryFilter():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_query_result")
	public static function createPhysics3dQueryResult():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_ray_result")
	public static function createPhysics3dRayResult():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_rotational_ccd_envelope")
	public static function createPhysics3dRotationalCcdEnvelope():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_sequential_impulse_config")
	public static function createPhysics3dSequentialImpulseConfig(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_sequential_impulse_config_options")
	public static function createPhysics3dSequentialImpulseConfigOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_sequential_impulse_state")
	public static function createPhysics3dSequentialImpulseState():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_shape_cast_result")
	public static function createPhysics3dShapeCastResult():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_slider_joint")
	public static function createPhysics3dSliderJoint():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_slider_joint_options")
	public static function createPhysics3dSliderJointOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_solver_config")
	public static function createPhysics3dSolverConfig(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_solver_config_options")
	public static function createPhysics3dSolverConfigOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_step_explanation")
	public static function createPhysics3dStepExplanation():hl.Bytes;
	@:hlNative("flight", "flight_create_physics_3d_world")
	public static function createPhysics3dWorld():hl.Bytes;
	@:hlNative("flight", "flight_create_plane_mesh_geometry")
	public static function createPlaneMeshGeometry(arg0:Float, arg1:Float, arg2:Int, arg3:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_plural_rules_options")
	public static function createPluralRulesOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_point_attachment_2d")
	public static function createPointAttachment2d():hl.Bytes;
	@:hlNative("flight", "flight_create_point_light_options")
	public static function createPointLightOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_pointer_event_data")
	public static function createPointerEventData():hl.Bytes;
	@:hlNative("flight", "flight_create_pointer_event_data_signal")
	public static function createPointerEventDataSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_polyhedron_mesh_geometry")
	public static function createPolyhedronMeshGeometry(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:Int, arg4:Float, arg5:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_power_status_signal")
	public static function createPowerStatusSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_power_thermal_state_signal")
	public static function createPowerThermalStateSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_pressure_reading_signal")
	public static function createPressureReadingSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_print_capability_with_callback")
	public static function createPrintCapabilityWithCallback(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_print_job")
	public static function createPrintJob(arg0:hl.Bytes, arg1:Single, arg2:Single):hl.Bytes;
	@:hlNative("flight", "flight_create_print_page")
	public static function createPrintPage(arg0:hl.Bytes, arg1:Int, arg2:Int):hl.Bytes;
	@:hlNative("flight", "flight_create_progress_bar_controller")
	public static function createProgressBarController(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_progress_bar_controller_options")
	public static function createProgressBarControllerOptions(arg0:flight._hl.FlightNode, arg1:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_create_projection_from_orthographic")
	public static function createProjectionFromOrthographic(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_projection_from_perspective")
	public static function createProjectionFromPerspective(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_projection_from_raw")
	public static function createProjectionFromRaw(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_prompt_dialog_options")
	public static function createPromptDialogOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_protocol_url_parts")
	public static function createProtocolUrlParts():hl.Bytes;
	@:hlNative("flight", "flight_create_proximity_reading_signal")
	public static function createProximityReadingSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_quad_mesh_geometry")
	public static function createQuadMeshGeometry(arg0:Float, arg1:Float):hl.Bytes;
	@:hlNative("flight", "flight_create_quaternion_reading")
	public static function createQuaternionReading():hl.Bytes;
	@:hlNative("flight", "flight_create_quaternion_reading_signal")
	public static function createQuaternionReadingSignal():hl.Bytes;
	@:hlNative("flight", "flight_create_radio_group_controller")
	public static function createRadioGroupController(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_radio_group_controller_options")
	public static function createRadioGroupControllerOptions():hl.Bytes;
	@:hlNative("flight", "flight_create_rate_limited_log_sink")
	public static function createRateLimitedLogSink(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_rate_limited_log_sink_options")
	public static function createRateLimitedLogSinkOptions(arg0:Bool, arg1:Int, arg2:Float):hl.Bytes;
	@:hlNative("flight", "flight_create_rectangle_list")
	public static function createRectangleList():hl.Bytes;
}
