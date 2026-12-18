package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_cancel_ambient_light_reading_signal")
	public static function cancelAmbientLightReadingSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_animation_clip_event_signal")
	public static function cancelAnimationClipEventSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_app_attention")
	public static function cancelAppAttention(a0:hl.Bytes, a1:Int):Void;
	@:hlNative("flight", "flight_cancel_app_dock_bounce")
	public static function cancelAppDockBounce(a0:hl.Bytes, a1:Int):Void;
	@:hlNative("flight", "flight_cancel_app_lifecycle_state_bag_signal")
	public static function cancelAppLifecycleStateBagSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_app_lifecycle_state_signal")
	public static function cancelAppLifecycleStateSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_app_memory_pressure_signal")
	public static function cancelAppMemoryPressureSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_asset_load_progress_signal")
	public static function cancelAssetLoadProgressSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_bool_signal")
	public static function cancelBoolSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_connectivity_connection_type_signal")
	public static function cancelConnectivityConnectionTypeSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_connectivity_status_signal")
	public static function cancelConnectivityStatusSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_device_vibration")
	public static function cancelDeviceVibration(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_cancel_f32_signal")
	public static function cancelF32Signal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_f64_f64_signal")
	public static function cancelF64F64Signal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_f64_signal")
	public static function cancelF64Signal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_focus_event_data_signal")
	public static function cancelFocusEventDataSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_frame_tick_signal")
	public static function cancelFrameTickSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_gui_dialog_close_result_signal")
	public static function cancelGuiDialogCloseResultSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_i32_i32_i16_signal")
	public static function cancelI32I32I16Signal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_i32_i32_i32_i32_signal")
	public static function cancelI32I32I32I32Signal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_i32_i32_i32_signal")
	public static function cancelI32I32I32Signal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_i32_signal")
	public static function cancelI32Signal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_input_gamepad_axis_data_signal")
	public static function cancelInputGamepadAxisDataSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_input_gamepad_button_data_signal")
	public static function cancelInputGamepadButtonDataSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_input_gamepad_connect_data_signal")
	public static function cancelInputGamepadConnectDataSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_input_keyboard_data_signal")
	public static function cancelInputKeyboardDataSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_input_pointer_data_signal")
	public static function cancelInputPointerDataSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_input_text_data_signal")
	public static function cancelInputTextDataSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_instanced_mesh_instance_removed_signal")
	public static function cancelInstancedMeshInstanceRemovedSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_keyboard_event_data_signal")
	public static function cancelKeyboardEventDataSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_load_progress_signal")
	public static function cancelLoadProgressSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_log_entry_signal")
	public static function cancelLogEntrySignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_media_session_action_details_signal")
	public static function cancelMediaSessionActionDetailsSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_midi_input_message_signal")
	public static function cancelMidiInputMessageSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_midi_port_signal")
	public static function cancelMidiPortSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_motion_reading_signal")
	public static function cancelMotionReadingSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_net_progress_signal")
	public static function cancelNetProgressSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_node_handle_signal")
	public static function cancelNodeHandleSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_notification_signal")
	public static function cancelNotificationSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_option_host_text_shaper_capability_signal")
	public static function cancelOptionHostTextShaperCapabilitySignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_option_node_ref_signal")
	public static function cancelOptionNodeRefSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_option_ref_gui_dialog_entry_signal")
	public static function cancelOptionRefGuiDialogEntrySignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_option_ref_tree_view_controller_item_signal")
	public static function cancelOptionRefTreeViewControllerItemSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_orientation_reading_signal")
	public static function cancelOrientationReadingSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_particle_death_event_signal")
	public static function cancelParticleDeathEventSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_particle_spawn_event_signal")
	public static function cancelParticleSpawnEventSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_pointer_event_data_signal")
	public static function cancelPointerEventDataSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_power_status_signal")
	public static function cancelPowerStatusSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_power_thermal_state_signal")
	public static function cancelPowerThermalStateSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_pressure_reading_signal")
	public static function cancelPressureReadingSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_proximity_reading_signal")
	public static function cancelProximityReadingSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_quaternion_reading_signal")
	public static function cancelQuaternionReadingSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_ref_notification_string_signal")
	public static function cancelRefNotificationStringSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_ref_notification_string_string_signal")
	public static function cancelRefNotificationStringStringSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_ref_tree_view_controller_item_bool_signal")
	public static function cancelRefTreeViewControllerItemBoolSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_render_registry_table_kind_signal")
	public static function cancelRenderRegistryTableKindSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_resource_load")
	public static function cancelResourceLoad(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_resource_load_reports_signal")
	public static function cancelResourceLoadReportsSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_rotation_rate_reading_signal")
	public static function cancelRotationRateReadingSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_scene2d_audio_resource_load_progress_signal")
	public static function cancelScene2dAudioResourceLoadProgressSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_scene2d_document_fetch_progress_signal")
	public static function cancelScene2dDocumentFetchProgressSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_scene2d_image_resource_load_progress_signal")
	public static function cancelScene2dImageResourceLoadProgressSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_scene3d_document_load_progress_signal")
	public static function cancelScene3dDocumentLoadProgressSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_scene3d_resource_event_signal")
	public static function cancelScene3dResourceEventSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_scene3d_resource_load_progress_signal")
	public static function cancelScene3dResourceLoadProgressSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_scheduled_notification")
	public static function cancelScheduledNotification(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_screen_change_event_signal")
	public static function cancelScreenChangeEventSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_screen_info_signal")
	public static function cancelScreenInfoSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_screen_permission_state_signal")
	public static function cancelScreenPermissionStateSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_share_result_signal")
	public static function cancelShareResultSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_socket_close_info_signal")
	public static function cancelSocketCloseInfoSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_socket_message_signal")
	public static function cancelSocketMessageSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_status_bar_info_signal")
	public static function cancelStatusBarInfoSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_storage_change_signal")
	public static function cancelStorageChangeSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_string_signal")
	public static function cancelStringSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_string_unknown_signal")
	public static function cancelStringUnknownSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_string_unknown_usize_signal")
	public static function cancelStringUnknownUsizeSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_string_usize_f64_signal")
	public static function cancelStringUsizeF64Signal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_tcp_socket_accepted_signal")
	public static function cancelTcpSocketAcceptedSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_text_field_change_event_signal")
	public static function cancelTextFieldChangeEventSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_text_field_link_event_signal")
	public static function cancelTextFieldLinkEventSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_text_field_scroll_event_signal")
	public static function cancelTextFieldScrollEventSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_timeline_frame_event_signal")
	public static function cancelTimelineFrameEventSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_tray_balloon_event_signal")
	public static function cancelTrayBalloonEventSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_tray_drop_event_signal")
	public static function cancelTrayDropEventSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_tray_interaction_event_signal")
	public static function cancelTrayInteractionEventSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_tray_menu_selection_event_signal")
	public static function cancelTrayMenuSelectionEventSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_tree_view_controller_item_signal")
	public static function cancelTreeViewControllerItemSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_u32_signal")
	public static function cancelU32Signal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_udp_datagram_signal")
	public static function cancelUdpDatagramSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_unit_signal")
	public static function cancelUnitSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_unknown_signal")
	public static function cancelUnknownSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_unknown_string_signal")
	public static function cancelUnknownStringSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_usize_i32_signal")
	public static function cancelUsizeI32Signal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_usize_signal")
	public static function cancelUsizeSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_vec_node_ref_signal")
	public static function cancelVecNodeRefSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_vec_string_signal")
	public static function cancelVecStringSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_cancel_wgpu_device_lost_info_signal")
	public static function cancelWgpuDeviceLostInfoSignal(a0:hl.Bytes):Void;
	#else
	@:native("flight_cancel_ambient_light_reading_signal")
	public static function cancelAmbientLightReadingSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_animation_clip_event_signal")
	public static function cancelAnimationClipEventSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_app_attention")
	public static function cancelAppAttention(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	@:native("flight_cancel_app_dock_bounce")
	public static function cancelAppDockBounce(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	@:native("flight_cancel_app_lifecycle_state_bag_signal")
	public static function cancelAppLifecycleStateBagSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_app_lifecycle_state_signal")
	public static function cancelAppLifecycleStateSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_app_memory_pressure_signal")
	public static function cancelAppMemoryPressureSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_asset_load_progress_signal")
	public static function cancelAssetLoadProgressSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_bool_signal")
	public static function cancelBoolSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_connectivity_connection_type_signal")
	public static function cancelConnectivityConnectionTypeSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_connectivity_status_signal")
	public static function cancelConnectivityStatusSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_device_vibration")
	public static function cancelDeviceVibration(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_cancel_f32_signal")
	public static function cancelF32Signal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_f64_f64_signal")
	public static function cancelF64F64Signal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_f64_signal")
	public static function cancelF64Signal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_focus_event_data_signal")
	public static function cancelFocusEventDataSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_frame_tick_signal")
	public static function cancelFrameTickSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_gui_dialog_close_result_signal")
	public static function cancelGuiDialogCloseResultSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_i32_i32_i16_signal")
	public static function cancelI32I32I16Signal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_i32_i32_i32_i32_signal")
	public static function cancelI32I32I32I32Signal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_i32_i32_i32_signal")
	public static function cancelI32I32I32Signal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_i32_signal")
	public static function cancelI32Signal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_input_gamepad_axis_data_signal")
	public static function cancelInputGamepadAxisDataSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_input_gamepad_button_data_signal")
	public static function cancelInputGamepadButtonDataSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_input_gamepad_connect_data_signal")
	public static function cancelInputGamepadConnectDataSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_input_keyboard_data_signal")
	public static function cancelInputKeyboardDataSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_input_pointer_data_signal")
	public static function cancelInputPointerDataSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_input_text_data_signal")
	public static function cancelInputTextDataSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_instanced_mesh_instance_removed_signal")
	public static function cancelInstancedMeshInstanceRemovedSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_keyboard_event_data_signal")
	public static function cancelKeyboardEventDataSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_load_progress_signal")
	public static function cancelLoadProgressSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_log_entry_signal")
	public static function cancelLogEntrySignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_media_session_action_details_signal")
	public static function cancelMediaSessionActionDetailsSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_midi_input_message_signal")
	public static function cancelMidiInputMessageSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_midi_port_signal")
	public static function cancelMidiPortSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_motion_reading_signal")
	public static function cancelMotionReadingSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_net_progress_signal")
	public static function cancelNetProgressSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_node_handle_signal")
	public static function cancelNodeHandleSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_notification_signal")
	public static function cancelNotificationSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_option_host_text_shaper_capability_signal")
	public static function cancelOptionHostTextShaperCapabilitySignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_option_node_ref_signal")
	public static function cancelOptionNodeRefSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_option_ref_gui_dialog_entry_signal")
	public static function cancelOptionRefGuiDialogEntrySignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_option_ref_tree_view_controller_item_signal")
	public static function cancelOptionRefTreeViewControllerItemSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_orientation_reading_signal")
	public static function cancelOrientationReadingSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_particle_death_event_signal")
	public static function cancelParticleDeathEventSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_particle_spawn_event_signal")
	public static function cancelParticleSpawnEventSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_pointer_event_data_signal")
	public static function cancelPointerEventDataSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_power_status_signal")
	public static function cancelPowerStatusSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_power_thermal_state_signal")
	public static function cancelPowerThermalStateSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_pressure_reading_signal")
	public static function cancelPressureReadingSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_proximity_reading_signal")
	public static function cancelProximityReadingSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_quaternion_reading_signal")
	public static function cancelQuaternionReadingSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_ref_notification_string_signal")
	public static function cancelRefNotificationStringSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_ref_notification_string_string_signal")
	public static function cancelRefNotificationStringStringSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_ref_tree_view_controller_item_bool_signal")
	public static function cancelRefTreeViewControllerItemBoolSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_render_registry_table_kind_signal")
	public static function cancelRenderRegistryTableKindSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_resource_load")
	public static function cancelResourceLoad(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_resource_load_reports_signal")
	public static function cancelResourceLoadReportsSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_rotation_rate_reading_signal")
	public static function cancelRotationRateReadingSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_scene2d_audio_resource_load_progress_signal")
	public static function cancelScene2dAudioResourceLoadProgressSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_scene2d_document_fetch_progress_signal")
	public static function cancelScene2dDocumentFetchProgressSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_scene2d_image_resource_load_progress_signal")
	public static function cancelScene2dImageResourceLoadProgressSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_scene3d_document_load_progress_signal")
	public static function cancelScene3dDocumentLoadProgressSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_scene3d_resource_event_signal")
	public static function cancelScene3dResourceEventSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_scene3d_resource_load_progress_signal")
	public static function cancelScene3dResourceLoadProgressSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_scheduled_notification")
	public static function cancelScheduledNotification(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_screen_change_event_signal")
	public static function cancelScreenChangeEventSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_screen_info_signal")
	public static function cancelScreenInfoSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_screen_permission_state_signal")
	public static function cancelScreenPermissionStateSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_share_result_signal")
	public static function cancelShareResultSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_socket_close_info_signal")
	public static function cancelSocketCloseInfoSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_socket_message_signal")
	public static function cancelSocketMessageSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_status_bar_info_signal")
	public static function cancelStatusBarInfoSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_storage_change_signal")
	public static function cancelStorageChangeSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_string_signal")
	public static function cancelStringSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_string_unknown_signal")
	public static function cancelStringUnknownSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_string_unknown_usize_signal")
	public static function cancelStringUnknownUsizeSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_string_usize_f64_signal")
	public static function cancelStringUsizeF64Signal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_tcp_socket_accepted_signal")
	public static function cancelTcpSocketAcceptedSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_text_field_change_event_signal")
	public static function cancelTextFieldChangeEventSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_text_field_link_event_signal")
	public static function cancelTextFieldLinkEventSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_text_field_scroll_event_signal")
	public static function cancelTextFieldScrollEventSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_timeline_frame_event_signal")
	public static function cancelTimelineFrameEventSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_tray_balloon_event_signal")
	public static function cancelTrayBalloonEventSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_tray_drop_event_signal")
	public static function cancelTrayDropEventSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_tray_interaction_event_signal")
	public static function cancelTrayInteractionEventSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_tray_menu_selection_event_signal")
	public static function cancelTrayMenuSelectionEventSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_tree_view_controller_item_signal")
	public static function cancelTreeViewControllerItemSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_u32_signal")
	public static function cancelU32Signal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_udp_datagram_signal")
	public static function cancelUdpDatagramSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_unit_signal")
	public static function cancelUnitSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_unknown_signal")
	public static function cancelUnknownSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_unknown_string_signal")
	public static function cancelUnknownStringSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_usize_i32_signal")
	public static function cancelUsizeI32Signal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_usize_signal")
	public static function cancelUsizeSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_vec_node_ref_signal")
	public static function cancelVecNodeRefSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_vec_string_signal")
	public static function cancelVecStringSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_cancel_wgpu_device_lost_info_signal")
	public static function cancelWgpuDeviceLostInfoSignal(a0:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeCancel {
	public static inline function cancelAmbientLightReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfAmbientLightReading):Void {
		#if hl
		Bindings.cancelAmbientLightReadingSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelAmbientLightReadingSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelAnimationClipEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfAnimationClipEvent):Void {
		#if hl
		Bindings.cancelAnimationClipEventSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelAnimationClipEventSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelAppAttention(a0:flight.nativeapi.Handles.HandleHostAppDockCapability, a1:Int):Void {
		#if hl
		Bindings.cancelAppAttention((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.cancelAppAttention((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function cancelAppDockBounce(a0:flight.nativeapi.Handles.HandleHostAppDockCapability, a1:Int):Void {
		#if hl
		Bindings.cancelAppDockBounce((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.cancelAppDockBounce((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function cancelAppLifecycleStateBagSignal(a0:flight.nativeapi.Handles.HandleSignalOfAppLifecycleStateBag):Void {
		#if hl
		Bindings.cancelAppLifecycleStateBagSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelAppLifecycleStateBagSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelAppLifecycleStateSignal(a0:flight.nativeapi.Handles.HandleSignalOfAppLifecycleState):Void {
		#if hl
		Bindings.cancelAppLifecycleStateSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelAppLifecycleStateSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelAppMemoryPressureSignal(a0:flight.nativeapi.Handles.HandleSignalOfAppMemoryPressure):Void {
		#if hl
		Bindings.cancelAppMemoryPressureSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelAppMemoryPressureSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelAssetLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfAssetLoadProgress):Void {
		#if hl
		Bindings.cancelAssetLoadProgressSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelAssetLoadProgressSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelBoolSignal(a0:flight.nativeapi.Handles.HandleSignalOfbool):Void {
		#if hl
		Bindings.cancelBoolSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelBoolSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelConnectivityConnectionTypeSignal(a0:flight.nativeapi.Handles.HandleSignalOfConnectivityConnectionType):Void {
		#if hl
		Bindings.cancelConnectivityConnectionTypeSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelConnectivityConnectionTypeSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelConnectivityStatusSignal(a0:flight.nativeapi.Handles.HandleSignalOfConnectivityStatus):Void {
		#if hl
		Bindings.cancelConnectivityStatusSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelConnectivityStatusSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelDeviceVibration(a0:flight.nativeapi.Handles.HandleHostHapticsCapability):Bool {
		#if hl
		var result = Bindings.cancelDeviceVibration((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.cancelDeviceVibration((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function cancelF32Signal(a0:flight.nativeapi.Handles.HandleSignalOff32):Void {
		#if hl
		Bindings.cancelF32Signal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelF32Signal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelF64F64Signal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.cancelF64F64Signal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelF64F64Signal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelF64Signal(a0:flight.nativeapi.Handles.HandleSignalOff64):Void {
		#if hl
		Bindings.cancelF64Signal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelF64Signal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelFocusEventDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfFocusEventData):Void {
		#if hl
		Bindings.cancelFocusEventDataSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelFocusEventDataSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelFrameTickSignal(a0:flight.nativeapi.Handles.HandleSignalOfFrameTick):Void {
		#if hl
		Bindings.cancelFrameTickSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelFrameTickSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelGuiDialogCloseResultSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfGuiDialogCloseResult):Void {
		#if hl
		Bindings.cancelGuiDialogCloseResultSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelGuiDialogCloseResultSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelI32I32I16Signal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.cancelI32I32I16Signal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelI32I32I16Signal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelI32I32I32I32Signal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.cancelI32I32I32I32Signal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelI32I32I32I32Signal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelI32I32I32Signal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.cancelI32I32I32Signal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelI32I32I32Signal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelI32Signal(a0:flight.nativeapi.Handles.HandleSignalOfi32):Void {
		#if hl
		Bindings.cancelI32Signal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelI32Signal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelInputGamepadAxisDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputGamepadAxisData):Void {
		#if hl
		Bindings.cancelInputGamepadAxisDataSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelInputGamepadAxisDataSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelInputGamepadButtonDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputGamepadButtonData):Void {
		#if hl
		Bindings.cancelInputGamepadButtonDataSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelInputGamepadButtonDataSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelInputGamepadConnectDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputGamepadConnectData):Void {
		#if hl
		Bindings.cancelInputGamepadConnectDataSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelInputGamepadConnectDataSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelInputKeyboardDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputKeyboardData):Void {
		#if hl
		Bindings.cancelInputKeyboardDataSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelInputKeyboardDataSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelInputPointerDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputPointerData):Void {
		#if hl
		Bindings.cancelInputPointerDataSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelInputPointerDataSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelInputTextDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputTextData):Void {
		#if hl
		Bindings.cancelInputTextDataSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelInputTextDataSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelInstancedMeshInstanceRemovedSignal(a0:flight.nativeapi.Handles.HandleSignalOfInstancedMeshInstanceRemoved):Void {
		#if hl
		Bindings.cancelInstancedMeshInstanceRemovedSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelInstancedMeshInstanceRemovedSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelKeyboardEventDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfKeyboardEventData):Void {
		#if hl
		Bindings.cancelKeyboardEventDataSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelKeyboardEventDataSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfLoadProgress):Void {
		#if hl
		Bindings.cancelLoadProgressSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelLoadProgressSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelLogEntrySignal(a0:flight.nativeapi.Handles.HandleSignalOfLogEntry):Void {
		#if hl
		Bindings.cancelLogEntrySignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelLogEntrySignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelMediaSessionActionDetailsSignal(a0:flight.nativeapi.Handles.HandleSignalOfMediaSessionActionDetails):Void {
		#if hl
		Bindings.cancelMediaSessionActionDetailsSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelMediaSessionActionDetailsSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelMidiInputMessageSignal(a0:flight.nativeapi.Handles.HandleSignalOfMidiInputMessage):Void {
		#if hl
		Bindings.cancelMidiInputMessageSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelMidiInputMessageSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelMidiPortSignal(a0:flight.nativeapi.Handles.HandleSignalOfMidiPort):Void {
		#if hl
		Bindings.cancelMidiPortSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelMidiPortSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelMotionReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfMotionReading):Void {
		#if hl
		Bindings.cancelMotionReadingSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelMotionReadingSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelNetProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfNetProgress):Void {
		#if hl
		Bindings.cancelNetProgressSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelNetProgressSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelNodeHandleSignal(a0:flight.nativeapi.Handles.HandleSignalOfNodeRef):Void {
		#if hl
		Bindings.cancelNodeHandleSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelNodeHandleSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelNotificationSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfNotification):Void {
		#if hl
		Bindings.cancelNotificationSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelNotificationSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelOptionHostTextShaperCapabilitySignal(a0:flight.nativeapi.Handles.HandleSignalOfOptionOfHostTextShaperCapability):Void {
		#if hl
		Bindings.cancelOptionHostTextShaperCapabilitySignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelOptionHostTextShaperCapabilitySignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelOptionNodeRefSignal(a0:flight.nativeapi.Handles.HandleSignalOfOptionOfNodeRef):Void {
		#if hl
		Bindings.cancelOptionNodeRefSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelOptionNodeRefSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelOptionRefGuiDialogEntrySignal(a0:flight.nativeapi.Handles.HandleSignalOfOptionOfRefOfGuiDialogEntry):Void {
		#if hl
		Bindings.cancelOptionRefGuiDialogEntrySignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelOptionRefGuiDialogEntrySignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelOptionRefTreeViewControllerItemSignal(a0:flight.nativeapi.Handles.HandleSignalOfOptionOfRefOfTreeViewControllerItem):Void {
		#if hl
		Bindings.cancelOptionRefTreeViewControllerItemSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelOptionRefTreeViewControllerItemSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelOrientationReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfOrientationReading):Void {
		#if hl
		Bindings.cancelOrientationReadingSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelOrientationReadingSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelParticleDeathEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfParticleDeathEvent):Void {
		#if hl
		Bindings.cancelParticleDeathEventSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelParticleDeathEventSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelParticleSpawnEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfParticleSpawnEvent):Void {
		#if hl
		Bindings.cancelParticleSpawnEventSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelParticleSpawnEventSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelPointerEventDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfPointerEventData):Void {
		#if hl
		Bindings.cancelPointerEventDataSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelPointerEventDataSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelPowerStatusSignal(a0:flight.nativeapi.Handles.HandleSignalOfPowerStatus):Void {
		#if hl
		Bindings.cancelPowerStatusSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelPowerStatusSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelPowerThermalStateSignal(a0:flight.nativeapi.Handles.HandleSignalOfPowerThermalState):Void {
		#if hl
		Bindings.cancelPowerThermalStateSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelPowerThermalStateSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelPressureReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfPressureReading):Void {
		#if hl
		Bindings.cancelPressureReadingSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelPressureReadingSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelProximityReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfProximityReading):Void {
		#if hl
		Bindings.cancelProximityReadingSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelProximityReadingSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelQuaternionReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfQuaternionReading):Void {
		#if hl
		Bindings.cancelQuaternionReadingSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelQuaternionReadingSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelRefNotificationStringSignal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.cancelRefNotificationStringSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelRefNotificationStringSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelRefNotificationStringStringSignal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.cancelRefNotificationStringStringSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelRefNotificationStringStringSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelRefTreeViewControllerItemBoolSignal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.cancelRefTreeViewControllerItemBoolSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelRefTreeViewControllerItemBoolSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelRenderRegistryTableKindSignal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.cancelRenderRegistryTableKindSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelRenderRegistryTableKindSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelResourceLoad(a0:flight.nativeapi.Handles.HandleRefOfResourceLoader):Void {
		#if hl
		Bindings.cancelResourceLoad((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelResourceLoad((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelResourceLoadReportsSignal(a0:flight.nativeapi.Handles.HandleSignalOfResourceLoadReports):Void {
		#if hl
		Bindings.cancelResourceLoadReportsSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelResourceLoadReportsSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelRotationRateReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfRotationRateReading):Void {
		#if hl
		Bindings.cancelRotationRateReadingSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelRotationRateReadingSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelScene2dAudioResourceLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfScene2DAudioResourceLoadProgress):Void {
		#if hl
		Bindings.cancelScene2dAudioResourceLoadProgressSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelScene2dAudioResourceLoadProgressSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelScene2dDocumentFetchProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfScene2DDocumentFetchProgress):Void {
		#if hl
		Bindings.cancelScene2dDocumentFetchProgressSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelScene2dDocumentFetchProgressSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelScene2dImageResourceLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfScene2DImageResourceLoadProgress):Void {
		#if hl
		Bindings.cancelScene2dImageResourceLoadProgressSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelScene2dImageResourceLoadProgressSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelScene3dDocumentLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfScene3DDocumentLoadProgress):Void {
		#if hl
		Bindings.cancelScene3dDocumentLoadProgressSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelScene3dDocumentLoadProgressSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelScene3dResourceEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfScene3DResourceEvent):Void {
		#if hl
		Bindings.cancelScene3dResourceEventSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelScene3dResourceEventSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelScene3dResourceLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfScene3DResourceLoadProgress):Void {
		#if hl
		Bindings.cancelScene3dResourceLoadProgressSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelScene3dResourceLoadProgressSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelScheduledNotification(a0:flight.nativeapi.Handles.HandleRefOfScheduledNotification, a1:flight.nativeapi.Handles.CallbackCancelScheduledNotificationArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.cancelScheduledNotification((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.cancelScheduledNotification((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function cancelScreenChangeEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfScreenChangeEvent):Void {
		#if hl
		Bindings.cancelScreenChangeEventSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelScreenChangeEventSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelScreenInfoSignal(a0:flight.nativeapi.Handles.HandleSignalOfScreenInfo):Void {
		#if hl
		Bindings.cancelScreenInfoSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelScreenInfoSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelScreenPermissionStateSignal(a0:flight.nativeapi.Handles.HandleSignalOfScreenPermissionState):Void {
		#if hl
		Bindings.cancelScreenPermissionStateSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelScreenPermissionStateSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelShareResultSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfShareResult):Void {
		#if hl
		Bindings.cancelShareResultSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelShareResultSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelSocketCloseInfoSignal(a0:flight.nativeapi.Handles.HandleSignalOfSocketCloseInfo):Void {
		#if hl
		Bindings.cancelSocketCloseInfoSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelSocketCloseInfoSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelSocketMessageSignal(a0:flight.nativeapi.Handles.HandleSignalOfSocketMessage):Void {
		#if hl
		Bindings.cancelSocketMessageSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelSocketMessageSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelStatusBarInfoSignal(a0:flight.nativeapi.Handles.HandleSignalOfStatusBarInfo):Void {
		#if hl
		Bindings.cancelStatusBarInfoSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelStatusBarInfoSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelStorageChangeSignal(a0:flight.nativeapi.Handles.HandleSignalOfStorageChange):Void {
		#if hl
		Bindings.cancelStorageChangeSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelStorageChangeSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelStringSignal(a0:flight.nativeapi.Handles.HandleSignalOfString):Void {
		#if hl
		Bindings.cancelStringSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelStringSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelStringUnknownSignal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.cancelStringUnknownSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelStringUnknownSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelStringUnknownUsizeSignal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.cancelStringUnknownUsizeSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelStringUnknownUsizeSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelStringUsizeF64Signal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.cancelStringUsizeF64Signal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelStringUsizeF64Signal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelTcpSocketAcceptedSignal(a0:flight.nativeapi.Handles.HandleSignalOfTcpSocketAccepted):Void {
		#if hl
		Bindings.cancelTcpSocketAcceptedSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelTcpSocketAcceptedSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelTextFieldChangeEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTextFieldChangeEvent):Void {
		#if hl
		Bindings.cancelTextFieldChangeEventSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelTextFieldChangeEventSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelTextFieldLinkEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTextFieldLinkEvent):Void {
		#if hl
		Bindings.cancelTextFieldLinkEventSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelTextFieldLinkEventSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelTextFieldScrollEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTextFieldScrollEvent):Void {
		#if hl
		Bindings.cancelTextFieldScrollEventSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelTextFieldScrollEventSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelTimelineFrameEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTimelineFrameEvent):Void {
		#if hl
		Bindings.cancelTimelineFrameEventSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelTimelineFrameEventSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelTrayBalloonEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTrayBalloonEvent):Void {
		#if hl
		Bindings.cancelTrayBalloonEventSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelTrayBalloonEventSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelTrayDropEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTrayDropEvent):Void {
		#if hl
		Bindings.cancelTrayDropEventSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelTrayDropEventSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelTrayInteractionEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTrayInteractionEvent):Void {
		#if hl
		Bindings.cancelTrayInteractionEventSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelTrayInteractionEventSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelTrayMenuSelectionEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTrayMenuSelectionEvent):Void {
		#if hl
		Bindings.cancelTrayMenuSelectionEventSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelTrayMenuSelectionEventSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelTreeViewControllerItemSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfTreeViewControllerItem):Void {
		#if hl
		Bindings.cancelTreeViewControllerItemSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelTreeViewControllerItemSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelU32Signal(a0:flight.nativeapi.Handles.HandleSignalOfu32):Void {
		#if hl
		Bindings.cancelU32Signal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelU32Signal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelUdpDatagramSignal(a0:flight.nativeapi.Handles.HandleSignalOfUdpDatagram):Void {
		#if hl
		Bindings.cancelUdpDatagramSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelUdpDatagramSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelUnitSignal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.cancelUnitSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelUnitSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelUnknownSignal(a0:flight.nativeapi.Handles.HandleSignalOfUnknown):Void {
		#if hl
		Bindings.cancelUnknownSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelUnknownSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelUnknownStringSignal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.cancelUnknownStringSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelUnknownStringSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelUsizeI32Signal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.cancelUsizeI32Signal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelUsizeI32Signal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelUsizeSignal(a0:flight.nativeapi.Handles.HandleSignalOfusize):Void {
		#if hl
		Bindings.cancelUsizeSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelUsizeSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelVecNodeRefSignal(a0:flight.nativeapi.Handles.HandleSignalOfVecOfNodeRef):Void {
		#if hl
		Bindings.cancelVecNodeRefSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelVecNodeRefSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelVecStringSignal(a0:flight.nativeapi.Handles.HandleSignalOfVecOfString):Void {
		#if hl
		Bindings.cancelVecStringSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelVecStringSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function cancelWgpuDeviceLostInfoSignal(a0:flight.nativeapi.Handles.HandleSignalOfWgpuDeviceLostInfo):Void {
		#if hl
		Bindings.cancelWgpuDeviceLostInfoSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.cancelWgpuDeviceLostInfoSignal((a0 == null ? null : a0.raw));
		#end
	}
}
#end
