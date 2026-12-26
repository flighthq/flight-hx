package flight._cpp.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawE {
	@:native("flight_emissive_wgpu_modifier_snippet")
	public static function emissiveWgpuModifierSnippet():cpp.Star<cpp.Void>;
	@:native("flight_emit_ambient_light_reading_signal")
	public static function emitAmbientLightReadingSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_ambient_light_reading_signal_safe")
	public static function emitAmbientLightReadingSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_animation_clip_event_signal")
	public static function emitAnimationClipEventSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_animation_clip_event_signal_safe")
	public static function emitAnimationClipEventSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_app_lifecycle_state_bag_signal")
	public static function emitAppLifecycleStateBagSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_app_lifecycle_state_bag_signal_safe")
	public static function emitAppLifecycleStateBagSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_app_lifecycle_state_signal")
	public static function emitAppLifecycleStateSignal(arg0:cpp.Star<cpp.Void>, arg1:Int):Void;
	@:native("flight_emit_app_lifecycle_state_signal_safe")
	public static function emitAppLifecycleStateSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_emit_app_memory_pressure_signal")
	public static function emitAppMemoryPressureSignal(arg0:cpp.Star<cpp.Void>, arg1:Int):Void;
	@:native("flight_emit_app_memory_pressure_signal_safe")
	public static function emitAppMemoryPressureSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_emit_asset_load_progress_signal")
	public static function emitAssetLoadProgressSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_asset_load_progress_signal_safe")
	public static function emitAssetLoadProgressSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_bool_signal")
	public static function emitBoolSignal(arg0:cpp.Star<cpp.Void>, arg1:Bool):Void;
	@:native("flight_emit_bool_signal_safe")
	public static function emitBoolSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:Bool):Void;
	@:native("flight_emit_connectivity_connection_type_signal")
	public static function emitConnectivityConnectionTypeSignal(arg0:cpp.Star<cpp.Void>, arg1:Int):Void;
	@:native("flight_emit_connectivity_connection_type_signal_safe")
	public static function emitConnectivityConnectionTypeSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_emit_connectivity_status_signal")
	public static function emitConnectivityStatusSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_connectivity_status_signal_safe")
	public static function emitConnectivityStatusSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_f32_signal")
	public static function emitF32Signal(arg0:cpp.Star<cpp.Void>, arg1:Single):Void;
	@:native("flight_emit_f32_signal_safe")
	public static function emitF32SignalSafe(arg0:cpp.Star<cpp.Void>, arg1:Single):Void;
	@:native("flight_emit_f64_f64_signal")
	public static function emitF64F64Signal(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_f64_f64_signal_safe")
	public static function emitF64F64SignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_f64_signal")
	public static function emitF64Signal(arg0:cpp.Star<cpp.Void>, arg1:Float):Void;
	@:native("flight_emit_f64_signal_safe")
	public static function emitF64SignalSafe(arg0:cpp.Star<cpp.Void>, arg1:Float):Void;
	@:native("flight_emit_focus_event_data_signal")
	public static function emitFocusEventDataSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_focus_event_data_signal_safe")
	public static function emitFocusEventDataSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_frame_tick_signal")
	public static function emitFrameTickSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_frame_tick_signal_safe")
	public static function emitFrameTickSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_gui_dialog_close_result_signal")
	public static function emitGuiDialogCloseResultSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_gui_dialog_close_result_signal_safe")
	public static function emitGuiDialogCloseResultSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_gui_keyboard")
	public static function emitGuiKeyboard(arg0:flight._cpp.FlightNode, arg1:Int, arg2:cpp.ConstCharStar):Void;
	@:native("flight_emit_gui_pointer")
	public static function emitGuiPointer(arg0:flight._cpp.FlightNode, arg1:Int, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_i32_i32_i16_signal")
	public static function emitI32I32I16Signal(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_i32_i32_i16_signal_safe")
	public static function emitI32I32I16SignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_i32_i32_i32_i32_signal")
	public static function emitI32I32I32I32Signal(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_i32_i32_i32_i32_signal_safe")
	public static function emitI32I32I32I32SignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_i32_i32_i32_signal")
	public static function emitI32I32I32Signal(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_i32_i32_i32_signal_safe")
	public static function emitI32I32I32SignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_i32_signal")
	public static function emitI32Signal(arg0:cpp.Star<cpp.Void>, arg1:Int):Void;
	@:native("flight_emit_i32_signal_safe")
	public static function emitI32SignalSafe(arg0:cpp.Star<cpp.Void>, arg1:Int):Void;
	@:native("flight_emit_input_gamepad_axis_data_signal")
	public static function emitInputGamepadAxisDataSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_input_gamepad_axis_data_signal_safe")
	public static function emitInputGamepadAxisDataSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_input_gamepad_button_data_signal")
	public static function emitInputGamepadButtonDataSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_input_gamepad_button_data_signal_safe")
	public static function emitInputGamepadButtonDataSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_input_gamepad_connect_data_signal")
	public static function emitInputGamepadConnectDataSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_input_gamepad_connect_data_signal_safe")
	public static function emitInputGamepadConnectDataSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_input_keyboard_data_signal")
	public static function emitInputKeyboardDataSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_input_keyboard_data_signal_safe")
	public static function emitInputKeyboardDataSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_input_pointer_data_signal")
	public static function emitInputPointerDataSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_input_pointer_data_signal_safe")
	public static function emitInputPointerDataSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_input_text_data_signal")
	public static function emitInputTextDataSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_input_text_data_signal_safe")
	public static function emitInputTextDataSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_instanced_mesh_instance_removed_signal")
	public static function emitInstancedMeshInstanceRemovedSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_instanced_mesh_instance_removed_signal_safe")
	public static function emitInstancedMeshInstanceRemovedSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_keyboard_event_data_signal")
	public static function emitKeyboardEventDataSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_keyboard_event_data_signal_safe")
	public static function emitKeyboardEventDataSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_load_progress_signal")
	public static function emitLoadProgressSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_load_progress_signal_safe")
	public static function emitLoadProgressSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_log_entry_signal")
	public static function emitLogEntrySignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_log_entry_signal_safe")
	public static function emitLogEntrySignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_media_session_action_details_signal")
	public static function emitMediaSessionActionDetailsSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_media_session_action_details_signal_safe")
	public static function emitMediaSessionActionDetailsSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_midi_input_message_signal")
	public static function emitMidiInputMessageSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_midi_input_message_signal_safe")
	public static function emitMidiInputMessageSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_midi_port_signal")
	public static function emitMidiPortSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_midi_port_signal_safe")
	public static function emitMidiPortSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_motion_reading_signal")
	public static function emitMotionReadingSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_motion_reading_signal_safe")
	public static function emitMotionReadingSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_net_progress_signal")
	public static function emitNetProgressSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_net_progress_signal_safe")
	public static function emitNetProgressSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_node_handle_signal")
	public static function emitNodeHandleSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_node_handle_signal_safe")
	public static function emitNodeHandleSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_notification_signal")
	public static function emitNotificationSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_notification_signal_safe")
	public static function emitNotificationSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_option_host_text_shaper_capability_signal")
	public static function emitOptionHostTextShaperCapabilitySignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_option_host_text_shaper_capability_signal_safe")
	public static function emitOptionHostTextShaperCapabilitySignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_option_node_ref_signal")
	public static function emitOptionNodeRefSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_option_node_ref_signal_safe")
	public static function emitOptionNodeRefSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_option_ref_gui_dialog_entry_signal")
	public static function emitOptionRefGuiDialogEntrySignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_option_ref_gui_dialog_entry_signal_safe")
	public static function emitOptionRefGuiDialogEntrySignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_option_ref_tree_view_controller_item_signal")
	public static function emitOptionRefTreeViewControllerItemSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_option_ref_tree_view_controller_item_signal_safe")
	public static function emitOptionRefTreeViewControllerItemSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_orientation_reading_signal")
	public static function emitOrientationReadingSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_orientation_reading_signal_safe")
	public static function emitOrientationReadingSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_particle_death_event_signal")
	public static function emitParticleDeathEventSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_particle_death_event_signal_safe")
	public static function emitParticleDeathEventSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_particle_spawn_event_signal")
	public static function emitParticleSpawnEventSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_particle_spawn_event_signal_safe")
	public static function emitParticleSpawnEventSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_pointer_event_data_signal")
	public static function emitPointerEventDataSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_pointer_event_data_signal_safe")
	public static function emitPointerEventDataSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_power_status_signal")
	public static function emitPowerStatusSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_power_status_signal_safe")
	public static function emitPowerStatusSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_power_thermal_state_signal")
	public static function emitPowerThermalStateSignal(arg0:cpp.Star<cpp.Void>, arg1:Int):Void;
	@:native("flight_emit_power_thermal_state_signal_safe")
	public static function emitPowerThermalStateSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_emit_pressure_reading_signal")
	public static function emitPressureReadingSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_pressure_reading_signal_safe")
	public static function emitPressureReadingSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_proximity_reading_signal")
	public static function emitProximityReadingSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_proximity_reading_signal_safe")
	public static function emitProximityReadingSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_quaternion_reading_signal")
	public static function emitQuaternionReadingSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_quaternion_reading_signal_safe")
	public static function emitQuaternionReadingSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_ref_notification_string_signal")
	public static function emitRefNotificationStringSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_ref_notification_string_signal_safe")
	public static function emitRefNotificationStringSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_ref_notification_string_string_signal")
	public static function emitRefNotificationStringStringSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_ref_notification_string_string_signal_safe")
	public static function emitRefNotificationStringStringSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_ref_tree_view_controller_item_bool_signal")
	public static function emitRefTreeViewControllerItemBoolSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_ref_tree_view_controller_item_bool_signal_safe")
	public static function emitRefTreeViewControllerItemBoolSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_render_registry_table_kind_signal")
	public static function emitRenderRegistryTableKindSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_render_registry_table_kind_signal_safe")
	public static function emitRenderRegistryTableKindSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_resource_load_reports_signal")
	public static function emitResourceLoadReportsSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_resource_load_reports_signal_safe")
	public static function emitResourceLoadReportsSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_rotation_rate_reading_signal")
	public static function emitRotationRateReadingSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_rotation_rate_reading_signal_safe")
	public static function emitRotationRateReadingSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_scene2d_audio_resource_load_progress_signal")
	public static function emitScene2dAudioResourceLoadProgressSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_scene2d_audio_resource_load_progress_signal_safe")
	public static function emitScene2dAudioResourceLoadProgressSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_scene2d_document_fetch_progress_signal")
	public static function emitScene2dDocumentFetchProgressSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_scene2d_document_fetch_progress_signal_safe")
	public static function emitScene2dDocumentFetchProgressSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_scene2d_image_resource_load_progress_signal")
	public static function emitScene2dImageResourceLoadProgressSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_scene2d_image_resource_load_progress_signal_safe")
	public static function emitScene2dImageResourceLoadProgressSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_scene3d_document_load_progress_signal")
	public static function emitScene3dDocumentLoadProgressSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_scene3d_document_load_progress_signal_safe")
	public static function emitScene3dDocumentLoadProgressSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_scene3d_resource_event_signal")
	public static function emitScene3dResourceEventSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_scene3d_resource_event_signal_safe")
	public static function emitScene3dResourceEventSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_scene3d_resource_load_progress_signal")
	public static function emitScene3dResourceLoadProgressSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_scene3d_resource_load_progress_signal_safe")
	public static function emitScene3dResourceLoadProgressSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_screen_change_event_signal")
	public static function emitScreenChangeEventSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_screen_change_event_signal_safe")
	public static function emitScreenChangeEventSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_screen_info_signal")
	public static function emitScreenInfoSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_screen_info_signal_safe")
	public static function emitScreenInfoSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_screen_permission_state_signal")
	public static function emitScreenPermissionStateSignal(arg0:cpp.Star<cpp.Void>, arg1:Int):Void;
	@:native("flight_emit_screen_permission_state_signal_safe")
	public static function emitScreenPermissionStateSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_emit_share_result_signal")
	public static function emitShareResultSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_share_result_signal_safe")
	public static function emitShareResultSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_socket_close_info_signal")
	public static function emitSocketCloseInfoSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_socket_close_info_signal_safe")
	public static function emitSocketCloseInfoSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_socket_message_signal")
	public static function emitSocketMessageSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_socket_message_signal_safe")
	public static function emitSocketMessageSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_status_bar_info_signal")
	public static function emitStatusBarInfoSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_status_bar_info_signal_safe")
	public static function emitStatusBarInfoSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_storage_change_signal")
	public static function emitStorageChangeSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_storage_change_signal_safe")
	public static function emitStorageChangeSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_string_signal")
	public static function emitStringSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_string_signal_safe")
	public static function emitStringSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_string_unknown_signal")
	public static function emitStringUnknownSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_string_unknown_signal_safe")
	public static function emitStringUnknownSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_string_unknown_usize_signal")
	public static function emitStringUnknownUsizeSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_string_unknown_usize_signal_safe")
	public static function emitStringUnknownUsizeSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_string_usize_f64_signal")
	public static function emitStringUsizeF64Signal(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_string_usize_f64_signal_safe")
	public static function emitStringUsizeF64SignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_tcp_socket_accepted_signal")
	public static function emitTcpSocketAcceptedSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_tcp_socket_accepted_signal_safe")
	public static function emitTcpSocketAcceptedSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_text_field_change_event_signal")
	public static function emitTextFieldChangeEventSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_text_field_change_event_signal_safe")
	public static function emitTextFieldChangeEventSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_text_field_link_event_signal")
	public static function emitTextFieldLinkEventSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_text_field_link_event_signal_safe")
	public static function emitTextFieldLinkEventSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_text_field_scroll_event_signal")
	public static function emitTextFieldScrollEventSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_text_field_scroll_event_signal_safe")
	public static function emitTextFieldScrollEventSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_timeline_frame_event_signal")
	public static function emitTimelineFrameEventSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_timeline_frame_event_signal_safe")
	public static function emitTimelineFrameEventSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_tray_balloon_event_signal")
	public static function emitTrayBalloonEventSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_tray_balloon_event_signal_safe")
	public static function emitTrayBalloonEventSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_tray_drop_event_signal")
	public static function emitTrayDropEventSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_tray_drop_event_signal_safe")
	public static function emitTrayDropEventSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_tray_interaction_event_signal")
	public static function emitTrayInteractionEventSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_tray_interaction_event_signal_safe")
	public static function emitTrayInteractionEventSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_tray_menu_selection_event_signal")
	public static function emitTrayMenuSelectionEventSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_tray_menu_selection_event_signal_safe")
	public static function emitTrayMenuSelectionEventSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_tree_view_controller_item_signal")
	public static function emitTreeViewControllerItemSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_tree_view_controller_item_signal_safe")
	public static function emitTreeViewControllerItemSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_u32_signal")
	public static function emitU32Signal(arg0:cpp.Star<cpp.Void>, arg1:Int):Void;
	@:native("flight_emit_u32_signal_safe")
	public static function emitU32SignalSafe(arg0:cpp.Star<cpp.Void>, arg1:Int):Void;
	@:native("flight_emit_udp_datagram_signal")
	public static function emitUdpDatagramSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_udp_datagram_signal_safe")
	public static function emitUdpDatagramSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_unit_signal")
	public static function emitUnitSignal(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_unit_signal_safe")
	public static function emitUnitSignalSafe(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_emit_unknown_signal")
	public static function emitUnknownSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_unknown_signal_safe")
	public static function emitUnknownSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_unknown_string_signal")
	public static function emitUnknownStringSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_unknown_string_signal_safe")
	public static function emitUnknownStringSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_usize_i32_signal")
	public static function emitUsizeI32Signal(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_usize_i32_signal_safe")
	public static function emitUsizeI32SignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_usize_signal")
	public static function emitUsizeSignal(arg0:cpp.Star<cpp.Void>, arg1:Int):Void;
	@:native("flight_emit_usize_signal_safe")
	public static function emitUsizeSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:Int):Void;
	@:native("flight_emit_vec_node_ref_signal")
	public static function emitVecNodeRefSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_vec_node_ref_signal_safe")
	public static function emitVecNodeRefSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_vec_string_signal")
	public static function emitVecStringSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_vec_string_signal_safe")
	public static function emitVecStringSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_wgpu_device_lost_info_signal")
	public static function emitWgpuDeviceLostInfoSignal(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_emit_wgpu_device_lost_info_signal_safe")
	public static function emitWgpuDeviceLostInfoSignalSafe(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightSignalPayloadRef>):Bool;
	@:native("flight_empty_synthetic_glyph")
	public static function emptySyntheticGlyph():cpp.Star<cpp.Void>;
	@:native("flight_enable_asset_group_load_options_progress")
	public static function enableAssetGroupLoadOptionsProgress(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_asset_guards")
	public static function enableAssetGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_audio_mixer_guards")
	public static function enableAudioMixerGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_billboard_signals")
	public static function enableBillboardSignals(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_enable_bitmap_font_guards")
	public static function enableBitmapFontGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_bitmap_text_guards")
	public static function enableBitmapTextGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_camera_guards")
	public static function enableCameraGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_canvas_blend_mode")
	public static function enableCanvasBlendMode(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_canvas_clip")
	public static function enableCanvasClip(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_canvas_render_cache")
	public static function enableCanvasRenderCache(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_canvas_text_input")
	public static function enableCanvasTextInput(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_canvas_texture_resolver_guards")
	public static function enableCanvasTextureResolverGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_clock_signals")
	public static function enableClockSignals(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_collision_guards")
	public static function enableCollisionGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>, arg5:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_easing_guards")
	public static function enableEasingGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_entity_runtime_guards_with")
	public static function enableEntityRuntimeGuardsWith(arg0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->Void, cpp.abi.Abi>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_flow_guards")
	public static function enableFlowGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_geometry_pool_guards")
	public static function enableGeometryPoolGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_gl_blend_mode_support")
	public static function enableGlBlendModeSupport(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_clip_support")
	public static function enableGlClipSupport(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_color_adjustment_guards")
	public static function enableGlColorAdjustmentGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_color_adjustments")
	public static function enableGlColorAdjustments(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_custom_shader_batch_guards")
	public static function enableGlCustomShaderBatchGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_effect_guards")
	public static function enableGlEffectGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_flight_diagnostics")
	public static function enableGlFlightDiagnostics(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_pbr_extension_guards")
	public static function enableGlPbrExtensionGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_render_cache")
	public static function enableGlRenderCache(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_render_registries_guards")
	public static function enableGlRenderRegistriesGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_render_registry_signals")
	public static function enableGlRenderRegistrySignals(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_gl_render_state_guards")
	public static function enableGlRenderStateGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_render_texture_guards")
	public static function enableGlRenderTextureGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_scene3d_color_space_guards")
	public static function enableGlScene3dColorSpaceGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_scene3d_custom_shader_guards")
	public static function enableGlScene3dCustomShaderGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_scene3d_deform_guards")
	public static function enableGlScene3dDeformGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_scene3d_forward_light_selection_guards")
	public static function enableGlScene3dForwardLightSelectionGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_scene_render_guards")
	public static function enableGlSceneRenderGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_stroke_path_tessellation")
	public static function enableGlStrokePathTessellation(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_text_input")
	public static function enableGlTextInput(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gl_texture_resolver_guards")
	public static function enableGlTextureResolverGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_gltf_scene3_ddocument_load_options_progress")
	public static function enableGltfScene3DdocumentLoadOptionsProgress(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_glyph_atlas_guards")
	public static function enableGlyphAtlasGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_instanced_mesh_signals")
	public static function enableInstancedMeshSignals(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_enable_interaction_guards")
	public static function enableInteractionGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_layout_guards_with")
	public static function enableLayoutGuardsWith(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_load_options_progress")
	public static function enableLoadOptionsProgress(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_load_scene2_daudio_resources_options_progress")
	public static function enableLoadScene2DaudioResourcesOptionsProgress(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_load_scene2_dimage_resources_options_progress")
	public static function enableLoadScene2DimageResourcesOptionsProgress(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_load_scene3_dresources_options_progress")
	public static function enableLoadScene3DresourcesOptionsProgress(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_log_signals")
	public static function enableLogSignals(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_material_conversion_guards")
	public static function enableMaterialConversionGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<cpp.Void>;
	@:native("flight_enable_mesh_signals")
	public static function enableMeshSignals(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_enable_movie_clip_guards")
	public static function enableMovieClipGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_net_guards")
	public static function enableNetGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_net_request_options_progress")
	public static function enableNetRequestOptionsProgress(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_node3d_signals")
	public static function enableNode3dSignals(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_enable_node_guards")
	public static function enableNodeGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_physics2d_guards")
	public static function enablePhysics2dGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_physics_3d_guards")
	public static function enablePhysics3dGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_resource_loader_item_signals")
	public static function enableResourceLoaderItemSignals(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_scene2_ddocument_load_options_progress")
	public static function enableScene2DdocumentLoadOptionsProgress(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_scene2d_resource_failure_guards")
	public static function enableScene2dResourceFailureGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_scene3_ddocument_load_options_progress")
	public static function enableScene3DdocumentLoadOptionsProgress(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_scene3d_guards")
	public static function enableScene3dGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_scene3d_resource_failure_guards")
	public static function enableScene3dResourceFailureGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<cpp.Void>;
	@:native("flight_enable_share_signals")
	public static function enableShareSignals():cpp.Star<cpp.Void>;
	@:native("flight_enable_skeleton_2d_guards")
	public static function enableSkeleton2dGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Float):Void;
	@:native("flight_enable_skeleton3d_guards")
	public static function enableSkeleton3dGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_snapshot_guards")
	public static function enableSnapshotGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_socket_guards")
	public static function enableSocketGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_statechart_guards")
	public static function enableStatechartGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>, arg5:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_swf_guards")
	public static function enableSwfGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_text_bidi_guards")
	public static function enableTextBidiGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_text_label_guards")
	public static function enableTextLabelGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_text_markup_guards")
	public static function enableTextMarkupGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_text_segment_guards")
	public static function enableTextSegmentGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_text_shaper_guards")
	public static function enableTextShaperGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_text_shaper_signals")
	public static function enableTextShaperSignals(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_texture_atlas_guards")
	public static function enableTextureAtlasGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_tilemap_formats_guards")
	public static function enableTilemapFormatsGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Float):Void;
	@:native("flight_enable_tray_guards")
	public static function enableTrayGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_enable_triangle_batch_guards")
	public static function enableTriangleBatchGuards(arg0:cpp.Star<cpp.Void>, arg1:Float):Void;
	@:native("flight_enable_triangle_batch_signals")
	public static function enableTriangleBatchSignals(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_enable_wgpu_blend_mode_support")
	public static function enableWgpuBlendModeSupport(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_wgpu_color_adjustments")
	public static function enableWgpuColorAdjustments(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_wgpu_device_signals")
	public static function enableWgpuDeviceSignals(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_wgpu_flight_diagnostics")
	public static function enableWgpuFlightDiagnostics(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_wgpu_render_registries_guards")
	public static function enableWgpuRenderRegistriesGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_wgpu_render_registry_signals")
	public static function enableWgpuRenderRegistrySignals(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_enable_wgpu_scene_render_guards")
	public static function enableWgpuSceneRenderGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_wgpu_screen_render_target_antialias")
	public static function enableWgpuScreenRenderTargetAntialias(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_wgpu_screen_render_target_capture")
	public static function enableWgpuScreenRenderTargetCapture(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_wgpu_texture_resolver_guards")
	public static function enableWgpuTextureResolverGuards(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_encode_amf0_value")
	public static function encodeAmf0Value(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_encode_amf0_value_result_free")
	public static function encodeAmf0ValueResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_encode_amf0_value_result_get")
	public static function encodeAmf0ValueResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_encode_amf0_value_result_len")
	public static function encodeAmf0ValueResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_encode_amf3_value")
	public static function encodeAmf3Value(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_encode_amf3_value_result_free")
	public static function encodeAmf3ValueResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_encode_amf3_value_result_get")
	public static function encodeAmf3ValueResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_encode_amf3_value_result_len")
	public static function encodeAmf3ValueResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_encode_image")
	public static function encodeImage(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.ConstCharStar, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_encode_image_result_free")
	public static function encodeImageResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_encode_image_result_get")
	public static function encodeImageResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_encode_image_result_len")
	public static function encodeImageResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_encode_sfnt_composite_glyph")
	public static function encodeSfntCompositeGlyph(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int, arg2:cpp.RawConstPointer<cpp.UInt8>, arg3:Int, arg4:cpp.Star<cpp.Void>, arg5:Bool):cpp.Star<cpp.Void>;
	@:native("flight_encode_sfnt_composite_glyph_result_free")
	public static function encodeSfntCompositeGlyphResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_encode_sfnt_composite_glyph_result_get")
	public static function encodeSfntCompositeGlyphResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_encode_sfnt_composite_glyph_result_len")
	public static function encodeSfntCompositeGlyphResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_encode_sfnt_loca")
	public static function encodeSfntLoca(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_encode_sfnt_loca_result_free")
	public static function encodeSfntLocaResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_encode_sfnt_loca_result_get")
	public static function encodeSfntLocaResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_encode_sfnt_loca_result_len")
	public static function encodeSfntLocaResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_encode_sfnt_simple_glyph")
	public static function encodeSfntSimpleGlyph(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.RawConstPointer<Bool>, arg4:Int, arg5:cpp.RawConstPointer<cpp.UInt8>, arg6:Int, arg7:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_encode_sfnt_simple_glyph_result_free")
	public static function encodeSfntSimpleGlyphResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_encode_sfnt_simple_glyph_result_get")
	public static function encodeSfntSimpleGlyphResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_encode_sfnt_simple_glyph_result_len")
	public static function encodeSfntSimpleGlyphResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_encode_synthetic_cff")
	public static function encodeSyntheticCff(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_encode_synthetic_cff_result_free")
	public static function encodeSyntheticCffResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_encode_synthetic_cff_result_get")
	public static function encodeSyntheticCffResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_encode_synthetic_cff_result_len")
	public static function encodeSyntheticCffResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_encode_synthetic_woff")
	public static function encodeSyntheticWoff(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int, arg2:Int):cpp.Star<cpp.Void>;
	@:native("flight_encode_synthetic_woff2")
	public static function encodeSyntheticWoff2(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int, arg2:cpp.Star<cpp.Void>, arg3:Int):cpp.Star<cpp.Void>;
	@:native("flight_encode_synthetic_woff2_result_free")
	public static function encodeSyntheticWoff2ResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_encode_synthetic_woff2_result_get")
	public static function encodeSyntheticWoff2ResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_encode_synthetic_woff2_result_len")
	public static function encodeSyntheticWoff2ResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_encode_synthetic_woff_result_free")
	public static function encodeSyntheticWoffResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_encode_synthetic_woff_result_get")
	public static function encodeSyntheticWoffResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_encode_synthetic_woff_result_len")
	public static function encodeSyntheticWoffResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_end_canvas_render_pass")
	public static function endCanvasRenderPass(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_end_log_group")
	public static function endLogGroup(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:cpp.ConstCharStar):Void;
	@:native("flight_end_log_timer")
	public static function endLogTimer(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:cpp.Star<cpp.Void>):Float;
	@:native("flight_end_wgpu_custom_draw")
	public static function endWgpuCustomDraw(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuCustomDrawHandle>):Bool;
	@:native("flight_end_wgpu_custom_render_target_draw")
	public static function endWgpuCustomRenderTargetDraw(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<flight._cpp.raw.types.FlightWgpuCustomDrawHandle>):Bool;
	@:native("flight_end_wgpu_effect_pass")
	public static function endWgpuEffectPass(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPassHandle>, arg1:cpp.Star<cpp.Void>, arg2:cpp.RawConstPointer<cpp.UInt32>, arg3:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg4:Int):Bool;
	@:native("flight_end_wgpu_effect_pass_to_target")
	public static function endWgpuEffectPassToTarget(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPassHandle>, arg1:cpp.Star<cpp.Void>, arg2:cpp.RawConstPointer<cpp.UInt32>, arg3:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg4:Int, arg5:cpp.Star<cpp.Void>):Bool;
	@:native("flight_end_wgpu_render_pass")
	public static function endWgpuRenderPass(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPassHandle>):Bool;
	@:native("flight_end_wgpu_screen_render_target_frame")
	public static function endWgpuScreenRenderTargetFrame(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_enqueue_gui_dialog")
	public static function enqueueGuiDialog(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_ensure_node_local_matrix")
	public static function ensureNodeLocalMatrix(arg0:flight._cpp.FlightNode):Void;
	@:native("flight_ensure_node_local_matrix4")
	public static function ensureNodeLocalMatrix4(arg0:flight._cpp.FlightNode):Void;
	@:native("flight_ensure_node_world_matrix")
	public static function ensureNodeWorldMatrix(arg0:flight._cpp.FlightNode):Void;
	@:native("flight_ensure_node_world_matrix4")
	public static function ensureNodeWorldMatrix4(arg0:flight._cpp.FlightNode):Void;
	@:native("flight_enter_log_span")
	public static function enterLogSpan(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_env_reflect_wgpu_modifier_snippet")
	public static function envReflectWgpuModifierSnippet():cpp.Star<cpp.Void>;
	@:native("flight_equals_attachment_2d_ref")
	public static function equalsAttachment2dRef(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_skeleton3d")
	public static function equalsSkeleton3d(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_texture__texture__texture")
	public static function equalsTexture_texture_texture(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_evaluate_easing_function")
	public static function evaluateEasingFunction(arg0:cpp.Star<cpp.Void>, arg1:Single):Single;
	@:native("flight_evaluate_physics_3d_joint_breakage")
	public static function evaluatePhysics3dJointBreakage(arg0:cpp.Star<cpp.Void>, arg1:Float):Void;
	@:native("flight_exit_app_input_pointer_lock")
	public static function exitAppInputPointerLock(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_exit_app_window_fullscreen")
	public static function exitAppWindowFullscreen(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_exit_log_span")
	public static function exitLogSpan(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_expand_mesh_geometry_indices")
	public static function expandMeshGeometryIndices(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_expand_shape_draw_triangles")
	public static function expandShapeDrawTriangles(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int):Void;
	@:native("flight_expand_shape_draw_triangles_commands")
	public static function expandShapeDrawTrianglesCommands(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_explain_amf0_value_encode")
	public static function explainAmf0ValueEncode(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_amf3_value_encode")
	public static function explainAmf3ValueEncode(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_bidi_class_kernel")
	public static function explainBidiClassKernel(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_bitmap_readback")
	public static function explainBitmapReadback(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_canvas_render_texture__texture")
	public static function explainCanvasRenderTexture_texture(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_canvas_scene2d_text_raster")
	public static function explainCanvasScene2dTextRaster(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:Int):Void;
	@:native("flight_explain_clip_region_contours")
	public static function explainClipRegionContours(arg0:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg1:cpp.RawConstPointer<cpp.SizeT>, arg2:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_collision_test2d")
	public static function explainCollisionTest2d(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_collision_test3d")
	public static function explainCollisionTest3d(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_flight_document_refusal")
	public static function explainFlightDocumentRefusal(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_flight_document_refusal_from_text")
	public static function explainFlightDocumentRefusalFromText(arg0:cpp.ConstCharStar, arg1:Int, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_flight_document_scene3d_refusal")
	public static function explainFlightDocumentScene3dRefusal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_flight_document_scene3d_refusal_from_text")
	public static function explainFlightDocumentScene3dRefusalFromText(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_flight_document_text")
	public static function explainFlightDocumentText(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_explain_gl_custom_sampler_lod_bias")
	public static function explainGlCustomSamplerLodBias(arg0:Single):cpp.RawPointer<cpp.Char>;
	@:native("flight_explain_gl_custom_shader_batch")
	public static function explainGlCustomShaderBatch(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_explain_gl_custom_shader_program")
	public static function explainGlCustomShaderProgram(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.ConstCharStar):cpp.RawPointer<cpp.Char>;
	@:native("flight_explain_gl_custom_texture")
	public static function explainGlCustomTexture(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_gl_effect_application")
	public static function explainGlEffectApplication(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg2:Int, arg3:Bool, arg4:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_gl_effect_padding")
	public static function explainGlEffectPadding(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg3:Int):Void;
	@:native("flight_explain_gl_mesh_geometry_uv_sets")
	public static function explainGlMeshGeometryUvSets(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_gl_pbr_extensions")
	public static function explainGlPbrExtensions(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg2:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_gl_pbr_extensions_result_free")
	public static function explainGlPbrExtensionsResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_explain_gl_pbr_extensions_result_get")
	public static function explainGlPbrExtensionsResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_gl_pbr_extensions_result_len")
	public static function explainGlPbrExtensionsResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_explain_gl_render_registries_misses")
	public static function explainGlRenderRegistriesMisses(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_gl_render_texture__texture2_d")
	public static function explainGlRenderTexture_texture2D(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_gl_scene2d_coverage")
	public static function explainGlScene2dCoverage(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_explain_gl_scene_2d_pipeline_coverage")
	public static function explainGlScene2dPipelineCoverage(arg0:cpp.Star<cpp.Void>, arg1:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_explain_gl_scene3d_coverage")
	public static function explainGlScene3dCoverage(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_explain_gl_scene3d_forward_light_selection")
	public static function explainGlScene3dForwardLightSelection(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_gl_texture_render_target")
	public static function explainGlTextureRenderTarget(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_gl_texture_resolution__texture")
	public static function explainGlTextureResolution_texture(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_gl_vector_clip")
	public static function explainGlVectorClip(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_explain_host_print_capability")
	public static function explainHostPrintCapability(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_net_response")
	public static function explainNetResponse(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_open_type_font")
	public static function explainOpenTypeFont(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_physics_3d_collision")
	public static function explainPhysics3dCollision(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_explain_physics_3d_joints")
	public static function explainPhysics3dJoints(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_explain_physics_3d_step")
	public static function explainPhysics3dStep(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Float):Void;
	@:native("flight_explain_scale9_shape_paint")
	public static function explainScale9ShapePaint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_shape_tessellation")
	public static function explainShapeTessellation(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_spine_binary_version_failure")
	public static function explainSpineBinaryVersionFailure(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_explain_text_markup")
	public static function explainTextMarkup(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_tiled_layer_data")
	public static function explainTiledLayerData(arg0:cpp.ConstCharStar, arg1:Int, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_triangle_batch")
	public static function explainTriangleBatch(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_explain_unpacked_rectangles")
	public static function explainUnpackedRectangles(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_explain_wgpu_blend_mode")
	public static function explainWgpuBlendMode(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.RawPointer<cpp.Char>;
	@:native("flight_explain_wgpu_custom_shader_gl_source")
	public static function explainWgpuCustomShaderGlSource(arg0:cpp.ConstCharStar):cpp.RawPointer<cpp.Char>;
	@:native("flight_explain_wgpu_device_handle")
	public static function explainWgpuDeviceHandle(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_explain_wgpu_effect_padding")
	public static function explainWgpuEffectPadding(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg3:Int):Void;
	@:native("flight_explain_wgpu_immediate_data")
	public static function explainWgpuImmediateData(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_explain_wgpu_render_registries_misses")
	public static function explainWgpuRenderRegistriesMisses(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_wgpu_render_texture")
	public static function explainWgpuRenderTexture(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_wgpu_sampler_lod_bias")
	public static function explainWgpuSamplerLodBias(arg0:Single):cpp.RawPointer<cpp.Char>;
	@:native("flight_explain_wgpu_scene_2d_pipeline_coverage")
	public static function explainWgpuScene2dPipelineCoverage(arg0:cpp.Star<cpp.Void>, arg1:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_explain_wgpu_scene_3d_pipeline_coverage")
	public static function explainWgpuScene3dPipelineCoverage(arg0:cpp.Star<cpp.Void>, arg1:flight._cpp.FlightNode, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_wgpu_texture")
	public static function explainWgpuTexture(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_wgpu_texture_resolution__texture")
	public static function explainWgpuTextureResolution_texture(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_explain_wgpu_uniform_endianness")
	public static function explainWgpuUniformEndianness():cpp.Star<cpp.Void>;
	@:native("flight_external_obj_texture")
	public static function externalObjTexture(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:Int):cpp.Star<cpp.Void>;
	@:native("flight_extract_glb_json_chunk")
	public static function extractGlbJsonChunk(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int):cpp.RawPointer<cpp.Char>;
}
