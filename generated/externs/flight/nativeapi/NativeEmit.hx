package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_emit_ambient_light_reading_signal")
	public static function emitAmbientLightReadingSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_ambient_light_reading_signal_safe")
	public static function emitAmbientLightReadingSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_animation_clip_event_signal")
	public static function emitAnimationClipEventSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_animation_clip_event_signal_safe")
	public static function emitAnimationClipEventSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_app_lifecycle_state_bag_signal")
	public static function emitAppLifecycleStateBagSignal(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_app_lifecycle_state_bag_signal_safe")
	public static function emitAppLifecycleStateBagSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_app_lifecycle_state_signal")
	public static function emitAppLifecycleStateSignal(a0:hl.Bytes, a1:Int):Void;
	@:hlNative("flight", "flight_emit_app_lifecycle_state_signal_safe")
	public static function emitAppLifecycleStateSignalSafe(a0:hl.Bytes, a1:Int):Bool;
	@:hlNative("flight", "flight_emit_app_memory_pressure_signal")
	public static function emitAppMemoryPressureSignal(a0:hl.Bytes, a1:Int):Void;
	@:hlNative("flight", "flight_emit_app_memory_pressure_signal_safe")
	public static function emitAppMemoryPressureSignalSafe(a0:hl.Bytes, a1:Int):Bool;
	@:hlNative("flight", "flight_emit_asset_load_progress_signal")
	public static function emitAssetLoadProgressSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_asset_load_progress_signal_safe")
	public static function emitAssetLoadProgressSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_bool_signal")
	public static function emitBoolSignal(a0:hl.Bytes, a1:Bool):Void;
	@:hlNative("flight", "flight_emit_bool_signal_safe")
	public static function emitBoolSignalSafe(a0:hl.Bytes, a1:Bool):Void;
	@:hlNative("flight", "flight_emit_connectivity_connection_type_signal")
	public static function emitConnectivityConnectionTypeSignal(a0:hl.Bytes, a1:Int):Void;
	@:hlNative("flight", "flight_emit_connectivity_connection_type_signal_safe")
	public static function emitConnectivityConnectionTypeSignalSafe(a0:hl.Bytes, a1:Int):Bool;
	@:hlNative("flight", "flight_emit_connectivity_status_signal")
	public static function emitConnectivityStatusSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_connectivity_status_signal_safe")
	public static function emitConnectivityStatusSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_f32_signal")
	public static function emitF32Signal(a0:hl.Bytes, a1:Single):Void;
	@:hlNative("flight", "flight_emit_f32_signal_safe")
	public static function emitF32SignalSafe(a0:hl.Bytes, a1:Single):Void;
	@:hlNative("flight", "flight_emit_f64_f64_signal")
	public static function emitF64F64Signal(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_f64_f64_signal_safe")
	public static function emitF64F64SignalSafe(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_f64_signal")
	public static function emitF64Signal(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_emit_f64_signal_safe")
	public static function emitF64SignalSafe(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_emit_focus_event_data_signal")
	public static function emitFocusEventDataSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_focus_event_data_signal_safe")
	public static function emitFocusEventDataSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_frame_tick_signal")
	public static function emitFrameTickSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_frame_tick_signal_safe")
	public static function emitFrameTickSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_gui_dialog_close_result_signal")
	public static function emitGuiDialogCloseResultSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_gui_dialog_close_result_signal_safe")
	public static function emitGuiDialogCloseResultSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_gui_keyboard")
	public static function emitGuiKeyboard(a0:flight._hl.FlightNode, a1:Int, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_gui_pointer")
	public static function emitGuiPointer(a0:flight._hl.FlightNode, a1:Int, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_i32_i32_i16_signal")
	public static function emitI32I32I16Signal(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_i32_i32_i16_signal_safe")
	public static function emitI32I32I16SignalSafe(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_i32_i32_i32_i32_signal")
	public static function emitI32I32I32I32Signal(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_i32_i32_i32_i32_signal_safe")
	public static function emitI32I32I32I32SignalSafe(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_i32_i32_i32_signal")
	public static function emitI32I32I32Signal(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_i32_i32_i32_signal_safe")
	public static function emitI32I32I32SignalSafe(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_i32_signal")
	public static function emitI32Signal(a0:hl.Bytes, a1:Int):Void;
	@:hlNative("flight", "flight_emit_i32_signal_safe")
	public static function emitI32SignalSafe(a0:hl.Bytes, a1:Int):Void;
	@:hlNative("flight", "flight_emit_input_gamepad_axis_data_signal")
	public static function emitInputGamepadAxisDataSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_input_gamepad_axis_data_signal_safe")
	public static function emitInputGamepadAxisDataSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_input_gamepad_button_data_signal")
	public static function emitInputGamepadButtonDataSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_input_gamepad_button_data_signal_safe")
	public static function emitInputGamepadButtonDataSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_input_gamepad_connect_data_signal")
	public static function emitInputGamepadConnectDataSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_input_gamepad_connect_data_signal_safe")
	public static function emitInputGamepadConnectDataSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_input_keyboard_data_signal")
	public static function emitInputKeyboardDataSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_input_keyboard_data_signal_safe")
	public static function emitInputKeyboardDataSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_input_pointer_data_signal")
	public static function emitInputPointerDataSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_input_pointer_data_signal_safe")
	public static function emitInputPointerDataSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_input_text_data_signal")
	public static function emitInputTextDataSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_input_text_data_signal_safe")
	public static function emitInputTextDataSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_instanced_mesh_instance_removed_signal")
	public static function emitInstancedMeshInstanceRemovedSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_instanced_mesh_instance_removed_signal_safe")
	public static function emitInstancedMeshInstanceRemovedSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_keyboard_event_data_signal")
	public static function emitKeyboardEventDataSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_keyboard_event_data_signal_safe")
	public static function emitKeyboardEventDataSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_load_progress_signal")
	public static function emitLoadProgressSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_load_progress_signal_safe")
	public static function emitLoadProgressSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_log_entry_signal")
	public static function emitLogEntrySignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_log_entry_signal_safe")
	public static function emitLogEntrySignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_media_session_action_details_signal")
	public static function emitMediaSessionActionDetailsSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_media_session_action_details_signal_safe")
	public static function emitMediaSessionActionDetailsSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_midi_input_message_signal")
	public static function emitMidiInputMessageSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_midi_input_message_signal_safe")
	public static function emitMidiInputMessageSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_midi_port_signal")
	public static function emitMidiPortSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_midi_port_signal_safe")
	public static function emitMidiPortSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_motion_reading_signal")
	public static function emitMotionReadingSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_motion_reading_signal_safe")
	public static function emitMotionReadingSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_net_progress_signal")
	public static function emitNetProgressSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_net_progress_signal_safe")
	public static function emitNetProgressSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_node_handle_signal")
	public static function emitNodeHandleSignal(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_node_handle_signal_safe")
	public static function emitNodeHandleSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_notification_signal")
	public static function emitNotificationSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_notification_signal_safe")
	public static function emitNotificationSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_option_host_text_shaper_capability_signal")
	public static function emitOptionHostTextShaperCapabilitySignal(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_option_host_text_shaper_capability_signal_safe")
	public static function emitOptionHostTextShaperCapabilitySignalSafe(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_option_node_ref_signal")
	public static function emitOptionNodeRefSignal(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_option_node_ref_signal_safe")
	public static function emitOptionNodeRefSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_option_ref_gui_dialog_entry_signal")
	public static function emitOptionRefGuiDialogEntrySignal(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_option_ref_gui_dialog_entry_signal_safe")
	public static function emitOptionRefGuiDialogEntrySignalSafe(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_option_ref_tree_view_controller_item_signal")
	public static function emitOptionRefTreeViewControllerItemSignal(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_option_ref_tree_view_controller_item_signal_safe")
	public static function emitOptionRefTreeViewControllerItemSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_orientation_reading_signal")
	public static function emitOrientationReadingSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_orientation_reading_signal_safe")
	public static function emitOrientationReadingSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_particle_burst_2d")
	public static function emitParticleBurst2d(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes, a3:Single, a4:Single, a5:Single, a6:haxe.Int64):Int;
	@:hlNative("flight", "flight_emit_particle_burst_3d")
	public static function emitParticleBurst3d(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes, a3:Single, a4:Single, a5:Single, a6:Single, a7:haxe.Int64):Int;
	@:hlNative("flight", "flight_emit_particle_death_event_signal")
	public static function emitParticleDeathEventSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_particle_death_event_signal_safe")
	public static function emitParticleDeathEventSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_particle_spawn_event_signal")
	public static function emitParticleSpawnEventSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_particle_spawn_event_signal_safe")
	public static function emitParticleSpawnEventSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_pointer_event_data_signal")
	public static function emitPointerEventDataSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_pointer_event_data_signal_safe")
	public static function emitPointerEventDataSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_power_status_signal")
	public static function emitPowerStatusSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_power_status_signal_safe")
	public static function emitPowerStatusSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_power_thermal_state_signal")
	public static function emitPowerThermalStateSignal(a0:hl.Bytes, a1:Int):Void;
	@:hlNative("flight", "flight_emit_power_thermal_state_signal_safe")
	public static function emitPowerThermalStateSignalSafe(a0:hl.Bytes, a1:Int):Bool;
	@:hlNative("flight", "flight_emit_pressure_reading_signal")
	public static function emitPressureReadingSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_pressure_reading_signal_safe")
	public static function emitPressureReadingSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_proximity_reading_signal")
	public static function emitProximityReadingSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_proximity_reading_signal_safe")
	public static function emitProximityReadingSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_quaternion_reading_signal")
	public static function emitQuaternionReadingSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_quaternion_reading_signal_safe")
	public static function emitQuaternionReadingSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_ref_notification_string_signal")
	public static function emitRefNotificationStringSignal(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_ref_notification_string_signal_safe")
	public static function emitRefNotificationStringSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_ref_notification_string_string_signal")
	public static function emitRefNotificationStringStringSignal(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_ref_notification_string_string_signal_safe")
	public static function emitRefNotificationStringStringSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_ref_tree_view_controller_item_bool_signal")
	public static function emitRefTreeViewControllerItemBoolSignal(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_ref_tree_view_controller_item_bool_signal_safe")
	public static function emitRefTreeViewControllerItemBoolSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_render_registry_table_kind_signal")
	public static function emitRenderRegistryTableKindSignal(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_render_registry_table_kind_signal_safe")
	public static function emitRenderRegistryTableKindSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_resource_load_reports_signal")
	public static function emitResourceLoadReportsSignal(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_resource_load_reports_signal_safe")
	public static function emitResourceLoadReportsSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_rotation_rate_reading_signal")
	public static function emitRotationRateReadingSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_rotation_rate_reading_signal_safe")
	public static function emitRotationRateReadingSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_scene2d_audio_resource_load_progress_signal")
	public static function emitScene2dAudioResourceLoadProgressSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_scene2d_audio_resource_load_progress_signal_safe")
	public static function emitScene2dAudioResourceLoadProgressSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_scene2d_document_fetch_progress_signal")
	public static function emitScene2dDocumentFetchProgressSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_scene2d_document_fetch_progress_signal_safe")
	public static function emitScene2dDocumentFetchProgressSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_scene2d_image_resource_load_progress_signal")
	public static function emitScene2dImageResourceLoadProgressSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_scene2d_image_resource_load_progress_signal_safe")
	public static function emitScene2dImageResourceLoadProgressSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_scene3d_document_load_progress_signal")
	public static function emitScene3dDocumentLoadProgressSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_scene3d_document_load_progress_signal_safe")
	public static function emitScene3dDocumentLoadProgressSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_scene3d_resource_event_signal")
	public static function emitScene3dResourceEventSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_scene3d_resource_event_signal_safe")
	public static function emitScene3dResourceEventSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_scene3d_resource_load_progress_signal")
	public static function emitScene3dResourceLoadProgressSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_scene3d_resource_load_progress_signal_safe")
	public static function emitScene3dResourceLoadProgressSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_screen_change_event_signal")
	public static function emitScreenChangeEventSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_screen_change_event_signal_safe")
	public static function emitScreenChangeEventSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_screen_info_signal")
	public static function emitScreenInfoSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_screen_info_signal_safe")
	public static function emitScreenInfoSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_screen_permission_state_signal")
	public static function emitScreenPermissionStateSignal(a0:hl.Bytes, a1:Int):Void;
	@:hlNative("flight", "flight_emit_screen_permission_state_signal_safe")
	public static function emitScreenPermissionStateSignalSafe(a0:hl.Bytes, a1:Int):Bool;
	@:hlNative("flight", "flight_emit_share_result_signal")
	public static function emitShareResultSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_share_result_signal_safe")
	public static function emitShareResultSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_socket_close_info_signal")
	public static function emitSocketCloseInfoSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_socket_close_info_signal_safe")
	public static function emitSocketCloseInfoSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_socket_message_signal")
	public static function emitSocketMessageSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_socket_message_signal_safe")
	public static function emitSocketMessageSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_status_bar_info_signal")
	public static function emitStatusBarInfoSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_status_bar_info_signal_safe")
	public static function emitStatusBarInfoSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_storage_change_signal")
	public static function emitStorageChangeSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_storage_change_signal_safe")
	public static function emitStorageChangeSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_string_signal")
	public static function emitStringSignal(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_string_signal_safe")
	public static function emitStringSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_string_unknown_signal")
	public static function emitStringUnknownSignal(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_string_unknown_signal_safe")
	public static function emitStringUnknownSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_string_unknown_usize_signal")
	public static function emitStringUnknownUsizeSignal(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_string_unknown_usize_signal_safe")
	public static function emitStringUnknownUsizeSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_string_usize_f64_signal")
	public static function emitStringUsizeF64Signal(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_string_usize_f64_signal_safe")
	public static function emitStringUsizeF64SignalSafe(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_tcp_socket_accepted_signal")
	public static function emitTcpSocketAcceptedSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_tcp_socket_accepted_signal_safe")
	public static function emitTcpSocketAcceptedSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_text_field_change_event_signal")
	public static function emitTextFieldChangeEventSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_text_field_change_event_signal_safe")
	public static function emitTextFieldChangeEventSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_text_field_link_event_signal")
	public static function emitTextFieldLinkEventSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_text_field_link_event_signal_safe")
	public static function emitTextFieldLinkEventSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_text_field_scroll_event_signal")
	public static function emitTextFieldScrollEventSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_text_field_scroll_event_signal_safe")
	public static function emitTextFieldScrollEventSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_timeline_frame_event_signal")
	public static function emitTimelineFrameEventSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_timeline_frame_event_signal_safe")
	public static function emitTimelineFrameEventSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_tray_balloon_event_signal")
	public static function emitTrayBalloonEventSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_tray_balloon_event_signal_safe")
	public static function emitTrayBalloonEventSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_tray_drop_event_signal")
	public static function emitTrayDropEventSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_tray_drop_event_signal_safe")
	public static function emitTrayDropEventSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_tray_interaction_event_signal")
	public static function emitTrayInteractionEventSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_tray_interaction_event_signal_safe")
	public static function emitTrayInteractionEventSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_tray_menu_selection_event_signal")
	public static function emitTrayMenuSelectionEventSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_tray_menu_selection_event_signal_safe")
	public static function emitTrayMenuSelectionEventSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_tree_view_controller_item_signal")
	public static function emitTreeViewControllerItemSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_tree_view_controller_item_signal_safe")
	public static function emitTreeViewControllerItemSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_u32_signal")
	public static function emitU32Signal(a0:hl.Bytes, a1:Int):Void;
	@:hlNative("flight", "flight_emit_u32_signal_safe")
	public static function emitU32SignalSafe(a0:hl.Bytes, a1:Int):Void;
	@:hlNative("flight", "flight_emit_udp_datagram_signal")
	public static function emitUdpDatagramSignal(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_udp_datagram_signal_safe")
	public static function emitUdpDatagramSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_unit_signal")
	public static function emitUnitSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_unit_signal_safe")
	public static function emitUnitSignalSafe(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_emit_unknown_signal")
	public static function emitUnknownSignal(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_unknown_signal_safe")
	public static function emitUnknownSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_unknown_string_signal")
	public static function emitUnknownStringSignal(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_unknown_string_signal_safe")
	public static function emitUnknownStringSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_usize_i32_signal")
	public static function emitUsizeI32Signal(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_usize_i32_signal_safe")
	public static function emitUsizeI32SignalSafe(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_usize_signal")
	public static function emitUsizeSignal(a0:hl.Bytes, a1:Int):Void;
	@:hlNative("flight", "flight_emit_usize_signal_safe")
	public static function emitUsizeSignalSafe(a0:hl.Bytes, a1:Int):Void;
	@:hlNative("flight", "flight_emit_vec_node_ref_signal")
	public static function emitVecNodeRefSignal(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_vec_node_ref_signal_safe")
	public static function emitVecNodeRefSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_vec_string_signal")
	public static function emitVecStringSignal(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_vec_string_signal_safe")
	public static function emitVecStringSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_wgpu_device_lost_info_signal")
	public static function emitWgpuDeviceLostInfoSignal(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_emit_wgpu_device_lost_info_signal_safe")
	public static function emitWgpuDeviceLostInfoSignalSafe(a0:hl.Bytes, a1:hl.Bytes):Bool;
	#else
	@:native("flight_emit_ambient_light_reading_signal")
	public static function emitAmbientLightReadingSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_ambient_light_reading_signal_safe")
	public static function emitAmbientLightReadingSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_animation_clip_event_signal")
	public static function emitAnimationClipEventSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_animation_clip_event_signal_safe")
	public static function emitAnimationClipEventSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_app_lifecycle_state_bag_signal")
	public static function emitAppLifecycleStateBagSignal(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_app_lifecycle_state_bag_signal_safe")
	public static function emitAppLifecycleStateBagSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_app_lifecycle_state_signal")
	public static function emitAppLifecycleStateSignal(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	@:native("flight_emit_app_lifecycle_state_signal_safe")
	public static function emitAppLifecycleStateSignalSafe(a0:cpp.Star<cpp.Void>, a1:Int):Bool;
	@:native("flight_emit_app_memory_pressure_signal")
	public static function emitAppMemoryPressureSignal(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	@:native("flight_emit_app_memory_pressure_signal_safe")
	public static function emitAppMemoryPressureSignalSafe(a0:cpp.Star<cpp.Void>, a1:Int):Bool;
	@:native("flight_emit_asset_load_progress_signal")
	public static function emitAssetLoadProgressSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_asset_load_progress_signal_safe")
	public static function emitAssetLoadProgressSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_bool_signal")
	public static function emitBoolSignal(a0:cpp.Star<cpp.Void>, a1:Bool):Void;
	@:native("flight_emit_bool_signal_safe")
	public static function emitBoolSignalSafe(a0:cpp.Star<cpp.Void>, a1:Bool):Void;
	@:native("flight_emit_connectivity_connection_type_signal")
	public static function emitConnectivityConnectionTypeSignal(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	@:native("flight_emit_connectivity_connection_type_signal_safe")
	public static function emitConnectivityConnectionTypeSignalSafe(a0:cpp.Star<cpp.Void>, a1:Int):Bool;
	@:native("flight_emit_connectivity_status_signal")
	public static function emitConnectivityStatusSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_connectivity_status_signal_safe")
	public static function emitConnectivityStatusSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_f32_signal")
	public static function emitF32Signal(a0:cpp.Star<cpp.Void>, a1:Single):Void;
	@:native("flight_emit_f32_signal_safe")
	public static function emitF32SignalSafe(a0:cpp.Star<cpp.Void>, a1:Single):Void;
	@:native("flight_emit_f64_f64_signal")
	public static function emitF64F64Signal(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_f64_f64_signal_safe")
	public static function emitF64F64SignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_f64_signal")
	public static function emitF64Signal(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_emit_f64_signal_safe")
	public static function emitF64SignalSafe(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_emit_focus_event_data_signal")
	public static function emitFocusEventDataSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_focus_event_data_signal_safe")
	public static function emitFocusEventDataSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_frame_tick_signal")
	public static function emitFrameTickSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_frame_tick_signal_safe")
	public static function emitFrameTickSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_gui_dialog_close_result_signal")
	public static function emitGuiDialogCloseResultSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_gui_dialog_close_result_signal_safe")
	public static function emitGuiDialogCloseResultSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_gui_keyboard")
	public static function emitGuiKeyboard(a0:flight._cpp.FlightNode, a1:Int, a2:cpp.ConstCharStar):Void;
	@:native("flight_emit_gui_pointer")
	public static function emitGuiPointer(a0:flight._cpp.FlightNode, a1:Int, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_i32_i32_i16_signal")
	public static function emitI32I32I16Signal(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_i32_i32_i16_signal_safe")
	public static function emitI32I32I16SignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_i32_i32_i32_i32_signal")
	public static function emitI32I32I32I32Signal(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_i32_i32_i32_i32_signal_safe")
	public static function emitI32I32I32I32SignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_i32_i32_i32_signal")
	public static function emitI32I32I32Signal(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_i32_i32_i32_signal_safe")
	public static function emitI32I32I32SignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_i32_signal")
	public static function emitI32Signal(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	@:native("flight_emit_i32_signal_safe")
	public static function emitI32SignalSafe(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	@:native("flight_emit_input_gamepad_axis_data_signal")
	public static function emitInputGamepadAxisDataSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_input_gamepad_axis_data_signal_safe")
	public static function emitInputGamepadAxisDataSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_input_gamepad_button_data_signal")
	public static function emitInputGamepadButtonDataSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_input_gamepad_button_data_signal_safe")
	public static function emitInputGamepadButtonDataSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_input_gamepad_connect_data_signal")
	public static function emitInputGamepadConnectDataSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_input_gamepad_connect_data_signal_safe")
	public static function emitInputGamepadConnectDataSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_input_keyboard_data_signal")
	public static function emitInputKeyboardDataSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_input_keyboard_data_signal_safe")
	public static function emitInputKeyboardDataSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_input_pointer_data_signal")
	public static function emitInputPointerDataSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_input_pointer_data_signal_safe")
	public static function emitInputPointerDataSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_input_text_data_signal")
	public static function emitInputTextDataSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_input_text_data_signal_safe")
	public static function emitInputTextDataSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_instanced_mesh_instance_removed_signal")
	public static function emitInstancedMeshInstanceRemovedSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_instanced_mesh_instance_removed_signal_safe")
	public static function emitInstancedMeshInstanceRemovedSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_keyboard_event_data_signal")
	public static function emitKeyboardEventDataSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_keyboard_event_data_signal_safe")
	public static function emitKeyboardEventDataSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_load_progress_signal")
	public static function emitLoadProgressSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_load_progress_signal_safe")
	public static function emitLoadProgressSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_log_entry_signal")
	public static function emitLogEntrySignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_log_entry_signal_safe")
	public static function emitLogEntrySignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_media_session_action_details_signal")
	public static function emitMediaSessionActionDetailsSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_media_session_action_details_signal_safe")
	public static function emitMediaSessionActionDetailsSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_midi_input_message_signal")
	public static function emitMidiInputMessageSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_midi_input_message_signal_safe")
	public static function emitMidiInputMessageSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_midi_port_signal")
	public static function emitMidiPortSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_midi_port_signal_safe")
	public static function emitMidiPortSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_motion_reading_signal")
	public static function emitMotionReadingSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_motion_reading_signal_safe")
	public static function emitMotionReadingSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_net_progress_signal")
	public static function emitNetProgressSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_net_progress_signal_safe")
	public static function emitNetProgressSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_node_handle_signal")
	public static function emitNodeHandleSignal(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_node_handle_signal_safe")
	public static function emitNodeHandleSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_notification_signal")
	public static function emitNotificationSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_notification_signal_safe")
	public static function emitNotificationSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_option_host_text_shaper_capability_signal")
	public static function emitOptionHostTextShaperCapabilitySignal(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_option_host_text_shaper_capability_signal_safe")
	public static function emitOptionHostTextShaperCapabilitySignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_option_node_ref_signal")
	public static function emitOptionNodeRefSignal(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_option_node_ref_signal_safe")
	public static function emitOptionNodeRefSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_option_ref_gui_dialog_entry_signal")
	public static function emitOptionRefGuiDialogEntrySignal(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_option_ref_gui_dialog_entry_signal_safe")
	public static function emitOptionRefGuiDialogEntrySignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_option_ref_tree_view_controller_item_signal")
	public static function emitOptionRefTreeViewControllerItemSignal(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_option_ref_tree_view_controller_item_signal_safe")
	public static function emitOptionRefTreeViewControllerItemSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_orientation_reading_signal")
	public static function emitOrientationReadingSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_orientation_reading_signal_safe")
	public static function emitOrientationReadingSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_particle_burst_2d")
	public static function emitParticleBurst2d(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Single, a4:Single, a5:Single, a6:haxe.Int64):Int;
	@:native("flight_emit_particle_burst_3d")
	public static function emitParticleBurst3d(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Single, a4:Single, a5:Single, a6:Single, a7:haxe.Int64):Int;
	@:native("flight_emit_particle_death_event_signal")
	public static function emitParticleDeathEventSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_particle_death_event_signal_safe")
	public static function emitParticleDeathEventSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_particle_spawn_event_signal")
	public static function emitParticleSpawnEventSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_particle_spawn_event_signal_safe")
	public static function emitParticleSpawnEventSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_pointer_event_data_signal")
	public static function emitPointerEventDataSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_pointer_event_data_signal_safe")
	public static function emitPointerEventDataSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_power_status_signal")
	public static function emitPowerStatusSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_power_status_signal_safe")
	public static function emitPowerStatusSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_power_thermal_state_signal")
	public static function emitPowerThermalStateSignal(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	@:native("flight_emit_power_thermal_state_signal_safe")
	public static function emitPowerThermalStateSignalSafe(a0:cpp.Star<cpp.Void>, a1:Int):Bool;
	@:native("flight_emit_pressure_reading_signal")
	public static function emitPressureReadingSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_pressure_reading_signal_safe")
	public static function emitPressureReadingSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_proximity_reading_signal")
	public static function emitProximityReadingSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_proximity_reading_signal_safe")
	public static function emitProximityReadingSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_quaternion_reading_signal")
	public static function emitQuaternionReadingSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_quaternion_reading_signal_safe")
	public static function emitQuaternionReadingSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_ref_notification_string_signal")
	public static function emitRefNotificationStringSignal(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_ref_notification_string_signal_safe")
	public static function emitRefNotificationStringSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_ref_notification_string_string_signal")
	public static function emitRefNotificationStringStringSignal(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_ref_notification_string_string_signal_safe")
	public static function emitRefNotificationStringStringSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_ref_tree_view_controller_item_bool_signal")
	public static function emitRefTreeViewControllerItemBoolSignal(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_ref_tree_view_controller_item_bool_signal_safe")
	public static function emitRefTreeViewControllerItemBoolSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_render_registry_table_kind_signal")
	public static function emitRenderRegistryTableKindSignal(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_render_registry_table_kind_signal_safe")
	public static function emitRenderRegistryTableKindSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_resource_load_reports_signal")
	public static function emitResourceLoadReportsSignal(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_resource_load_reports_signal_safe")
	public static function emitResourceLoadReportsSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_rotation_rate_reading_signal")
	public static function emitRotationRateReadingSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_rotation_rate_reading_signal_safe")
	public static function emitRotationRateReadingSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_scene2d_audio_resource_load_progress_signal")
	public static function emitScene2dAudioResourceLoadProgressSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_scene2d_audio_resource_load_progress_signal_safe")
	public static function emitScene2dAudioResourceLoadProgressSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_scene2d_document_fetch_progress_signal")
	public static function emitScene2dDocumentFetchProgressSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_scene2d_document_fetch_progress_signal_safe")
	public static function emitScene2dDocumentFetchProgressSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_scene2d_image_resource_load_progress_signal")
	public static function emitScene2dImageResourceLoadProgressSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_scene2d_image_resource_load_progress_signal_safe")
	public static function emitScene2dImageResourceLoadProgressSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_scene3d_document_load_progress_signal")
	public static function emitScene3dDocumentLoadProgressSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_scene3d_document_load_progress_signal_safe")
	public static function emitScene3dDocumentLoadProgressSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_scene3d_resource_event_signal")
	public static function emitScene3dResourceEventSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_scene3d_resource_event_signal_safe")
	public static function emitScene3dResourceEventSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_scene3d_resource_load_progress_signal")
	public static function emitScene3dResourceLoadProgressSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_scene3d_resource_load_progress_signal_safe")
	public static function emitScene3dResourceLoadProgressSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_screen_change_event_signal")
	public static function emitScreenChangeEventSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_screen_change_event_signal_safe")
	public static function emitScreenChangeEventSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_screen_info_signal")
	public static function emitScreenInfoSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_screen_info_signal_safe")
	public static function emitScreenInfoSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_screen_permission_state_signal")
	public static function emitScreenPermissionStateSignal(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	@:native("flight_emit_screen_permission_state_signal_safe")
	public static function emitScreenPermissionStateSignalSafe(a0:cpp.Star<cpp.Void>, a1:Int):Bool;
	@:native("flight_emit_share_result_signal")
	public static function emitShareResultSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_share_result_signal_safe")
	public static function emitShareResultSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_socket_close_info_signal")
	public static function emitSocketCloseInfoSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_socket_close_info_signal_safe")
	public static function emitSocketCloseInfoSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_socket_message_signal")
	public static function emitSocketMessageSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_socket_message_signal_safe")
	public static function emitSocketMessageSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_status_bar_info_signal")
	public static function emitStatusBarInfoSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_status_bar_info_signal_safe")
	public static function emitStatusBarInfoSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_storage_change_signal")
	public static function emitStorageChangeSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_storage_change_signal_safe")
	public static function emitStorageChangeSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_string_signal")
	public static function emitStringSignal(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_string_signal_safe")
	public static function emitStringSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_string_unknown_signal")
	public static function emitStringUnknownSignal(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_string_unknown_signal_safe")
	public static function emitStringUnknownSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_string_unknown_usize_signal")
	public static function emitStringUnknownUsizeSignal(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_string_unknown_usize_signal_safe")
	public static function emitStringUnknownUsizeSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_string_usize_f64_signal")
	public static function emitStringUsizeF64Signal(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_string_usize_f64_signal_safe")
	public static function emitStringUsizeF64SignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_tcp_socket_accepted_signal")
	public static function emitTcpSocketAcceptedSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_tcp_socket_accepted_signal_safe")
	public static function emitTcpSocketAcceptedSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_text_field_change_event_signal")
	public static function emitTextFieldChangeEventSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_text_field_change_event_signal_safe")
	public static function emitTextFieldChangeEventSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_text_field_link_event_signal")
	public static function emitTextFieldLinkEventSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_text_field_link_event_signal_safe")
	public static function emitTextFieldLinkEventSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_text_field_scroll_event_signal")
	public static function emitTextFieldScrollEventSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_text_field_scroll_event_signal_safe")
	public static function emitTextFieldScrollEventSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_timeline_frame_event_signal")
	public static function emitTimelineFrameEventSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_timeline_frame_event_signal_safe")
	public static function emitTimelineFrameEventSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_tray_balloon_event_signal")
	public static function emitTrayBalloonEventSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_tray_balloon_event_signal_safe")
	public static function emitTrayBalloonEventSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_tray_drop_event_signal")
	public static function emitTrayDropEventSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_tray_drop_event_signal_safe")
	public static function emitTrayDropEventSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_tray_interaction_event_signal")
	public static function emitTrayInteractionEventSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_tray_interaction_event_signal_safe")
	public static function emitTrayInteractionEventSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_tray_menu_selection_event_signal")
	public static function emitTrayMenuSelectionEventSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_tray_menu_selection_event_signal_safe")
	public static function emitTrayMenuSelectionEventSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_tree_view_controller_item_signal")
	public static function emitTreeViewControllerItemSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_tree_view_controller_item_signal_safe")
	public static function emitTreeViewControllerItemSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_u32_signal")
	public static function emitU32Signal(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	@:native("flight_emit_u32_signal_safe")
	public static function emitU32SignalSafe(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	@:native("flight_emit_udp_datagram_signal")
	public static function emitUdpDatagramSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_udp_datagram_signal_safe")
	public static function emitUdpDatagramSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_unit_signal")
	public static function emitUnitSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_unit_signal_safe")
	public static function emitUnitSignalSafe(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_unknown_signal")
	public static function emitUnknownSignal(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_unknown_signal_safe")
	public static function emitUnknownSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_unknown_string_signal")
	public static function emitUnknownStringSignal(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_unknown_string_signal_safe")
	public static function emitUnknownStringSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_usize_i32_signal")
	public static function emitUsizeI32Signal(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_usize_i32_signal_safe")
	public static function emitUsizeI32SignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_usize_signal")
	public static function emitUsizeSignal(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	@:native("flight_emit_usize_signal_safe")
	public static function emitUsizeSignalSafe(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	@:native("flight_emit_vec_node_ref_signal")
	public static function emitVecNodeRefSignal(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_vec_node_ref_signal_safe")
	public static function emitVecNodeRefSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_vec_string_signal")
	public static function emitVecStringSignal(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_vec_string_signal_safe")
	public static function emitVecStringSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_wgpu_device_lost_info_signal")
	public static function emitWgpuDeviceLostInfoSignal(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_wgpu_device_lost_info_signal_safe")
	public static function emitWgpuDeviceLostInfoSignalSafe(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	#end
}

class NativeEmit {
	public static inline function emitAmbientLightReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfAmbientLightReading, a1:flight.nativeapi.Handles.HandleAmbientLightReading):Void {
		#if hl
		Bindings.emitAmbientLightReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitAmbientLightReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitAmbientLightReadingSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfAmbientLightReading, a1:flight.nativeapi.Handles.HandleAmbientLightReading):Void {
		#if hl
		Bindings.emitAmbientLightReadingSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitAmbientLightReadingSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitAnimationClipEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfAnimationClipEvent, a1:flight.nativeapi.Handles.HandleAnimationClipEvent):Void {
		#if hl
		Bindings.emitAnimationClipEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitAnimationClipEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitAnimationClipEventSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfAnimationClipEvent, a1:flight.nativeapi.Handles.HandleAnimationClipEvent):Void {
		#if hl
		Bindings.emitAnimationClipEventSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitAnimationClipEventSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitAppLifecycleStateBagSignal(a0:flight.nativeapi.Handles.HandleSignalOfAppLifecycleStateBag, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitAppLifecycleStateBagSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitAppLifecycleStateBagSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitAppLifecycleStateBagSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfAppLifecycleStateBag, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitAppLifecycleStateBagSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitAppLifecycleStateBagSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitAppLifecycleStateSignal(a0:flight.nativeapi.Handles.HandleSignalOfAppLifecycleState, a1:Int):Void {
		#if hl
		Bindings.emitAppLifecycleStateSignal((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.emitAppLifecycleStateSignal((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function emitAppLifecycleStateSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfAppLifecycleState, a1:Int):Bool {
		#if hl
		var result = Bindings.emitAppLifecycleStateSignalSafe((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.emitAppLifecycleStateSignalSafe((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function emitAppMemoryPressureSignal(a0:flight.nativeapi.Handles.HandleSignalOfAppMemoryPressure, a1:Int):Void {
		#if hl
		Bindings.emitAppMemoryPressureSignal((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.emitAppMemoryPressureSignal((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function emitAppMemoryPressureSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfAppMemoryPressure, a1:Int):Bool {
		#if hl
		var result = Bindings.emitAppMemoryPressureSignalSafe((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.emitAppMemoryPressureSignalSafe((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function emitAssetLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfAssetLoadProgress, a1:flight.nativeapi.Handles.HandleRefOfAssetLoadProgress):Void {
		#if hl
		Bindings.emitAssetLoadProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitAssetLoadProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitAssetLoadProgressSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfRefOfAssetLoadProgress, a1:flight.nativeapi.Handles.HandleRefOfAssetLoadProgress):Void {
		#if hl
		Bindings.emitAssetLoadProgressSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitAssetLoadProgressSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitBoolSignal(a0:flight.nativeapi.Handles.HandleSignalOfbool, a1:Bool):Void {
		#if hl
		Bindings.emitBoolSignal((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.emitBoolSignal((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function emitBoolSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfbool, a1:Bool):Void {
		#if hl
		Bindings.emitBoolSignalSafe((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.emitBoolSignalSafe((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function emitConnectivityConnectionTypeSignal(a0:flight.nativeapi.Handles.HandleSignalOfConnectivityConnectionType, a1:Int):Void {
		#if hl
		Bindings.emitConnectivityConnectionTypeSignal((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.emitConnectivityConnectionTypeSignal((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function emitConnectivityConnectionTypeSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfConnectivityConnectionType, a1:Int):Bool {
		#if hl
		var result = Bindings.emitConnectivityConnectionTypeSignalSafe((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.emitConnectivityConnectionTypeSignalSafe((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function emitConnectivityStatusSignal(a0:flight.nativeapi.Handles.HandleSignalOfConnectivityStatus, a1:flight.nativeapi.Handles.HandleConnectivityStatus):Void {
		#if hl
		Bindings.emitConnectivityStatusSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitConnectivityStatusSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitConnectivityStatusSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfConnectivityStatus, a1:flight.nativeapi.Handles.HandleConnectivityStatus):Void {
		#if hl
		Bindings.emitConnectivityStatusSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitConnectivityStatusSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitF32Signal(a0:flight.nativeapi.Handles.HandleSignalOff32, a1:Single):Void {
		#if hl
		Bindings.emitF32Signal((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.emitF32Signal((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function emitF32SignalSafe(a0:flight.nativeapi.Handles.HandleSignalOff32, a1:Single):Void {
		#if hl
		Bindings.emitF32SignalSafe((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.emitF32SignalSafe((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function emitF64F64Signal(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitF64F64Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitF64F64Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitF64F64SignalSafe(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitF64F64SignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitF64F64SignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitF64Signal(a0:flight.nativeapi.Handles.HandleSignalOff64, a1:Float):Void {
		#if hl
		Bindings.emitF64Signal((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.emitF64Signal((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function emitF64SignalSafe(a0:flight.nativeapi.Handles.HandleSignalOff64, a1:Float):Void {
		#if hl
		Bindings.emitF64SignalSafe((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.emitF64SignalSafe((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function emitFocusEventDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfFocusEventData, a1:flight.nativeapi.Handles.HandleFocusEventData):Void {
		#if hl
		Bindings.emitFocusEventDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitFocusEventDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitFocusEventDataSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfFocusEventData, a1:flight.nativeapi.Handles.HandleFocusEventData):Void {
		#if hl
		Bindings.emitFocusEventDataSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitFocusEventDataSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitFrameTickSignal(a0:flight.nativeapi.Handles.HandleSignalOfFrameTick, a1:flight.nativeapi.Handles.HandleFrameTick):Void {
		#if hl
		Bindings.emitFrameTickSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitFrameTickSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitFrameTickSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfFrameTick, a1:flight.nativeapi.Handles.HandleFrameTick):Void {
		#if hl
		Bindings.emitFrameTickSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitFrameTickSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitGuiDialogCloseResultSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfGuiDialogCloseResult, a1:flight.nativeapi.Handles.HandleRefOfGuiDialogCloseResult):Void {
		#if hl
		Bindings.emitGuiDialogCloseResultSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitGuiDialogCloseResultSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitGuiDialogCloseResultSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfRefOfGuiDialogCloseResult, a1:flight.nativeapi.Handles.HandleRefOfGuiDialogCloseResult):Void {
		#if hl
		Bindings.emitGuiDialogCloseResultSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitGuiDialogCloseResultSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitGuiKeyboard(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int, a2:String):Void {
		#if hl
		Bindings.emitGuiKeyboard((a0 == null ? null : a0.raw), a1, (a2 == null ? null : @:privateAccess a2.toUtf8()));
		#else
		Bindings.emitGuiKeyboard((a0 == null ? null : a0.raw), a1, (cast a2 : cpp.ConstCharStar));
		#end
	}
	public static inline function emitGuiPointer(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int, a2:flight.nativeapi.Handles.HandleGuiPointerOptions):Void {
		#if hl
		Bindings.emitGuiPointer((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		Bindings.emitGuiPointer((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function emitI32I32I16Signal(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitI32I32I16Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitI32I32I16Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitI32I32I16SignalSafe(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitI32I32I16SignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitI32I32I16SignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitI32I32I32I32Signal(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitI32I32I32I32Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitI32I32I32I32Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitI32I32I32I32SignalSafe(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitI32I32I32I32SignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitI32I32I32I32SignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitI32I32I32Signal(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitI32I32I32Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitI32I32I32Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitI32I32I32SignalSafe(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitI32I32I32SignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitI32I32I32SignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitI32Signal(a0:flight.nativeapi.Handles.HandleSignalOfi32, a1:Int):Void {
		#if hl
		Bindings.emitI32Signal((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.emitI32Signal((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function emitI32SignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfi32, a1:Int):Void {
		#if hl
		Bindings.emitI32SignalSafe((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.emitI32SignalSafe((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function emitInputGamepadAxisDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputGamepadAxisData, a1:flight.nativeapi.Handles.HandleInputGamepadAxisData):Void {
		#if hl
		Bindings.emitInputGamepadAxisDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitInputGamepadAxisDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitInputGamepadAxisDataSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfInputGamepadAxisData, a1:flight.nativeapi.Handles.HandleInputGamepadAxisData):Void {
		#if hl
		Bindings.emitInputGamepadAxisDataSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitInputGamepadAxisDataSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitInputGamepadButtonDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputGamepadButtonData, a1:flight.nativeapi.Handles.HandleInputGamepadButtonData):Void {
		#if hl
		Bindings.emitInputGamepadButtonDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitInputGamepadButtonDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitInputGamepadButtonDataSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfInputGamepadButtonData, a1:flight.nativeapi.Handles.HandleInputGamepadButtonData):Void {
		#if hl
		Bindings.emitInputGamepadButtonDataSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitInputGamepadButtonDataSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitInputGamepadConnectDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputGamepadConnectData, a1:flight.nativeapi.Handles.HandleInputGamepadConnectData):Void {
		#if hl
		Bindings.emitInputGamepadConnectDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitInputGamepadConnectDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitInputGamepadConnectDataSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfInputGamepadConnectData, a1:flight.nativeapi.Handles.HandleInputGamepadConnectData):Void {
		#if hl
		Bindings.emitInputGamepadConnectDataSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitInputGamepadConnectDataSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitInputKeyboardDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputKeyboardData, a1:flight.nativeapi.Handles.HandleInputKeyboardData):Void {
		#if hl
		Bindings.emitInputKeyboardDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitInputKeyboardDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitInputKeyboardDataSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfInputKeyboardData, a1:flight.nativeapi.Handles.HandleInputKeyboardData):Void {
		#if hl
		Bindings.emitInputKeyboardDataSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitInputKeyboardDataSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitInputPointerDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputPointerData, a1:flight.nativeapi.Handles.HandleInputPointerData):Void {
		#if hl
		Bindings.emitInputPointerDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitInputPointerDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitInputPointerDataSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfInputPointerData, a1:flight.nativeapi.Handles.HandleInputPointerData):Void {
		#if hl
		Bindings.emitInputPointerDataSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitInputPointerDataSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitInputTextDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputTextData, a1:flight.nativeapi.Handles.HandleInputTextData):Void {
		#if hl
		Bindings.emitInputTextDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitInputTextDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitInputTextDataSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfInputTextData, a1:flight.nativeapi.Handles.HandleInputTextData):Void {
		#if hl
		Bindings.emitInputTextDataSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitInputTextDataSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitInstancedMeshInstanceRemovedSignal(a0:flight.nativeapi.Handles.HandleSignalOfInstancedMeshInstanceRemoved, a1:flight.nativeapi.Handles.HandleInstancedMeshInstanceRemoved):Void {
		#if hl
		Bindings.emitInstancedMeshInstanceRemovedSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitInstancedMeshInstanceRemovedSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitInstancedMeshInstanceRemovedSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfInstancedMeshInstanceRemoved, a1:flight.nativeapi.Handles.HandleInstancedMeshInstanceRemoved):Void {
		#if hl
		Bindings.emitInstancedMeshInstanceRemovedSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitInstancedMeshInstanceRemovedSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitKeyboardEventDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfKeyboardEventData, a1:flight.nativeapi.Handles.HandleKeyboardEventData):Void {
		#if hl
		Bindings.emitKeyboardEventDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitKeyboardEventDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitKeyboardEventDataSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfKeyboardEventData, a1:flight.nativeapi.Handles.HandleKeyboardEventData):Void {
		#if hl
		Bindings.emitKeyboardEventDataSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitKeyboardEventDataSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfLoadProgress, a1:flight.nativeapi.Handles.HandleRefOfLoadProgress):Void {
		#if hl
		Bindings.emitLoadProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitLoadProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitLoadProgressSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfRefOfLoadProgress, a1:flight.nativeapi.Handles.HandleRefOfLoadProgress):Void {
		#if hl
		Bindings.emitLoadProgressSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitLoadProgressSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitLogEntrySignal(a0:flight.nativeapi.Handles.HandleSignalOfLogEntry, a1:flight.nativeapi.Handles.HandleLogEntry):Void {
		#if hl
		Bindings.emitLogEntrySignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitLogEntrySignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitLogEntrySignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfLogEntry, a1:flight.nativeapi.Handles.HandleLogEntry):Void {
		#if hl
		Bindings.emitLogEntrySignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitLogEntrySignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitMediaSessionActionDetailsSignal(a0:flight.nativeapi.Handles.HandleSignalOfMediaSessionActionDetails, a1:flight.nativeapi.Handles.HandleMediaSessionActionDetails):Void {
		#if hl
		Bindings.emitMediaSessionActionDetailsSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitMediaSessionActionDetailsSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitMediaSessionActionDetailsSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfMediaSessionActionDetails, a1:flight.nativeapi.Handles.HandleMediaSessionActionDetails):Void {
		#if hl
		Bindings.emitMediaSessionActionDetailsSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitMediaSessionActionDetailsSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitMidiInputMessageSignal(a0:flight.nativeapi.Handles.HandleSignalOfMidiInputMessage, a1:flight.nativeapi.Handles.HandleMidiInputMessage):Void {
		#if hl
		Bindings.emitMidiInputMessageSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitMidiInputMessageSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitMidiInputMessageSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfMidiInputMessage, a1:flight.nativeapi.Handles.HandleMidiInputMessage):Void {
		#if hl
		Bindings.emitMidiInputMessageSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitMidiInputMessageSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitMidiPortSignal(a0:flight.nativeapi.Handles.HandleSignalOfMidiPort, a1:flight.nativeapi.Handles.HandleMidiPort):Void {
		#if hl
		Bindings.emitMidiPortSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitMidiPortSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitMidiPortSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfMidiPort, a1:flight.nativeapi.Handles.HandleMidiPort):Void {
		#if hl
		Bindings.emitMidiPortSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitMidiPortSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitMotionReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfMotionReading, a1:flight.nativeapi.Handles.HandleMotionReading):Void {
		#if hl
		Bindings.emitMotionReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitMotionReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitMotionReadingSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfMotionReading, a1:flight.nativeapi.Handles.HandleMotionReading):Void {
		#if hl
		Bindings.emitMotionReadingSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitMotionReadingSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitNetProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfNetProgress, a1:flight.nativeapi.Handles.HandleRefOfNetProgress):Void {
		#if hl
		Bindings.emitNetProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitNetProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitNetProgressSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfRefOfNetProgress, a1:flight.nativeapi.Handles.HandleRefOfNetProgress):Void {
		#if hl
		Bindings.emitNetProgressSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitNetProgressSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitNodeHandleSignal(a0:flight.nativeapi.Handles.HandleSignalOfNodeRef, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitNodeHandleSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitNodeHandleSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitNodeHandleSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfNodeRef, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitNodeHandleSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitNodeHandleSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitNotificationSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfNotification, a1:flight.nativeapi.Handles.HandleRefOfNotification):Void {
		#if hl
		Bindings.emitNotificationSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitNotificationSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitNotificationSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfRefOfNotification, a1:flight.nativeapi.Handles.HandleRefOfNotification):Void {
		#if hl
		Bindings.emitNotificationSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitNotificationSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitOptionHostTextShaperCapabilitySignal(a0:flight.nativeapi.Handles.HandleSignalOfOptionOfHostTextShaperCapability, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitOptionHostTextShaperCapabilitySignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitOptionHostTextShaperCapabilitySignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitOptionHostTextShaperCapabilitySignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfOptionOfHostTextShaperCapability, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitOptionHostTextShaperCapabilitySignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitOptionHostTextShaperCapabilitySignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitOptionNodeRefSignal(a0:flight.nativeapi.Handles.HandleSignalOfOptionOfNodeRef, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitOptionNodeRefSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitOptionNodeRefSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitOptionNodeRefSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfOptionOfNodeRef, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitOptionNodeRefSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitOptionNodeRefSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitOptionRefGuiDialogEntrySignal(a0:flight.nativeapi.Handles.HandleSignalOfOptionOfRefOfGuiDialogEntry, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitOptionRefGuiDialogEntrySignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitOptionRefGuiDialogEntrySignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitOptionRefGuiDialogEntrySignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfOptionOfRefOfGuiDialogEntry, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitOptionRefGuiDialogEntrySignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitOptionRefGuiDialogEntrySignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitOptionRefTreeViewControllerItemSignal(a0:flight.nativeapi.Handles.HandleSignalOfOptionOfRefOfTreeViewControllerItem, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitOptionRefTreeViewControllerItemSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitOptionRefTreeViewControllerItemSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitOptionRefTreeViewControllerItemSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfOptionOfRefOfTreeViewControllerItem, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitOptionRefTreeViewControllerItemSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitOptionRefTreeViewControllerItemSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitOrientationReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfOrientationReading, a1:flight.nativeapi.Handles.HandleOrientationReading):Void {
		#if hl
		Bindings.emitOrientationReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitOrientationReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitOrientationReadingSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfOrientationReading, a1:flight.nativeapi.Handles.HandleOrientationReading):Void {
		#if hl
		Bindings.emitOrientationReadingSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitOrientationReadingSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitParticleBurst2d(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleParticleEmitterState, a2:flight.nativeapi.Handles.HandleParticleEmitterConfig, a3:Single, a4:Single, a5:Single, a6:haxe.Int64):Int {
		#if hl
		var result = Bindings.emitParticleBurst2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5, a6);
		#else
		var result = Bindings.emitParticleBurst2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5, a6);
		#end
		return result;
	}
	public static inline function emitParticleBurst3d(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleParticleEmitterState, a2:flight.nativeapi.Handles.HandleParticleEmitterConfig, a3:Single, a4:Single, a5:Single, a6:Single, a7:haxe.Int64):Int {
		#if hl
		var result = Bindings.emitParticleBurst3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5, a6, a7);
		#else
		var result = Bindings.emitParticleBurst3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5, a6, a7);
		#end
		return result;
	}
	public static inline function emitParticleDeathEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfParticleDeathEvent, a1:flight.nativeapi.Handles.HandleParticleDeathEvent):Void {
		#if hl
		Bindings.emitParticleDeathEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitParticleDeathEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitParticleDeathEventSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfParticleDeathEvent, a1:flight.nativeapi.Handles.HandleParticleDeathEvent):Void {
		#if hl
		Bindings.emitParticleDeathEventSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitParticleDeathEventSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitParticleSpawnEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfParticleSpawnEvent, a1:flight.nativeapi.Handles.HandleParticleSpawnEvent):Void {
		#if hl
		Bindings.emitParticleSpawnEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitParticleSpawnEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitParticleSpawnEventSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfParticleSpawnEvent, a1:flight.nativeapi.Handles.HandleParticleSpawnEvent):Void {
		#if hl
		Bindings.emitParticleSpawnEventSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitParticleSpawnEventSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitPointerEventDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfPointerEventData, a1:flight.nativeapi.Handles.HandlePointerEventData):Void {
		#if hl
		Bindings.emitPointerEventDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitPointerEventDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitPointerEventDataSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfPointerEventData, a1:flight.nativeapi.Handles.HandlePointerEventData):Void {
		#if hl
		Bindings.emitPointerEventDataSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitPointerEventDataSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitPowerStatusSignal(a0:flight.nativeapi.Handles.HandleSignalOfPowerStatus, a1:flight.nativeapi.Handles.HandlePowerStatus):Void {
		#if hl
		Bindings.emitPowerStatusSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitPowerStatusSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitPowerStatusSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfPowerStatus, a1:flight.nativeapi.Handles.HandlePowerStatus):Void {
		#if hl
		Bindings.emitPowerStatusSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitPowerStatusSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitPowerThermalStateSignal(a0:flight.nativeapi.Handles.HandleSignalOfPowerThermalState, a1:Int):Void {
		#if hl
		Bindings.emitPowerThermalStateSignal((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.emitPowerThermalStateSignal((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function emitPowerThermalStateSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfPowerThermalState, a1:Int):Bool {
		#if hl
		var result = Bindings.emitPowerThermalStateSignalSafe((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.emitPowerThermalStateSignalSafe((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function emitPressureReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfPressureReading, a1:flight.nativeapi.Handles.HandlePressureReading):Void {
		#if hl
		Bindings.emitPressureReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitPressureReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitPressureReadingSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfPressureReading, a1:flight.nativeapi.Handles.HandlePressureReading):Void {
		#if hl
		Bindings.emitPressureReadingSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitPressureReadingSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitProximityReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfProximityReading, a1:flight.nativeapi.Handles.HandleProximityReading):Void {
		#if hl
		Bindings.emitProximityReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitProximityReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitProximityReadingSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfProximityReading, a1:flight.nativeapi.Handles.HandleProximityReading):Void {
		#if hl
		Bindings.emitProximityReadingSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitProximityReadingSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitQuaternionReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfQuaternionReading, a1:flight.nativeapi.Handles.HandleQuaternionReading):Void {
		#if hl
		Bindings.emitQuaternionReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitQuaternionReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitQuaternionReadingSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfQuaternionReading, a1:flight.nativeapi.Handles.HandleQuaternionReading):Void {
		#if hl
		Bindings.emitQuaternionReadingSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitQuaternionReadingSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitRefNotificationStringSignal(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitRefNotificationStringSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitRefNotificationStringSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitRefNotificationStringSignalSafe(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitRefNotificationStringSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitRefNotificationStringSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitRefNotificationStringStringSignal(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitRefNotificationStringStringSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitRefNotificationStringStringSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitRefNotificationStringStringSignalSafe(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitRefNotificationStringStringSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitRefNotificationStringStringSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitRefTreeViewControllerItemBoolSignal(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitRefTreeViewControllerItemBoolSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitRefTreeViewControllerItemBoolSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitRefTreeViewControllerItemBoolSignalSafe(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitRefTreeViewControllerItemBoolSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitRefTreeViewControllerItemBoolSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitRenderRegistryTableKindSignal(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitRenderRegistryTableKindSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitRenderRegistryTableKindSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitRenderRegistryTableKindSignalSafe(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitRenderRegistryTableKindSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitRenderRegistryTableKindSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitResourceLoadReportsSignal(a0:flight.nativeapi.Handles.HandleSignalOfResourceLoadReports, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitResourceLoadReportsSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitResourceLoadReportsSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitResourceLoadReportsSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfResourceLoadReports, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitResourceLoadReportsSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitResourceLoadReportsSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitRotationRateReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfRotationRateReading, a1:flight.nativeapi.Handles.HandleRotationRateReading):Void {
		#if hl
		Bindings.emitRotationRateReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitRotationRateReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitRotationRateReadingSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfRotationRateReading, a1:flight.nativeapi.Handles.HandleRotationRateReading):Void {
		#if hl
		Bindings.emitRotationRateReadingSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitRotationRateReadingSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitScene2dAudioResourceLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfScene2DAudioResourceLoadProgress, a1:flight.nativeapi.Handles.HandleScene2DAudioResourceLoadProgress):Void {
		#if hl
		Bindings.emitScene2dAudioResourceLoadProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitScene2dAudioResourceLoadProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitScene2dAudioResourceLoadProgressSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfScene2DAudioResourceLoadProgress, a1:flight.nativeapi.Handles.HandleScene2DAudioResourceLoadProgress):Void {
		#if hl
		Bindings.emitScene2dAudioResourceLoadProgressSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitScene2dAudioResourceLoadProgressSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitScene2dDocumentFetchProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfScene2DDocumentFetchProgress, a1:flight.nativeapi.Handles.HandleScene2DDocumentFetchProgress):Void {
		#if hl
		Bindings.emitScene2dDocumentFetchProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitScene2dDocumentFetchProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitScene2dDocumentFetchProgressSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfScene2DDocumentFetchProgress, a1:flight.nativeapi.Handles.HandleScene2DDocumentFetchProgress):Void {
		#if hl
		Bindings.emitScene2dDocumentFetchProgressSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitScene2dDocumentFetchProgressSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitScene2dImageResourceLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfScene2DImageResourceLoadProgress, a1:flight.nativeapi.Handles.HandleScene2DImageResourceLoadProgress):Void {
		#if hl
		Bindings.emitScene2dImageResourceLoadProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitScene2dImageResourceLoadProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitScene2dImageResourceLoadProgressSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfScene2DImageResourceLoadProgress, a1:flight.nativeapi.Handles.HandleScene2DImageResourceLoadProgress):Void {
		#if hl
		Bindings.emitScene2dImageResourceLoadProgressSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitScene2dImageResourceLoadProgressSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitScene3dDocumentLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfScene3DDocumentLoadProgress, a1:flight.nativeapi.Handles.HandleRefOfScene3DDocumentLoadProgress):Void {
		#if hl
		Bindings.emitScene3dDocumentLoadProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitScene3dDocumentLoadProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitScene3dDocumentLoadProgressSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfRefOfScene3DDocumentLoadProgress, a1:flight.nativeapi.Handles.HandleRefOfScene3DDocumentLoadProgress):Void {
		#if hl
		Bindings.emitScene3dDocumentLoadProgressSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitScene3dDocumentLoadProgressSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitScene3dResourceEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfScene3DResourceEvent, a1:flight.nativeapi.Handles.HandleScene3DResourceEvent):Void {
		#if hl
		Bindings.emitScene3dResourceEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitScene3dResourceEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitScene3dResourceEventSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfScene3DResourceEvent, a1:flight.nativeapi.Handles.HandleScene3DResourceEvent):Void {
		#if hl
		Bindings.emitScene3dResourceEventSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitScene3dResourceEventSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitScene3dResourceLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfScene3DResourceLoadProgress, a1:flight.nativeapi.Handles.HandleScene3DResourceLoadProgress):Void {
		#if hl
		Bindings.emitScene3dResourceLoadProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitScene3dResourceLoadProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitScene3dResourceLoadProgressSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfScene3DResourceLoadProgress, a1:flight.nativeapi.Handles.HandleScene3DResourceLoadProgress):Void {
		#if hl
		Bindings.emitScene3dResourceLoadProgressSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitScene3dResourceLoadProgressSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitScreenChangeEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfScreenChangeEvent, a1:flight.nativeapi.Handles.HandleScreenChangeEvent):Void {
		#if hl
		Bindings.emitScreenChangeEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitScreenChangeEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitScreenChangeEventSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfScreenChangeEvent, a1:flight.nativeapi.Handles.HandleScreenChangeEvent):Void {
		#if hl
		Bindings.emitScreenChangeEventSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitScreenChangeEventSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitScreenInfoSignal(a0:flight.nativeapi.Handles.HandleSignalOfScreenInfo, a1:flight.nativeapi.Handles.HandleScreenInfo):Void {
		#if hl
		Bindings.emitScreenInfoSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitScreenInfoSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitScreenInfoSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfScreenInfo, a1:flight.nativeapi.Handles.HandleScreenInfo):Void {
		#if hl
		Bindings.emitScreenInfoSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitScreenInfoSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitScreenPermissionStateSignal(a0:flight.nativeapi.Handles.HandleSignalOfScreenPermissionState, a1:Int):Void {
		#if hl
		Bindings.emitScreenPermissionStateSignal((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.emitScreenPermissionStateSignal((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function emitScreenPermissionStateSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfScreenPermissionState, a1:Int):Bool {
		#if hl
		var result = Bindings.emitScreenPermissionStateSignalSafe((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.emitScreenPermissionStateSignalSafe((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function emitShareResultSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfShareResult, a1:flight.nativeapi.Handles.HandleRefOfShareResult):Void {
		#if hl
		Bindings.emitShareResultSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitShareResultSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitShareResultSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfRefOfShareResult, a1:flight.nativeapi.Handles.HandleRefOfShareResult):Void {
		#if hl
		Bindings.emitShareResultSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitShareResultSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitSocketCloseInfoSignal(a0:flight.nativeapi.Handles.HandleSignalOfSocketCloseInfo, a1:flight.nativeapi.Handles.HandleSocketCloseInfo):Void {
		#if hl
		Bindings.emitSocketCloseInfoSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitSocketCloseInfoSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitSocketCloseInfoSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfSocketCloseInfo, a1:flight.nativeapi.Handles.HandleSocketCloseInfo):Void {
		#if hl
		Bindings.emitSocketCloseInfoSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitSocketCloseInfoSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitSocketMessageSignal(a0:flight.nativeapi.Handles.HandleSignalOfSocketMessage, a1:flight.nativeapi.Handles.HandleSocketMessage):Void {
		#if hl
		Bindings.emitSocketMessageSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitSocketMessageSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitSocketMessageSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfSocketMessage, a1:flight.nativeapi.Handles.HandleSocketMessage):Void {
		#if hl
		Bindings.emitSocketMessageSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitSocketMessageSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitStatusBarInfoSignal(a0:flight.nativeapi.Handles.HandleSignalOfStatusBarInfo, a1:flight.nativeapi.Handles.HandleStatusBarInfo):Void {
		#if hl
		Bindings.emitStatusBarInfoSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitStatusBarInfoSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitStatusBarInfoSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfStatusBarInfo, a1:flight.nativeapi.Handles.HandleStatusBarInfo):Void {
		#if hl
		Bindings.emitStatusBarInfoSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitStatusBarInfoSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitStorageChangeSignal(a0:flight.nativeapi.Handles.HandleSignalOfStorageChange, a1:flight.nativeapi.Handles.HandleStorageChange):Void {
		#if hl
		Bindings.emitStorageChangeSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitStorageChangeSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitStorageChangeSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfStorageChange, a1:flight.nativeapi.Handles.HandleStorageChange):Void {
		#if hl
		Bindings.emitStorageChangeSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitStorageChangeSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitStringSignal(a0:flight.nativeapi.Handles.HandleSignalOfString, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitStringSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitStringSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitStringSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfString, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitStringSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitStringSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitStringUnknownSignal(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitStringUnknownSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitStringUnknownSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitStringUnknownSignalSafe(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitStringUnknownSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitStringUnknownSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitStringUnknownUsizeSignal(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitStringUnknownUsizeSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitStringUnknownUsizeSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitStringUnknownUsizeSignalSafe(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitStringUnknownUsizeSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitStringUnknownUsizeSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitStringUsizeF64Signal(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitStringUsizeF64Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitStringUsizeF64Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitStringUsizeF64SignalSafe(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitStringUsizeF64SignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitStringUsizeF64SignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitTcpSocketAcceptedSignal(a0:flight.nativeapi.Handles.HandleSignalOfTcpSocketAccepted, a1:flight.nativeapi.Handles.HandleTcpSocketAccepted):Void {
		#if hl
		Bindings.emitTcpSocketAcceptedSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitTcpSocketAcceptedSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitTcpSocketAcceptedSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfTcpSocketAccepted, a1:flight.nativeapi.Handles.HandleTcpSocketAccepted):Void {
		#if hl
		Bindings.emitTcpSocketAcceptedSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitTcpSocketAcceptedSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitTextFieldChangeEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTextFieldChangeEvent, a1:flight.nativeapi.Handles.HandleTextFieldChangeEvent):Void {
		#if hl
		Bindings.emitTextFieldChangeEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitTextFieldChangeEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitTextFieldChangeEventSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfTextFieldChangeEvent, a1:flight.nativeapi.Handles.HandleTextFieldChangeEvent):Void {
		#if hl
		Bindings.emitTextFieldChangeEventSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitTextFieldChangeEventSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitTextFieldLinkEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTextFieldLinkEvent, a1:flight.nativeapi.Handles.HandleTextFieldLinkEvent):Void {
		#if hl
		Bindings.emitTextFieldLinkEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitTextFieldLinkEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitTextFieldLinkEventSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfTextFieldLinkEvent, a1:flight.nativeapi.Handles.HandleTextFieldLinkEvent):Void {
		#if hl
		Bindings.emitTextFieldLinkEventSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitTextFieldLinkEventSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitTextFieldScrollEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTextFieldScrollEvent, a1:flight.nativeapi.Handles.HandleTextFieldScrollEvent):Void {
		#if hl
		Bindings.emitTextFieldScrollEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitTextFieldScrollEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitTextFieldScrollEventSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfTextFieldScrollEvent, a1:flight.nativeapi.Handles.HandleTextFieldScrollEvent):Void {
		#if hl
		Bindings.emitTextFieldScrollEventSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitTextFieldScrollEventSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitTimelineFrameEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTimelineFrameEvent, a1:flight.nativeapi.Handles.HandleTimelineFrameEvent):Void {
		#if hl
		Bindings.emitTimelineFrameEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitTimelineFrameEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitTimelineFrameEventSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfTimelineFrameEvent, a1:flight.nativeapi.Handles.HandleTimelineFrameEvent):Void {
		#if hl
		Bindings.emitTimelineFrameEventSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitTimelineFrameEventSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitTrayBalloonEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTrayBalloonEvent, a1:flight.nativeapi.Handles.HandleTrayBalloonEvent):Void {
		#if hl
		Bindings.emitTrayBalloonEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitTrayBalloonEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitTrayBalloonEventSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfTrayBalloonEvent, a1:flight.nativeapi.Handles.HandleTrayBalloonEvent):Void {
		#if hl
		Bindings.emitTrayBalloonEventSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitTrayBalloonEventSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitTrayDropEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTrayDropEvent, a1:flight.nativeapi.Handles.HandleTrayDropEvent):Void {
		#if hl
		Bindings.emitTrayDropEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitTrayDropEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitTrayDropEventSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfTrayDropEvent, a1:flight.nativeapi.Handles.HandleTrayDropEvent):Void {
		#if hl
		Bindings.emitTrayDropEventSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitTrayDropEventSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitTrayInteractionEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTrayInteractionEvent, a1:flight.nativeapi.Handles.HandleTrayInteractionEvent):Void {
		#if hl
		Bindings.emitTrayInteractionEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitTrayInteractionEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitTrayInteractionEventSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfTrayInteractionEvent, a1:flight.nativeapi.Handles.HandleTrayInteractionEvent):Void {
		#if hl
		Bindings.emitTrayInteractionEventSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitTrayInteractionEventSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitTrayMenuSelectionEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTrayMenuSelectionEvent, a1:flight.nativeapi.Handles.HandleTrayMenuSelectionEvent):Void {
		#if hl
		Bindings.emitTrayMenuSelectionEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitTrayMenuSelectionEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitTrayMenuSelectionEventSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfTrayMenuSelectionEvent, a1:flight.nativeapi.Handles.HandleTrayMenuSelectionEvent):Void {
		#if hl
		Bindings.emitTrayMenuSelectionEventSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitTrayMenuSelectionEventSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitTreeViewControllerItemSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfTreeViewControllerItem, a1:flight.nativeapi.Handles.HandleRefOfTreeViewControllerItem):Void {
		#if hl
		Bindings.emitTreeViewControllerItemSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitTreeViewControllerItemSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitTreeViewControllerItemSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfRefOfTreeViewControllerItem, a1:flight.nativeapi.Handles.HandleRefOfTreeViewControllerItem):Void {
		#if hl
		Bindings.emitTreeViewControllerItemSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitTreeViewControllerItemSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitU32Signal(a0:flight.nativeapi.Handles.HandleSignalOfu32, a1:Int):Void {
		#if hl
		Bindings.emitU32Signal((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.emitU32Signal((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function emitU32SignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfu32, a1:Int):Void {
		#if hl
		Bindings.emitU32SignalSafe((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.emitU32SignalSafe((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function emitUdpDatagramSignal(a0:flight.nativeapi.Handles.HandleSignalOfUdpDatagram, a1:flight.nativeapi.Handles.HandleUdpDatagram):Void {
		#if hl
		Bindings.emitUdpDatagramSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitUdpDatagramSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitUdpDatagramSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfUdpDatagram, a1:flight.nativeapi.Handles.HandleUdpDatagram):Void {
		#if hl
		Bindings.emitUdpDatagramSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.emitUdpDatagramSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function emitUnitSignal(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.emitUnitSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.emitUnitSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function emitUnitSignalSafe(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.emitUnitSignalSafe((a0 == null ? null : a0.raw));
		#else
		Bindings.emitUnitSignalSafe((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function emitUnknownSignal(a0:flight.nativeapi.Handles.HandleSignalOfUnknown, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitUnknownSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitUnknownSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitUnknownSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfUnknown, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitUnknownSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitUnknownSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitUnknownStringSignal(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitUnknownStringSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitUnknownStringSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitUnknownStringSignalSafe(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitUnknownStringSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitUnknownStringSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitUsizeI32Signal(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitUsizeI32Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitUsizeI32Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitUsizeI32SignalSafe(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitUsizeI32SignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitUsizeI32SignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitUsizeSignal(a0:flight.nativeapi.Handles.HandleSignalOfusize, a1:Int):Void {
		#if hl
		Bindings.emitUsizeSignal((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.emitUsizeSignal((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function emitUsizeSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfusize, a1:Int):Void {
		#if hl
		Bindings.emitUsizeSignalSafe((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.emitUsizeSignalSafe((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function emitVecNodeRefSignal(a0:flight.nativeapi.Handles.HandleSignalOfVecOfNodeRef, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitVecNodeRefSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitVecNodeRefSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitVecNodeRefSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfVecOfNodeRef, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitVecNodeRefSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitVecNodeRefSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitVecStringSignal(a0:flight.nativeapi.Handles.HandleSignalOfVecOfString, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitVecStringSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitVecStringSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitVecStringSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfVecOfString, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitVecStringSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitVecStringSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitWgpuDeviceLostInfoSignal(a0:flight.nativeapi.Handles.HandleSignalOfWgpuDeviceLostInfo, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitWgpuDeviceLostInfoSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitWgpuDeviceLostInfoSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function emitWgpuDeviceLostInfoSignalSafe(a0:flight.nativeapi.Handles.HandleSignalOfWgpuDeviceLostInfo, a1:flight.nativeapi.Handles.HandleFlightSignalPayloadRef):Bool {
		#if hl
		var result = Bindings.emitWgpuDeviceLostInfoSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.emitWgpuDeviceLostInfoSignalSafe((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
}
#end
