package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_retain_ambient_light_reading_signal")
	public static function retainAmbientLightReadingSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_animation_clip_event_signal")
	public static function retainAnimationClipEventSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_animation_player_on_event")
	public static function retainAnimationPlayerOnEvent(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_animation_player_on_finished")
	public static function retainAnimationPlayerOnFinished(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_animation_player_on_looped")
	public static function retainAnimationPlayerOnLooped(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_events_on_activate")
	public static function retainAppEventsOnActivate(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_events_on_all_windows_closed")
	public static function retainAppEventsOnAllWindowsClosed(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_events_on_open_file")
	public static function retainAppEventsOnOpenFile(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_events_on_quit_request")
	public static function retainAppEventsOnQuitRequest(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_events_on_ready")
	public static function retainAppEventsOnReady(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_events_on_second_instance")
	public static function retainAppEventsOnSecondInstance(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_lifecycle_on_back_button")
	public static function retainAppLifecycleOnBackButton(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_lifecycle_on_memory_warning")
	public static function retainAppLifecycleOnMemoryWarning(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_lifecycle_on_pause")
	public static function retainAppLifecycleOnPause(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_lifecycle_on_restore_state")
	public static function retainAppLifecycleOnRestoreState(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_lifecycle_on_resume")
	public static function retainAppLifecycleOnResume(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_lifecycle_on_save_state")
	public static function retainAppLifecycleOnSaveState(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_lifecycle_on_state_change")
	public static function retainAppLifecycleOnStateChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_lifecycle_state_bag_signal")
	public static function retainAppLifecycleStateBagSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_lifecycle_state_signal")
	public static function retainAppLifecycleStateSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_loop_on_activate")
	public static function retainAppLoopOnActivate(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_loop_on_deactivate")
	public static function retainAppLoopOnDeactivate(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_loop_on_error")
	public static function retainAppLoopOnError(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_loop_on_exit")
	public static function retainAppLoopOnExit(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_loop_on_fixed_update")
	public static function retainAppLoopOnFixedUpdate(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_loop_on_render")
	public static function retainAppLoopOnRender(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_loop_on_update")
	public static function retainAppLoopOnUpdate(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_memory_pressure_signal")
	public static function retainAppMemoryPressureSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_activate")
	public static function retainAppWindowOnActivate(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_close")
	public static function retainAppWindowOnClose(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_close_request")
	public static function retainAppWindowOnCloseRequest(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_deactivate")
	public static function retainAppWindowOnDeactivate(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_drop_file")
	public static function retainAppWindowOnDropFile(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_expose")
	public static function retainAppWindowOnExpose(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_focus_in")
	public static function retainAppWindowOnFocusIn(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_focus_out")
	public static function retainAppWindowOnFocusOut(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_fullscreen_changed")
	public static function retainAppWindowOnFullscreenChanged(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_maximize")
	public static function retainAppWindowOnMaximize(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_minimize")
	public static function retainAppWindowOnMinimize(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_move")
	public static function retainAppWindowOnMove(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_orientation_changed")
	public static function retainAppWindowOnOrientationChanged(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_render_context_lost")
	public static function retainAppWindowOnRenderContextLost(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_render_context_restored")
	public static function retainAppWindowOnRenderContextRestored(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_resize")
	public static function retainAppWindowOnResize(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_restore")
	public static function retainAppWindowOnRestore(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_asset_group_load_options_progress")
	public static function retainAssetGroupLoadOptionsProgress(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_asset_load_progress_signal")
	public static function retainAssetLoadProgressSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_audio_channel_on_complete")
	public static function retainAudioChannelOnComplete(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_audio_stream_on_needs_samples")
	public static function retainAudioStreamOnNeedsSamples(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_bool_signal")
	public static function retainBoolSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_button_controller_signals_on_click")
	public static function retainButtonControllerSignalsOnClick(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_button_controller_signals_on_press")
	public static function retainButtonControllerSignalsOnPress(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_button_controller_signals_on_release")
	public static function retainButtonControllerSignalsOnRelease(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_clipboard_watch_on_change")
	public static function retainClipboardWatchOnChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_clock_on_tick")
	public static function retainClockOnTick(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_combo_box_controller_signals_on_change")
	public static function retainComboBoxControllerSignalsOnChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_combo_box_controller_signals_on_open_change")
	public static function retainComboBoxControllerSignalsOnOpenChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_command_history_on_change")
	public static function retainCommandHistoryOnChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_connectivity_connection_type_signal")
	public static function retainConnectivityConnectionTypeSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_connectivity_on_change")
	public static function retainConnectivityOnChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_connectivity_on_connection_type_change")
	public static function retainConnectivityOnConnectionTypeChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_connectivity_on_metered_change")
	public static function retainConnectivityOnMeteredChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_connectivity_on_offline")
	public static function retainConnectivityOnOffline(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_connectivity_on_online")
	public static function retainConnectivityOnOnline(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_connectivity_status_signal")
	public static function retainConnectivityStatusSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_f32_signal")
	public static function retainF32Signal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_f64_f64_signal")
	public static function retainF64F64Signal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_f64_signal")
	public static function retainF64Signal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_focus_event_data_signal")
	public static function retainFocusEventDataSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_focus_navigation_input_on_key_down")
	public static function retainFocusNavigationInputOnKeyDown(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_frame_tick_signal")
	public static function retainFrameTickSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_gizmo_signals_on_rotate")
	public static function retainGizmoSignalsOnRotate(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_gizmo_signals_on_scale")
	public static function retainGizmoSignalsOnScale(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_gizmo_signals_on_transform_begin")
	public static function retainGizmoSignalsOnTransformBegin(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_gizmo_signals_on_transform_end")
	public static function retainGizmoSignalsOnTransformEnd(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_gizmo_signals_on_translate")
	public static function retainGizmoSignalsOnTranslate(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_gl_context_loss_signals_on_gl_context_lost")
	public static function retainGlContextLossSignalsOnGlContextLost(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_gl_context_loss_signals_on_gl_context_restored")
	public static function retainGlContextLossSignalsOnGlContextRestored(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_global_shortcut_on_trigger")
	public static function retainGlobalShortcutOnTrigger(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_gltf_scene3_ddocument_load_options_progress")
	public static function retainGltfScene3DdocumentLoadOptionsProgress(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_gui_dialog_close_result_signal")
	public static function retainGuiDialogCloseResultSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_gui_dialog_signals_on_active_change")
	public static function retainGuiDialogSignalsOnActiveChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_gui_dialog_signals_on_close")
	public static function retainGuiDialogSignalsOnClose(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_gui_dialog_signals_on_queue_change")
	public static function retainGuiDialogSignalsOnQueueChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_i32_i32_i16_signal")
	public static function retainI32I32I16Signal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_i32_i32_i32_i32_signal")
	public static function retainI32I32I32I32Signal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_i32_i32_i32_signal")
	public static function retainI32I32I32Signal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_i32_signal")
	public static function retainI32Signal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_gamepad_axis_data_signal")
	public static function retainInputGamepadAxisDataSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_gamepad_button_data_signal")
	public static function retainInputGamepadButtonDataSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_gamepad_connect_data_signal")
	public static function retainInputGamepadConnectDataSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_keyboard_data_signal")
	public static function retainInputKeyboardDataSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_gamepad_axis_move")
	public static function retainInputManagerOnGamepadAxisMove(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_gamepad_button_down")
	public static function retainInputManagerOnGamepadButtonDown(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_gamepad_button_up")
	public static function retainInputManagerOnGamepadButtonUp(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_gamepad_connect")
	public static function retainInputManagerOnGamepadConnect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_gamepad_disconnect")
	public static function retainInputManagerOnGamepadDisconnect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_key_down")
	public static function retainInputManagerOnKeyDown(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_key_up")
	public static function retainInputManagerOnKeyUp(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_pointer_cancel")
	public static function retainInputManagerOnPointerCancel(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_pointer_down")
	public static function retainInputManagerOnPointerDown(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_pointer_enter")
	public static function retainInputManagerOnPointerEnter(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_pointer_leave")
	public static function retainInputManagerOnPointerLeave(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_pointer_move")
	public static function retainInputManagerOnPointerMove(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_pointer_move_relative")
	public static function retainInputManagerOnPointerMoveRelative(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_pointer_up")
	public static function retainInputManagerOnPointerUp(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_text_edit")
	public static function retainInputManagerOnTextEdit(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_text_input")
	public static function retainInputManagerOnTextInput(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_wheel")
	public static function retainInputManagerOnWheel(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_pointer_data_signal")
	public static function retainInputPointerDataSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_gamepad_axis_move")
	public static function retainInputSignalsOnGamepadAxisMove(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_gamepad_button_down")
	public static function retainInputSignalsOnGamepadButtonDown(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_gamepad_button_up")
	public static function retainInputSignalsOnGamepadButtonUp(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_gamepad_connect")
	public static function retainInputSignalsOnGamepadConnect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_gamepad_disconnect")
	public static function retainInputSignalsOnGamepadDisconnect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_key_down")
	public static function retainInputSignalsOnKeyDown(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_key_up")
	public static function retainInputSignalsOnKeyUp(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_pointer_cancel")
	public static function retainInputSignalsOnPointerCancel(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_pointer_down")
	public static function retainInputSignalsOnPointerDown(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_pointer_enter")
	public static function retainInputSignalsOnPointerEnter(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_pointer_leave")
	public static function retainInputSignalsOnPointerLeave(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_pointer_move")
	public static function retainInputSignalsOnPointerMove(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_pointer_move_relative")
	public static function retainInputSignalsOnPointerMoveRelative(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_pointer_up")
	public static function retainInputSignalsOnPointerUp(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_text_edit")
	public static function retainInputSignalsOnTextEdit(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_text_input")
	public static function retainInputSignalsOnTextInput(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_wheel")
	public static function retainInputSignalsOnWheel(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_text_data_signal")
	public static function retainInputTextDataSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_instanced_mesh_instance_removed_signal")
	public static function retainInstancedMeshInstanceRemovedSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_instanced_mesh_signals_on_cleared")
	public static function retainInstancedMeshSignalsOnCleared(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_instanced_mesh_signals_on_instance_appended")
	public static function retainInstancedMeshSignalsOnInstanceAppended(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_instanced_mesh_signals_on_instance_removed")
	public static function retainInstancedMeshSignalsOnInstanceRemoved(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_click")
	public static function retainInteractionSignalsOnClick(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_context_menu")
	public static function retainInteractionSignalsOnContextMenu(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_double_click")
	public static function retainInteractionSignalsOnDoubleClick(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_focus_in")
	public static function retainInteractionSignalsOnFocusIn(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_focus_out")
	public static function retainInteractionSignalsOnFocusOut(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_key_down")
	public static function retainInteractionSignalsOnKeyDown(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_key_up")
	public static function retainInteractionSignalsOnKeyUp(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_pointer_cancel")
	public static function retainInteractionSignalsOnPointerCancel(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_pointer_double_click")
	public static function retainInteractionSignalsOnPointerDoubleClick(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_pointer_down")
	public static function retainInteractionSignalsOnPointerDown(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_pointer_move")
	public static function retainInteractionSignalsOnPointerMove(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_pointer_out")
	public static function retainInteractionSignalsOnPointerOut(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_pointer_over")
	public static function retainInteractionSignalsOnPointerOver(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_pointer_roll_out")
	public static function retainInteractionSignalsOnPointerRollOut(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_pointer_roll_over")
	public static function retainInteractionSignalsOnPointerRollOver(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_pointer_up")
	public static function retainInteractionSignalsOnPointerUp(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_release_outside")
	public static function retainInteractionSignalsOnReleaseOutside(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_wheel")
	public static function retainInteractionSignalsOnWheel(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_keyboard_event_data_signal")
	public static function retainKeyboardEventDataSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_list_controller_signals_on_activate")
	public static function retainListControllerSignalsOnActivate(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_list_controller_signals_on_select")
	public static function retainListControllerSignalsOnSelect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_load_options_progress")
	public static function retainLoadOptionsProgress(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_load_progress_signal")
	public static function retainLoadProgressSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_load_scene2_daudio_resources_options_progress")
	public static function retainLoadScene2DaudioResourcesOptionsProgress(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_load_scene2_dimage_resources_options_progress")
	public static function retainLoadScene2DimageResourcesOptionsProgress(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_load_scene3_dresources_options_progress")
	public static function retainLoadScene3DresourcesOptionsProgress(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_log_entry_signal")
	public static function retainLogEntrySignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_log_signals_on_log_entry")
	public static function retainLogSignalsOnLogEntry(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_log_signals_on_log_error")
	public static function retainLogSignalsOnLogError(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_media_channel_signals_on_buffering")
	public static function retainMediaChannelSignalsOnBuffering(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_media_channel_signals_on_complete")
	public static function retainMediaChannelSignalsOnComplete(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_media_channel_signals_on_error")
	public static function retainMediaChannelSignalsOnError(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_media_channel_signals_on_loop")
	public static function retainMediaChannelSignalsOnLoop(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_media_channel_signals_on_pause")
	public static function retainMediaChannelSignalsOnPause(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_media_channel_signals_on_play")
	public static function retainMediaChannelSignalsOnPlay(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_media_channel_signals_on_ready")
	public static function retainMediaChannelSignalsOnReady(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_media_channel_signals_on_seeked")
	public static function retainMediaChannelSignalsOnSeeked(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_media_channel_signals_on_stop")
	public static function retainMediaChannelSignalsOnStop(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_media_session_action_details_signal")
	public static function retainMediaSessionActionDetailsSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_media_session_action_signal_on_action")
	public static function retainMediaSessionActionSignalOnAction(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_menu_highlight_on_menu_item_highlight")
	public static function retainMenuHighlightOnMenuItemHighlight(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_menu_select_on_menu_item_select")
	public static function retainMenuSelectOnMenuItemSelect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_menu_signals_on_context_menu_close")
	public static function retainMenuSignalsOnContextMenuClose(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_menu_signals_on_context_menu_open")
	public static function retainMenuSignalsOnContextMenuOpen(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_midi_access_state_subscription_on_midi_access_state_change")
	public static function retainMidiAccessStateSubscriptionOnMidiAccessStateChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_midi_input_message_signal")
	public static function retainMidiInputMessageSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_midi_input_message_subscription_on_midi_input_message")
	public static function retainMidiInputMessageSubscriptionOnMidiInputMessage(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_midi_port_signal")
	public static function retainMidiPortSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_midi_port_state_subscription_on_midi_port_state_change")
	public static function retainMidiPortStateSubscriptionOnMidiPortStateChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_motion_reading_signal")
	public static function retainMotionReadingSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_net_progress_signal")
	public static function retainNetProgressSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_net_request_options_progress")
	public static function retainNetRequestOptionsProgress(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_node_handle_signal")
	public static function retainNodeHandleSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_node_signals_on_child_added")
	public static function retainNodeSignalsOnChildAdded(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_node_signals_on_child_removed")
	public static function retainNodeSignalsOnChildRemoved(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_node_signals_on_children_changed")
	public static function retainNodeSignalsOnChildrenChanged(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_node_signals_on_children_order_changed")
	public static function retainNodeSignalsOnChildrenOrderChanged(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_node_signals_on_parent_changed")
	public static function retainNodeSignalsOnParentChanged(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_notification_action_subscription_on_notification_action")
	public static function retainNotificationActionSubscriptionOnNotificationAction(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_notification_click_subscription_on_notification_click")
	public static function retainNotificationClickSubscriptionOnNotificationClick(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_notification_dismiss_subscription_on_notification_dismiss")
	public static function retainNotificationDismissSubscriptionOnNotificationDismiss(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_notification_received_subscription_on_notification_received")
	public static function retainNotificationReceivedSubscriptionOnNotificationReceived(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_notification_reply_subscription_on_notification_reply")
	public static function retainNotificationReplySubscriptionOnNotificationReply(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_notification_signal")
	public static function retainNotificationSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_option_host_text_shaper_capability_signal")
	public static function retainOptionHostTextShaperCapabilitySignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_option_node_ref_signal")
	public static function retainOptionNodeRefSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_option_ref_gui_dialog_entry_signal")
	public static function retainOptionRefGuiDialogEntrySignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_option_ref_tree_view_controller_item_signal")
	public static function retainOptionRefTreeViewControllerItemSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_orientation_reading_signal")
	public static function retainOrientationReadingSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_particle_death_event_signal")
	public static function retainParticleDeathEventSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_particle_emitter_signals_on_emitter_complete")
	public static function retainParticleEmitterSignalsOnEmitterComplete(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_particle_emitter_signals_on_particle_death")
	public static function retainParticleEmitterSignalsOnParticleDeath(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_particle_emitter_signals_on_particle_spawn")
	public static function retainParticleEmitterSignalsOnParticleSpawn(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_particle_spawn_event_signal")
	public static function retainParticleSpawnEventSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_pointer_event_data_signal")
	public static function retainPointerEventDataSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_power_on_change")
	public static function retainPowerOnChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_power_on_charging")
	public static function retainPowerOnCharging(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_power_on_discharging")
	public static function retainPowerOnDischarging(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_power_on_idle_state_change")
	public static function retainPowerOnIdleStateChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_power_on_lock_screen")
	public static function retainPowerOnLockScreen(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_power_on_resume")
	public static function retainPowerOnResume(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_power_on_suspend")
	public static function retainPowerOnSuspend(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_power_on_thermal_state_change")
	public static function retainPowerOnThermalStateChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_power_on_unlock_screen")
	public static function retainPowerOnUnlockScreen(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_power_status_signal")
	public static function retainPowerStatusSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_power_thermal_state_signal")
	public static function retainPowerThermalStateSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_pressure_reading_signal")
	public static function retainPressureReadingSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_protocol_handler_on_open_url")
	public static function retainProtocolHandlerOnOpenUrl(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_proximity_reading_signal")
	public static function retainProximityReadingSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_quad_batch_signals_on_cleared")
	public static function retainQuadBatchSignalsOnCleared(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_quad_batch_signals_on_instance_appended")
	public static function retainQuadBatchSignalsOnInstanceAppended(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_quad_batch_signals_on_instance_removed")
	public static function retainQuadBatchSignalsOnInstanceRemoved(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_quaternion_reading_signal")
	public static function retainQuaternionReadingSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_radio_group_controller_signals_on_change")
	public static function retainRadioGroupControllerSignalsOnChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_ref_notification_string_signal")
	public static function retainRefNotificationStringSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_ref_notification_string_string_signal")
	public static function retainRefNotificationStringStringSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_ref_tree_view_controller_item_bool_signal")
	public static function retainRefTreeViewControllerItemBoolSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_render_cache_adapter_signals_on_prepare")
	public static function retainRenderCacheAdapterSignalsOnPrepare(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_render_registry_signals_on_registry_miss")
	public static function retainRenderRegistrySignalsOnRegistryMiss(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_render_registry_table_kind_signal")
	public static function retainRenderRegistryTableKindSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_resource_load_reports_signal")
	public static function retainResourceLoadReportsSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_resource_loader_item_signals_on_item_complete")
	public static function retainResourceLoaderItemSignalsOnItemComplete(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_resource_loader_item_signals_on_item_error")
	public static function retainResourceLoaderItemSignalsOnItemError(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_resource_loader_item_signals_on_item_retry")
	public static function retainResourceLoaderItemSignalsOnItemRetry(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_resource_loader_item_signals_on_item_start")
	public static function retainResourceLoaderItemSignalsOnItemStart(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_resource_loader_on_cancel")
	public static function retainResourceLoaderOnCancel(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_resource_loader_on_complete")
	public static function retainResourceLoaderOnComplete(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_resource_loader_on_error")
	public static function retainResourceLoaderOnError(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_resource_loader_on_pause")
	public static function retainResourceLoaderOnPause(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_resource_loader_on_progress")
	public static function retainResourceLoaderOnProgress(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_resource_loader_on_resume")
	public static function retainResourceLoaderOnResume(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_rotation_rate_reading_signal")
	public static function retainRotationRateReadingSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scene2_ddocument_load_options_progress")
	public static function retainScene2DdocumentLoadOptionsProgress(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scene2_dsignals_on_fullscreen_changed")
	public static function retainScene2DsignalsOnFullscreenChanged(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scene2_dsignals_on_orientation_changed")
	public static function retainScene2DsignalsOnOrientationChanged(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scene2_dsignals_on_resize")
	public static function retainScene2DsignalsOnResize(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scene2d_audio_resource_load_progress_signal")
	public static function retainScene2dAudioResourceLoadProgressSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scene2d_document_fetch_progress_signal")
	public static function retainScene2dDocumentFetchProgressSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scene2d_image_resource_load_progress_signal")
	public static function retainScene2dImageResourceLoadProgressSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scene3_ddocument_load_options_progress")
	public static function retainScene3DdocumentLoadOptionsProgress(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scene3_dresource_signals_on_resource_failed")
	public static function retainScene3DresourceSignalsOnResourceFailed(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scene3_dresource_signals_on_resource_resolved")
	public static function retainScene3DresourceSignalsOnResourceResolved(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scene3d_document_load_progress_signal")
	public static function retainScene3dDocumentLoadProgressSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scene3d_resource_event_signal")
	public static function retainScene3dResourceEventSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scene3d_resource_load_progress_signal")
	public static function retainScene3dResourceLoadProgressSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_screen_change_event_signal")
	public static function retainScreenChangeEventSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_screen_info_signal")
	public static function retainScreenInfoSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_screen_permission_change_on_change")
	public static function retainScreenPermissionChangeOnChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_screen_permission_state_signal")
	public static function retainScreenPermissionStateSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_screen_signals_on_screen_added")
	public static function retainScreenSignalsOnScreenAdded(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_screen_signals_on_screen_metrics_changed")
	public static function retainScreenSignalsOnScreenMetricsChanged(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_screen_signals_on_screen_removed")
	public static function retainScreenSignalsOnScreenRemoved(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scroll_bar_controller_signals_on_change")
	public static function retainScrollBarControllerSignalsOnChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scroll_view_controller_signals_on_scroll")
	public static function retainScrollViewControllerSignalsOnScroll(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_selection_signals_on_active_change")
	public static function retainSelectionSignalsOnActiveChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_selection_signals_on_change")
	public static function retainSelectionSignalsOnChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_sensors_on_absolute_orientation")
	public static function retainSensorsOnAbsoluteOrientation(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_sensors_on_accelerometer")
	public static function retainSensorsOnAccelerometer(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_sensors_on_ambient_light")
	public static function retainSensorsOnAmbientLight(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_sensors_on_barometer")
	public static function retainSensorsOnBarometer(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_sensors_on_gravity")
	public static function retainSensorsOnGravity(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_sensors_on_gyroscope")
	public static function retainSensorsOnGyroscope(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_sensors_on_linear_acceleration")
	public static function retainSensorsOnLinearAcceleration(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_sensors_on_magnetometer")
	public static function retainSensorsOnMagnetometer(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_sensors_on_orientation")
	public static function retainSensorsOnOrientation(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_sensors_on_proximity")
	public static function retainSensorsOnProximity(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_sensors_on_quaternion")
	public static function retainSensorsOnQuaternion(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_share_result_signal")
	public static function retainShareResultSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_share_signals_on_share_result")
	public static function retainShareSignalsOnShareResult(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_slider_controller_signals_on_change")
	public static function retainSliderControllerSignalsOnChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_socket_close_info_signal")
	public static function retainSocketCloseInfoSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_socket_message_signal")
	public static function retainSocketMessageSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_socket_signals_on_socket_close")
	public static function retainSocketSignalsOnSocketClose(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_socket_signals_on_socket_error")
	public static function retainSocketSignalsOnSocketError(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_socket_signals_on_socket_message")
	public static function retainSocketSignalsOnSocketMessage(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_socket_signals_on_socket_open")
	public static function retainSocketSignalsOnSocketOpen(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_soft_keyboard_on_hide")
	public static function retainSoftKeyboardOnHide(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_soft_keyboard_on_resize")
	public static function retainSoftKeyboardOnResize(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_soft_keyboard_on_show")
	public static function retainSoftKeyboardOnShow(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_split_pane_controller_signals_on_change")
	public static function retainSplitPaneControllerSignalsOnChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_spritesheet_player_on_complete")
	public static function retainSpritesheetPlayerOnComplete(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_spritesheet_player_on_loop")
	public static function retainSpritesheetPlayerOnLoop(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_statechart_signals_on_state_change")
	public static function retainStatechartSignalsOnStateChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_status_bar_info_signal")
	public static function retainStatusBarInfoSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_status_bar_on_change")
	public static function retainStatusBarOnChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_storage_change_signal")
	public static function retainStorageChangeSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_storage_signals_on_change")
	public static function retainStorageSignalsOnChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_string_signal")
	public static function retainStringSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_string_unknown_signal")
	public static function retainStringUnknownSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_string_unknown_usize_signal")
	public static function retainStringUnknownUsizeSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_string_usize_f64_signal")
	public static function retainStringUsizeF64Signal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tab_bar_controller_signals_on_change")
	public static function retainTabBarControllerSignalsOnChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tcp_socket_accepted_signal")
	public static function retainTcpSocketAcceptedSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tcp_socket_connection_on_tcp_socket_connection_close")
	public static function retainTcpSocketConnectionOnTcpSocketConnectionClose(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tcp_socket_listener_on_tcp_socket_accepted")
	public static function retainTcpSocketListenerOnTcpSocketAccepted(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tcp_socket_listener_on_tcp_socket_listener_close")
	public static function retainTcpSocketListenerOnTcpSocketListenerClose(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_text_field_change_event_signal")
	public static function retainTextFieldChangeEventSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_text_field_link_event_signal")
	public static function retainTextFieldLinkEventSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_text_field_scroll_event_signal")
	public static function retainTextFieldScrollEventSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_text_field_signals_on_text_field_change")
	public static function retainTextFieldSignalsOnTextFieldChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_text_field_signals_on_text_field_link")
	public static function retainTextFieldSignalsOnTextFieldLink(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_text_field_signals_on_text_field_scroll")
	public static function retainTextFieldSignalsOnTextFieldScroll(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_text_input_controller_signals_on_change")
	public static function retainTextInputControllerSignalsOnChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_text_input_controller_signals_on_submit")
	public static function retainTextInputControllerSignalsOnSubmit(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_text_input_source_on_key_down")
	public static function retainTextInputSourceOnKeyDown(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_text_input_source_on_text_input")
	public static function retainTextInputSourceOnTextInput(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_text_shaper_signals_on_backend_changed")
	public static function retainTextShaperSignalsOnBackendChanged(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tilemap_signals_on_cleared")
	public static function retainTilemapSignalsOnCleared(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tilemap_signals_on_tile_changed")
	public static function retainTilemapSignalsOnTileChanged(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tilemap_signals_on_tiles_changed")
	public static function retainTilemapSignalsOnTilesChanged(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_timeline_frame_event_signal")
	public static function retainTimelineFrameEventSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_timeline_signals_on_complete")
	public static function retainTimelineSignalsOnComplete(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_timeline_signals_on_enter_frame")
	public static function retainTimelineSignalsOnEnterFrame(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_timeline_signals_on_exit_frame")
	public static function retainTimelineSignalsOnExitFrame(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_timeline_signals_on_frame_constructed")
	public static function retainTimelineSignalsOnFrameConstructed(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_timeline_signals_on_loop")
	public static function retainTimelineSignalsOnLoop(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_toggle_controller_signals_on_change")
	public static function retainToggleControllerSignalsOnChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tray_balloon_event_signal")
	public static function retainTrayBalloonEventSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tray_drop_event_signal")
	public static function retainTrayDropEventSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tray_interaction_event_signal")
	public static function retainTrayInteractionEventSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tray_menu_selection_event_signal")
	public static function retainTrayMenuSelectionEventSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tree_view_controller_item_signal")
	public static function retainTreeViewControllerItemSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tree_view_controller_signals_on_activate")
	public static function retainTreeViewControllerSignalsOnActivate(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tree_view_controller_signals_on_expand_change")
	public static function retainTreeViewControllerSignalsOnExpandChange(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tree_view_controller_signals_on_select")
	public static function retainTreeViewControllerSignalsOnSelect(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_triangle_batch_signals_on_cleared")
	public static function retainTriangleBatchSignalsOnCleared(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_triangle_batch_signals_on_invalidated")
	public static function retainTriangleBatchSignalsOnInvalidated(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_u32_signal")
	public static function retainU32Signal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_udp_datagram_signal")
	public static function retainUdpDatagramSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_udp_socket_on_udp_datagram")
	public static function retainUdpSocketOnUdpDatagram(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_udp_socket_on_udp_socket_close")
	public static function retainUdpSocketOnUdpSocketClose(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_unit_signal")
	public static function retainUnitSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_unknown_signal")
	public static function retainUnknownSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_unknown_string_signal")
	public static function retainUnknownStringSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_usize_i32_signal")
	public static function retainUsizeI32Signal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_usize_signal")
	public static function retainUsizeSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_vec_node_ref_signal")
	public static function retainVecNodeRefSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_vec_string_signal")
	public static function retainVecStringSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_video_channel_on_complete")
	public static function retainVideoChannelOnComplete(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_wgpu_device_lost_info_signal")
	public static function retainWgpuDeviceLostInfoSignal(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_wgpu_device_signals_on_device_lost")
	public static function retainWgpuDeviceSignalsOnDeviceLost(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_window_controller_signals_on_close")
	public static function retainWindowControllerSignalsOnClose(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_window_controller_signals_on_move")
	public static function retainWindowControllerSignalsOnMove(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_window_controller_signals_on_resize")
	public static function retainWindowControllerSignalsOnResize(a0:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_retain_ambient_light_reading_signal")
	public static function retainAmbientLightReadingSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_animation_clip_event_signal")
	public static function retainAnimationClipEventSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_animation_player_on_event")
	public static function retainAnimationPlayerOnEvent(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_animation_player_on_finished")
	public static function retainAnimationPlayerOnFinished(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_animation_player_on_looped")
	public static function retainAnimationPlayerOnLooped(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_events_on_activate")
	public static function retainAppEventsOnActivate(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_events_on_all_windows_closed")
	public static function retainAppEventsOnAllWindowsClosed(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_events_on_open_file")
	public static function retainAppEventsOnOpenFile(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_events_on_quit_request")
	public static function retainAppEventsOnQuitRequest(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_events_on_ready")
	public static function retainAppEventsOnReady(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_events_on_second_instance")
	public static function retainAppEventsOnSecondInstance(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_lifecycle_on_back_button")
	public static function retainAppLifecycleOnBackButton(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_lifecycle_on_memory_warning")
	public static function retainAppLifecycleOnMemoryWarning(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_lifecycle_on_pause")
	public static function retainAppLifecycleOnPause(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_lifecycle_on_restore_state")
	public static function retainAppLifecycleOnRestoreState(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_lifecycle_on_resume")
	public static function retainAppLifecycleOnResume(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_lifecycle_on_save_state")
	public static function retainAppLifecycleOnSaveState(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_lifecycle_on_state_change")
	public static function retainAppLifecycleOnStateChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_lifecycle_state_bag_signal")
	public static function retainAppLifecycleStateBagSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_lifecycle_state_signal")
	public static function retainAppLifecycleStateSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_loop_on_activate")
	public static function retainAppLoopOnActivate(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_loop_on_deactivate")
	public static function retainAppLoopOnDeactivate(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_loop_on_error")
	public static function retainAppLoopOnError(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_loop_on_exit")
	public static function retainAppLoopOnExit(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_loop_on_fixed_update")
	public static function retainAppLoopOnFixedUpdate(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_loop_on_render")
	public static function retainAppLoopOnRender(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_loop_on_update")
	public static function retainAppLoopOnUpdate(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_memory_pressure_signal")
	public static function retainAppMemoryPressureSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_window_on_activate")
	public static function retainAppWindowOnActivate(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_window_on_close")
	public static function retainAppWindowOnClose(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_window_on_close_request")
	public static function retainAppWindowOnCloseRequest(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_window_on_deactivate")
	public static function retainAppWindowOnDeactivate(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_window_on_drop_file")
	public static function retainAppWindowOnDropFile(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_window_on_expose")
	public static function retainAppWindowOnExpose(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_window_on_focus_in")
	public static function retainAppWindowOnFocusIn(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_window_on_focus_out")
	public static function retainAppWindowOnFocusOut(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_window_on_fullscreen_changed")
	public static function retainAppWindowOnFullscreenChanged(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_window_on_maximize")
	public static function retainAppWindowOnMaximize(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_window_on_minimize")
	public static function retainAppWindowOnMinimize(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_window_on_move")
	public static function retainAppWindowOnMove(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_window_on_orientation_changed")
	public static function retainAppWindowOnOrientationChanged(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_window_on_render_context_lost")
	public static function retainAppWindowOnRenderContextLost(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_window_on_render_context_restored")
	public static function retainAppWindowOnRenderContextRestored(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_window_on_resize")
	public static function retainAppWindowOnResize(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_app_window_on_restore")
	public static function retainAppWindowOnRestore(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_asset_group_load_options_progress")
	public static function retainAssetGroupLoadOptionsProgress(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_asset_load_progress_signal")
	public static function retainAssetLoadProgressSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_audio_channel_on_complete")
	public static function retainAudioChannelOnComplete(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_audio_stream_on_needs_samples")
	public static function retainAudioStreamOnNeedsSamples(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_bool_signal")
	public static function retainBoolSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_button_controller_signals_on_click")
	public static function retainButtonControllerSignalsOnClick(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_button_controller_signals_on_press")
	public static function retainButtonControllerSignalsOnPress(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_button_controller_signals_on_release")
	public static function retainButtonControllerSignalsOnRelease(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_clipboard_watch_on_change")
	public static function retainClipboardWatchOnChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_clock_on_tick")
	public static function retainClockOnTick(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_combo_box_controller_signals_on_change")
	public static function retainComboBoxControllerSignalsOnChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_combo_box_controller_signals_on_open_change")
	public static function retainComboBoxControllerSignalsOnOpenChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_command_history_on_change")
	public static function retainCommandHistoryOnChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_connectivity_connection_type_signal")
	public static function retainConnectivityConnectionTypeSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_connectivity_on_change")
	public static function retainConnectivityOnChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_connectivity_on_connection_type_change")
	public static function retainConnectivityOnConnectionTypeChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_connectivity_on_metered_change")
	public static function retainConnectivityOnMeteredChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_connectivity_on_offline")
	public static function retainConnectivityOnOffline(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_connectivity_on_online")
	public static function retainConnectivityOnOnline(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_connectivity_status_signal")
	public static function retainConnectivityStatusSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_f32_signal")
	public static function retainF32Signal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_f64_f64_signal")
	public static function retainF64F64Signal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_f64_signal")
	public static function retainF64Signal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_focus_event_data_signal")
	public static function retainFocusEventDataSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_focus_navigation_input_on_key_down")
	public static function retainFocusNavigationInputOnKeyDown(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_frame_tick_signal")
	public static function retainFrameTickSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_gizmo_signals_on_rotate")
	public static function retainGizmoSignalsOnRotate(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_gizmo_signals_on_scale")
	public static function retainGizmoSignalsOnScale(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_gizmo_signals_on_transform_begin")
	public static function retainGizmoSignalsOnTransformBegin(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_gizmo_signals_on_transform_end")
	public static function retainGizmoSignalsOnTransformEnd(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_gizmo_signals_on_translate")
	public static function retainGizmoSignalsOnTranslate(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_gl_context_loss_signals_on_gl_context_lost")
	public static function retainGlContextLossSignalsOnGlContextLost(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_gl_context_loss_signals_on_gl_context_restored")
	public static function retainGlContextLossSignalsOnGlContextRestored(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_global_shortcut_on_trigger")
	public static function retainGlobalShortcutOnTrigger(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_gltf_scene3_ddocument_load_options_progress")
	public static function retainGltfScene3DdocumentLoadOptionsProgress(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_gui_dialog_close_result_signal")
	public static function retainGuiDialogCloseResultSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_gui_dialog_signals_on_active_change")
	public static function retainGuiDialogSignalsOnActiveChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_gui_dialog_signals_on_close")
	public static function retainGuiDialogSignalsOnClose(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_gui_dialog_signals_on_queue_change")
	public static function retainGuiDialogSignalsOnQueueChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_i32_i32_i16_signal")
	public static function retainI32I32I16Signal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_i32_i32_i32_i32_signal")
	public static function retainI32I32I32I32Signal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_i32_i32_i32_signal")
	public static function retainI32I32I32Signal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_i32_signal")
	public static function retainI32Signal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_gamepad_axis_data_signal")
	public static function retainInputGamepadAxisDataSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_gamepad_button_data_signal")
	public static function retainInputGamepadButtonDataSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_gamepad_connect_data_signal")
	public static function retainInputGamepadConnectDataSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_keyboard_data_signal")
	public static function retainInputKeyboardDataSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_manager_on_gamepad_axis_move")
	public static function retainInputManagerOnGamepadAxisMove(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_manager_on_gamepad_button_down")
	public static function retainInputManagerOnGamepadButtonDown(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_manager_on_gamepad_button_up")
	public static function retainInputManagerOnGamepadButtonUp(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_manager_on_gamepad_connect")
	public static function retainInputManagerOnGamepadConnect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_manager_on_gamepad_disconnect")
	public static function retainInputManagerOnGamepadDisconnect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_manager_on_key_down")
	public static function retainInputManagerOnKeyDown(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_manager_on_key_up")
	public static function retainInputManagerOnKeyUp(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_manager_on_pointer_cancel")
	public static function retainInputManagerOnPointerCancel(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_manager_on_pointer_down")
	public static function retainInputManagerOnPointerDown(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_manager_on_pointer_enter")
	public static function retainInputManagerOnPointerEnter(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_manager_on_pointer_leave")
	public static function retainInputManagerOnPointerLeave(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_manager_on_pointer_move")
	public static function retainInputManagerOnPointerMove(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_manager_on_pointer_move_relative")
	public static function retainInputManagerOnPointerMoveRelative(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_manager_on_pointer_up")
	public static function retainInputManagerOnPointerUp(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_manager_on_text_edit")
	public static function retainInputManagerOnTextEdit(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_manager_on_text_input")
	public static function retainInputManagerOnTextInput(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_manager_on_wheel")
	public static function retainInputManagerOnWheel(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_pointer_data_signal")
	public static function retainInputPointerDataSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_signals_on_gamepad_axis_move")
	public static function retainInputSignalsOnGamepadAxisMove(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_signals_on_gamepad_button_down")
	public static function retainInputSignalsOnGamepadButtonDown(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_signals_on_gamepad_button_up")
	public static function retainInputSignalsOnGamepadButtonUp(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_signals_on_gamepad_connect")
	public static function retainInputSignalsOnGamepadConnect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_signals_on_gamepad_disconnect")
	public static function retainInputSignalsOnGamepadDisconnect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_signals_on_key_down")
	public static function retainInputSignalsOnKeyDown(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_signals_on_key_up")
	public static function retainInputSignalsOnKeyUp(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_signals_on_pointer_cancel")
	public static function retainInputSignalsOnPointerCancel(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_signals_on_pointer_down")
	public static function retainInputSignalsOnPointerDown(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_signals_on_pointer_enter")
	public static function retainInputSignalsOnPointerEnter(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_signals_on_pointer_leave")
	public static function retainInputSignalsOnPointerLeave(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_signals_on_pointer_move")
	public static function retainInputSignalsOnPointerMove(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_signals_on_pointer_move_relative")
	public static function retainInputSignalsOnPointerMoveRelative(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_signals_on_pointer_up")
	public static function retainInputSignalsOnPointerUp(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_signals_on_text_edit")
	public static function retainInputSignalsOnTextEdit(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_signals_on_text_input")
	public static function retainInputSignalsOnTextInput(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_signals_on_wheel")
	public static function retainInputSignalsOnWheel(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_input_text_data_signal")
	public static function retainInputTextDataSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_instanced_mesh_instance_removed_signal")
	public static function retainInstancedMeshInstanceRemovedSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_instanced_mesh_signals_on_cleared")
	public static function retainInstancedMeshSignalsOnCleared(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_instanced_mesh_signals_on_instance_appended")
	public static function retainInstancedMeshSignalsOnInstanceAppended(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_instanced_mesh_signals_on_instance_removed")
	public static function retainInstancedMeshSignalsOnInstanceRemoved(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_interaction_signals_on_click")
	public static function retainInteractionSignalsOnClick(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_interaction_signals_on_context_menu")
	public static function retainInteractionSignalsOnContextMenu(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_interaction_signals_on_double_click")
	public static function retainInteractionSignalsOnDoubleClick(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_interaction_signals_on_focus_in")
	public static function retainInteractionSignalsOnFocusIn(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_interaction_signals_on_focus_out")
	public static function retainInteractionSignalsOnFocusOut(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_interaction_signals_on_key_down")
	public static function retainInteractionSignalsOnKeyDown(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_interaction_signals_on_key_up")
	public static function retainInteractionSignalsOnKeyUp(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_interaction_signals_on_pointer_cancel")
	public static function retainInteractionSignalsOnPointerCancel(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_interaction_signals_on_pointer_double_click")
	public static function retainInteractionSignalsOnPointerDoubleClick(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_interaction_signals_on_pointer_down")
	public static function retainInteractionSignalsOnPointerDown(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_interaction_signals_on_pointer_move")
	public static function retainInteractionSignalsOnPointerMove(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_interaction_signals_on_pointer_out")
	public static function retainInteractionSignalsOnPointerOut(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_interaction_signals_on_pointer_over")
	public static function retainInteractionSignalsOnPointerOver(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_interaction_signals_on_pointer_roll_out")
	public static function retainInteractionSignalsOnPointerRollOut(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_interaction_signals_on_pointer_roll_over")
	public static function retainInteractionSignalsOnPointerRollOver(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_interaction_signals_on_pointer_up")
	public static function retainInteractionSignalsOnPointerUp(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_interaction_signals_on_release_outside")
	public static function retainInteractionSignalsOnReleaseOutside(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_interaction_signals_on_wheel")
	public static function retainInteractionSignalsOnWheel(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_keyboard_event_data_signal")
	public static function retainKeyboardEventDataSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_list_controller_signals_on_activate")
	public static function retainListControllerSignalsOnActivate(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_list_controller_signals_on_select")
	public static function retainListControllerSignalsOnSelect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_load_options_progress")
	public static function retainLoadOptionsProgress(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_load_progress_signal")
	public static function retainLoadProgressSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_load_scene2_daudio_resources_options_progress")
	public static function retainLoadScene2DaudioResourcesOptionsProgress(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_load_scene2_dimage_resources_options_progress")
	public static function retainLoadScene2DimageResourcesOptionsProgress(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_load_scene3_dresources_options_progress")
	public static function retainLoadScene3DresourcesOptionsProgress(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_log_entry_signal")
	public static function retainLogEntrySignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_log_signals_on_log_entry")
	public static function retainLogSignalsOnLogEntry(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_log_signals_on_log_error")
	public static function retainLogSignalsOnLogError(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_media_channel_signals_on_buffering")
	public static function retainMediaChannelSignalsOnBuffering(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_media_channel_signals_on_complete")
	public static function retainMediaChannelSignalsOnComplete(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_media_channel_signals_on_error")
	public static function retainMediaChannelSignalsOnError(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_media_channel_signals_on_loop")
	public static function retainMediaChannelSignalsOnLoop(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_media_channel_signals_on_pause")
	public static function retainMediaChannelSignalsOnPause(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_media_channel_signals_on_play")
	public static function retainMediaChannelSignalsOnPlay(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_media_channel_signals_on_ready")
	public static function retainMediaChannelSignalsOnReady(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_media_channel_signals_on_seeked")
	public static function retainMediaChannelSignalsOnSeeked(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_media_channel_signals_on_stop")
	public static function retainMediaChannelSignalsOnStop(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_media_session_action_details_signal")
	public static function retainMediaSessionActionDetailsSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_media_session_action_signal_on_action")
	public static function retainMediaSessionActionSignalOnAction(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_menu_highlight_on_menu_item_highlight")
	public static function retainMenuHighlightOnMenuItemHighlight(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_menu_select_on_menu_item_select")
	public static function retainMenuSelectOnMenuItemSelect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_menu_signals_on_context_menu_close")
	public static function retainMenuSignalsOnContextMenuClose(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_menu_signals_on_context_menu_open")
	public static function retainMenuSignalsOnContextMenuOpen(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_midi_access_state_subscription_on_midi_access_state_change")
	public static function retainMidiAccessStateSubscriptionOnMidiAccessStateChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_midi_input_message_signal")
	public static function retainMidiInputMessageSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_midi_input_message_subscription_on_midi_input_message")
	public static function retainMidiInputMessageSubscriptionOnMidiInputMessage(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_midi_port_signal")
	public static function retainMidiPortSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_midi_port_state_subscription_on_midi_port_state_change")
	public static function retainMidiPortStateSubscriptionOnMidiPortStateChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_motion_reading_signal")
	public static function retainMotionReadingSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_net_progress_signal")
	public static function retainNetProgressSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_net_request_options_progress")
	public static function retainNetRequestOptionsProgress(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_node_handle_signal")
	public static function retainNodeHandleSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_node_signals_on_child_added")
	public static function retainNodeSignalsOnChildAdded(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_node_signals_on_child_removed")
	public static function retainNodeSignalsOnChildRemoved(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_node_signals_on_children_changed")
	public static function retainNodeSignalsOnChildrenChanged(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_node_signals_on_children_order_changed")
	public static function retainNodeSignalsOnChildrenOrderChanged(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_node_signals_on_parent_changed")
	public static function retainNodeSignalsOnParentChanged(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_notification_action_subscription_on_notification_action")
	public static function retainNotificationActionSubscriptionOnNotificationAction(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_notification_click_subscription_on_notification_click")
	public static function retainNotificationClickSubscriptionOnNotificationClick(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_notification_dismiss_subscription_on_notification_dismiss")
	public static function retainNotificationDismissSubscriptionOnNotificationDismiss(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_notification_received_subscription_on_notification_received")
	public static function retainNotificationReceivedSubscriptionOnNotificationReceived(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_notification_reply_subscription_on_notification_reply")
	public static function retainNotificationReplySubscriptionOnNotificationReply(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_notification_signal")
	public static function retainNotificationSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_option_host_text_shaper_capability_signal")
	public static function retainOptionHostTextShaperCapabilitySignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_option_node_ref_signal")
	public static function retainOptionNodeRefSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_option_ref_gui_dialog_entry_signal")
	public static function retainOptionRefGuiDialogEntrySignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_option_ref_tree_view_controller_item_signal")
	public static function retainOptionRefTreeViewControllerItemSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_orientation_reading_signal")
	public static function retainOrientationReadingSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_particle_death_event_signal")
	public static function retainParticleDeathEventSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_particle_emitter_signals_on_emitter_complete")
	public static function retainParticleEmitterSignalsOnEmitterComplete(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_particle_emitter_signals_on_particle_death")
	public static function retainParticleEmitterSignalsOnParticleDeath(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_particle_emitter_signals_on_particle_spawn")
	public static function retainParticleEmitterSignalsOnParticleSpawn(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_particle_spawn_event_signal")
	public static function retainParticleSpawnEventSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_pointer_event_data_signal")
	public static function retainPointerEventDataSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_power_on_change")
	public static function retainPowerOnChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_power_on_charging")
	public static function retainPowerOnCharging(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_power_on_discharging")
	public static function retainPowerOnDischarging(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_power_on_idle_state_change")
	public static function retainPowerOnIdleStateChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_power_on_lock_screen")
	public static function retainPowerOnLockScreen(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_power_on_resume")
	public static function retainPowerOnResume(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_power_on_suspend")
	public static function retainPowerOnSuspend(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_power_on_thermal_state_change")
	public static function retainPowerOnThermalStateChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_power_on_unlock_screen")
	public static function retainPowerOnUnlockScreen(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_power_status_signal")
	public static function retainPowerStatusSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_power_thermal_state_signal")
	public static function retainPowerThermalStateSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_pressure_reading_signal")
	public static function retainPressureReadingSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_protocol_handler_on_open_url")
	public static function retainProtocolHandlerOnOpenUrl(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_proximity_reading_signal")
	public static function retainProximityReadingSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_quad_batch_signals_on_cleared")
	public static function retainQuadBatchSignalsOnCleared(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_quad_batch_signals_on_instance_appended")
	public static function retainQuadBatchSignalsOnInstanceAppended(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_quad_batch_signals_on_instance_removed")
	public static function retainQuadBatchSignalsOnInstanceRemoved(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_quaternion_reading_signal")
	public static function retainQuaternionReadingSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_radio_group_controller_signals_on_change")
	public static function retainRadioGroupControllerSignalsOnChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_ref_notification_string_signal")
	public static function retainRefNotificationStringSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_ref_notification_string_string_signal")
	public static function retainRefNotificationStringStringSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_ref_tree_view_controller_item_bool_signal")
	public static function retainRefTreeViewControllerItemBoolSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_render_cache_adapter_signals_on_prepare")
	public static function retainRenderCacheAdapterSignalsOnPrepare(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_render_registry_signals_on_registry_miss")
	public static function retainRenderRegistrySignalsOnRegistryMiss(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_render_registry_table_kind_signal")
	public static function retainRenderRegistryTableKindSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_resource_load_reports_signal")
	public static function retainResourceLoadReportsSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_resource_loader_item_signals_on_item_complete")
	public static function retainResourceLoaderItemSignalsOnItemComplete(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_resource_loader_item_signals_on_item_error")
	public static function retainResourceLoaderItemSignalsOnItemError(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_resource_loader_item_signals_on_item_retry")
	public static function retainResourceLoaderItemSignalsOnItemRetry(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_resource_loader_item_signals_on_item_start")
	public static function retainResourceLoaderItemSignalsOnItemStart(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_resource_loader_on_cancel")
	public static function retainResourceLoaderOnCancel(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_resource_loader_on_complete")
	public static function retainResourceLoaderOnComplete(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_resource_loader_on_error")
	public static function retainResourceLoaderOnError(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_resource_loader_on_pause")
	public static function retainResourceLoaderOnPause(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_resource_loader_on_progress")
	public static function retainResourceLoaderOnProgress(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_resource_loader_on_resume")
	public static function retainResourceLoaderOnResume(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_rotation_rate_reading_signal")
	public static function retainRotationRateReadingSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_scene2_ddocument_load_options_progress")
	public static function retainScene2DdocumentLoadOptionsProgress(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_scene2_dsignals_on_fullscreen_changed")
	public static function retainScene2DsignalsOnFullscreenChanged(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_scene2_dsignals_on_orientation_changed")
	public static function retainScene2DsignalsOnOrientationChanged(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_scene2_dsignals_on_resize")
	public static function retainScene2DsignalsOnResize(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_scene2d_audio_resource_load_progress_signal")
	public static function retainScene2dAudioResourceLoadProgressSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_scene2d_document_fetch_progress_signal")
	public static function retainScene2dDocumentFetchProgressSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_scene2d_image_resource_load_progress_signal")
	public static function retainScene2dImageResourceLoadProgressSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_scene3_ddocument_load_options_progress")
	public static function retainScene3DdocumentLoadOptionsProgress(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_scene3_dresource_signals_on_resource_failed")
	public static function retainScene3DresourceSignalsOnResourceFailed(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_scene3_dresource_signals_on_resource_resolved")
	public static function retainScene3DresourceSignalsOnResourceResolved(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_scene3d_document_load_progress_signal")
	public static function retainScene3dDocumentLoadProgressSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_scene3d_resource_event_signal")
	public static function retainScene3dResourceEventSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_scene3d_resource_load_progress_signal")
	public static function retainScene3dResourceLoadProgressSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_screen_change_event_signal")
	public static function retainScreenChangeEventSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_screen_info_signal")
	public static function retainScreenInfoSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_screen_permission_change_on_change")
	public static function retainScreenPermissionChangeOnChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_screen_permission_state_signal")
	public static function retainScreenPermissionStateSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_screen_signals_on_screen_added")
	public static function retainScreenSignalsOnScreenAdded(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_screen_signals_on_screen_metrics_changed")
	public static function retainScreenSignalsOnScreenMetricsChanged(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_screen_signals_on_screen_removed")
	public static function retainScreenSignalsOnScreenRemoved(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_scroll_bar_controller_signals_on_change")
	public static function retainScrollBarControllerSignalsOnChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_scroll_view_controller_signals_on_scroll")
	public static function retainScrollViewControllerSignalsOnScroll(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_selection_signals_on_active_change")
	public static function retainSelectionSignalsOnActiveChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_selection_signals_on_change")
	public static function retainSelectionSignalsOnChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_sensors_on_absolute_orientation")
	public static function retainSensorsOnAbsoluteOrientation(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_sensors_on_accelerometer")
	public static function retainSensorsOnAccelerometer(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_sensors_on_ambient_light")
	public static function retainSensorsOnAmbientLight(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_sensors_on_barometer")
	public static function retainSensorsOnBarometer(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_sensors_on_gravity")
	public static function retainSensorsOnGravity(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_sensors_on_gyroscope")
	public static function retainSensorsOnGyroscope(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_sensors_on_linear_acceleration")
	public static function retainSensorsOnLinearAcceleration(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_sensors_on_magnetometer")
	public static function retainSensorsOnMagnetometer(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_sensors_on_orientation")
	public static function retainSensorsOnOrientation(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_sensors_on_proximity")
	public static function retainSensorsOnProximity(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_sensors_on_quaternion")
	public static function retainSensorsOnQuaternion(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_share_result_signal")
	public static function retainShareResultSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_share_signals_on_share_result")
	public static function retainShareSignalsOnShareResult(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_slider_controller_signals_on_change")
	public static function retainSliderControllerSignalsOnChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_socket_close_info_signal")
	public static function retainSocketCloseInfoSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_socket_message_signal")
	public static function retainSocketMessageSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_socket_signals_on_socket_close")
	public static function retainSocketSignalsOnSocketClose(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_socket_signals_on_socket_error")
	public static function retainSocketSignalsOnSocketError(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_socket_signals_on_socket_message")
	public static function retainSocketSignalsOnSocketMessage(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_socket_signals_on_socket_open")
	public static function retainSocketSignalsOnSocketOpen(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_soft_keyboard_on_hide")
	public static function retainSoftKeyboardOnHide(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_soft_keyboard_on_resize")
	public static function retainSoftKeyboardOnResize(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_soft_keyboard_on_show")
	public static function retainSoftKeyboardOnShow(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_split_pane_controller_signals_on_change")
	public static function retainSplitPaneControllerSignalsOnChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_spritesheet_player_on_complete")
	public static function retainSpritesheetPlayerOnComplete(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_spritesheet_player_on_loop")
	public static function retainSpritesheetPlayerOnLoop(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_statechart_signals_on_state_change")
	public static function retainStatechartSignalsOnStateChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_status_bar_info_signal")
	public static function retainStatusBarInfoSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_status_bar_on_change")
	public static function retainStatusBarOnChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_storage_change_signal")
	public static function retainStorageChangeSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_storage_signals_on_change")
	public static function retainStorageSignalsOnChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_string_signal")
	public static function retainStringSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_string_unknown_signal")
	public static function retainStringUnknownSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_string_unknown_usize_signal")
	public static function retainStringUnknownUsizeSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_string_usize_f64_signal")
	public static function retainStringUsizeF64Signal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_tab_bar_controller_signals_on_change")
	public static function retainTabBarControllerSignalsOnChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_tcp_socket_accepted_signal")
	public static function retainTcpSocketAcceptedSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_tcp_socket_connection_on_tcp_socket_connection_close")
	public static function retainTcpSocketConnectionOnTcpSocketConnectionClose(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_tcp_socket_listener_on_tcp_socket_accepted")
	public static function retainTcpSocketListenerOnTcpSocketAccepted(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_tcp_socket_listener_on_tcp_socket_listener_close")
	public static function retainTcpSocketListenerOnTcpSocketListenerClose(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_text_field_change_event_signal")
	public static function retainTextFieldChangeEventSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_text_field_link_event_signal")
	public static function retainTextFieldLinkEventSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_text_field_scroll_event_signal")
	public static function retainTextFieldScrollEventSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_text_field_signals_on_text_field_change")
	public static function retainTextFieldSignalsOnTextFieldChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_text_field_signals_on_text_field_link")
	public static function retainTextFieldSignalsOnTextFieldLink(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_text_field_signals_on_text_field_scroll")
	public static function retainTextFieldSignalsOnTextFieldScroll(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_text_input_controller_signals_on_change")
	public static function retainTextInputControllerSignalsOnChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_text_input_controller_signals_on_submit")
	public static function retainTextInputControllerSignalsOnSubmit(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_text_input_source_on_key_down")
	public static function retainTextInputSourceOnKeyDown(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_text_input_source_on_text_input")
	public static function retainTextInputSourceOnTextInput(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_text_shaper_signals_on_backend_changed")
	public static function retainTextShaperSignalsOnBackendChanged(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_tilemap_signals_on_cleared")
	public static function retainTilemapSignalsOnCleared(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_tilemap_signals_on_tile_changed")
	public static function retainTilemapSignalsOnTileChanged(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_tilemap_signals_on_tiles_changed")
	public static function retainTilemapSignalsOnTilesChanged(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_timeline_frame_event_signal")
	public static function retainTimelineFrameEventSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_timeline_signals_on_complete")
	public static function retainTimelineSignalsOnComplete(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_timeline_signals_on_enter_frame")
	public static function retainTimelineSignalsOnEnterFrame(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_timeline_signals_on_exit_frame")
	public static function retainTimelineSignalsOnExitFrame(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_timeline_signals_on_frame_constructed")
	public static function retainTimelineSignalsOnFrameConstructed(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_timeline_signals_on_loop")
	public static function retainTimelineSignalsOnLoop(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_toggle_controller_signals_on_change")
	public static function retainToggleControllerSignalsOnChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_tray_balloon_event_signal")
	public static function retainTrayBalloonEventSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_tray_drop_event_signal")
	public static function retainTrayDropEventSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_tray_interaction_event_signal")
	public static function retainTrayInteractionEventSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_tray_menu_selection_event_signal")
	public static function retainTrayMenuSelectionEventSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_tree_view_controller_item_signal")
	public static function retainTreeViewControllerItemSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_tree_view_controller_signals_on_activate")
	public static function retainTreeViewControllerSignalsOnActivate(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_tree_view_controller_signals_on_expand_change")
	public static function retainTreeViewControllerSignalsOnExpandChange(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_tree_view_controller_signals_on_select")
	public static function retainTreeViewControllerSignalsOnSelect(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_triangle_batch_signals_on_cleared")
	public static function retainTriangleBatchSignalsOnCleared(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_triangle_batch_signals_on_invalidated")
	public static function retainTriangleBatchSignalsOnInvalidated(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_u32_signal")
	public static function retainU32Signal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_udp_datagram_signal")
	public static function retainUdpDatagramSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_udp_socket_on_udp_datagram")
	public static function retainUdpSocketOnUdpDatagram(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_udp_socket_on_udp_socket_close")
	public static function retainUdpSocketOnUdpSocketClose(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_unit_signal")
	public static function retainUnitSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_unknown_signal")
	public static function retainUnknownSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_unknown_string_signal")
	public static function retainUnknownStringSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_usize_i32_signal")
	public static function retainUsizeI32Signal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_usize_signal")
	public static function retainUsizeSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_vec_node_ref_signal")
	public static function retainVecNodeRefSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_vec_string_signal")
	public static function retainVecStringSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_video_channel_on_complete")
	public static function retainVideoChannelOnComplete(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_wgpu_device_lost_info_signal")
	public static function retainWgpuDeviceLostInfoSignal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_wgpu_device_signals_on_device_lost")
	public static function retainWgpuDeviceSignalsOnDeviceLost(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_window_controller_signals_on_close")
	public static function retainWindowControllerSignalsOnClose(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_window_controller_signals_on_move")
	public static function retainWindowControllerSignalsOnMove(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_retain_window_controller_signals_on_resize")
	public static function retainWindowControllerSignalsOnResize(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeRetain {
	public static inline function retainAmbientLightReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfAmbientLightReading):flight.nativeapi.Handles.HandleSignalOfAmbientLightReading {
		#if hl
		var result = Bindings.retainAmbientLightReadingSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAmbientLightReadingSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfAmbientLightReading.fromRaw(result);
	}
	public static inline function retainAnimationClipEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfAnimationClipEvent):flight.nativeapi.Handles.HandleSignalOfAnimationClipEvent {
		#if hl
		var result = Bindings.retainAnimationClipEventSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAnimationClipEventSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfAnimationClipEvent.fromRaw(result);
	}
	public static inline function retainAnimationPlayerOnEvent(a0:flight.nativeapi.Handles.HandleAnimationPlayer):flight.nativeapi.Handles.HandleSignalOfAnimationClipEvent {
		#if hl
		var result = Bindings.retainAnimationPlayerOnEvent((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAnimationPlayerOnEvent((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfAnimationClipEvent.fromRaw(result);
	}
	public static inline function retainAnimationPlayerOnFinished(a0:flight.nativeapi.Handles.HandleAnimationPlayer):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAnimationPlayerOnFinished((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAnimationPlayerOnFinished((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAnimationPlayerOnLooped(a0:flight.nativeapi.Handles.HandleAnimationPlayer):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAnimationPlayerOnLooped((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAnimationPlayerOnLooped((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAppEventsOnActivate(a0:flight.nativeapi.Handles.HandleAppEvents):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAppEventsOnActivate((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppEventsOnActivate((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAppEventsOnAllWindowsClosed(a0:flight.nativeapi.Handles.HandleAppEvents):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAppEventsOnAllWindowsClosed((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppEventsOnAllWindowsClosed((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAppEventsOnOpenFile(a0:flight.nativeapi.Handles.HandleAppEvents):flight.nativeapi.Handles.HandleSignalOfString {
		#if hl
		var result = Bindings.retainAppEventsOnOpenFile((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppEventsOnOpenFile((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfString.fromRaw(result);
	}
	public static inline function retainAppEventsOnQuitRequest(a0:flight.nativeapi.Handles.HandleAppEvents):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAppEventsOnQuitRequest((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppEventsOnQuitRequest((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAppEventsOnReady(a0:flight.nativeapi.Handles.HandleAppEvents):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAppEventsOnReady((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppEventsOnReady((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAppEventsOnSecondInstance(a0:flight.nativeapi.Handles.HandleAppEvents):flight.nativeapi.Handles.HandleSignalOfVecOfString {
		#if hl
		var result = Bindings.retainAppEventsOnSecondInstance((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppEventsOnSecondInstance((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfVecOfString.fromRaw(result);
	}
	public static inline function retainAppLifecycleOnBackButton(a0:flight.nativeapi.Handles.HandleAppLifecycle):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAppLifecycleOnBackButton((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppLifecycleOnBackButton((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAppLifecycleOnMemoryWarning(a0:flight.nativeapi.Handles.HandleAppLifecycle):flight.nativeapi.Handles.HandleSignalOfAppMemoryPressure {
		#if hl
		var result = Bindings.retainAppLifecycleOnMemoryWarning((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppLifecycleOnMemoryWarning((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfAppMemoryPressure.fromRaw(result);
	}
	public static inline function retainAppLifecycleOnPause(a0:flight.nativeapi.Handles.HandleAppLifecycle):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAppLifecycleOnPause((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppLifecycleOnPause((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAppLifecycleOnRestoreState(a0:flight.nativeapi.Handles.HandleAppLifecycle):flight.nativeapi.Handles.HandleSignalOfAppLifecycleStateBag {
		#if hl
		var result = Bindings.retainAppLifecycleOnRestoreState((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppLifecycleOnRestoreState((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfAppLifecycleStateBag.fromRaw(result);
	}
	public static inline function retainAppLifecycleOnResume(a0:flight.nativeapi.Handles.HandleAppLifecycle):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAppLifecycleOnResume((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppLifecycleOnResume((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAppLifecycleOnSaveState(a0:flight.nativeapi.Handles.HandleAppLifecycle):flight.nativeapi.Handles.HandleSignalOfAppLifecycleStateBag {
		#if hl
		var result = Bindings.retainAppLifecycleOnSaveState((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppLifecycleOnSaveState((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfAppLifecycleStateBag.fromRaw(result);
	}
	public static inline function retainAppLifecycleOnStateChange(a0:flight.nativeapi.Handles.HandleAppLifecycle):flight.nativeapi.Handles.HandleSignalOfAppLifecycleState {
		#if hl
		var result = Bindings.retainAppLifecycleOnStateChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppLifecycleOnStateChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfAppLifecycleState.fromRaw(result);
	}
	public static inline function retainAppLifecycleStateBagSignal(a0:flight.nativeapi.Handles.HandleSignalOfAppLifecycleStateBag):flight.nativeapi.Handles.HandleSignalOfAppLifecycleStateBag {
		#if hl
		var result = Bindings.retainAppLifecycleStateBagSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppLifecycleStateBagSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfAppLifecycleStateBag.fromRaw(result);
	}
	public static inline function retainAppLifecycleStateSignal(a0:flight.nativeapi.Handles.HandleSignalOfAppLifecycleState):flight.nativeapi.Handles.HandleSignalOfAppLifecycleState {
		#if hl
		var result = Bindings.retainAppLifecycleStateSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppLifecycleStateSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfAppLifecycleState.fromRaw(result);
	}
	public static inline function retainAppLoopOnActivate(a0:flight.nativeapi.Handles.HandleRefOfAppLoop):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAppLoopOnActivate((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppLoopOnActivate((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAppLoopOnDeactivate(a0:flight.nativeapi.Handles.HandleRefOfAppLoop):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAppLoopOnDeactivate((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppLoopOnDeactivate((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAppLoopOnError(a0:flight.nativeapi.Handles.HandleRefOfAppLoop):flight.nativeapi.Handles.HandleSignalOfUnknown {
		#if hl
		var result = Bindings.retainAppLoopOnError((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppLoopOnError((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfUnknown.fromRaw(result);
	}
	public static inline function retainAppLoopOnExit(a0:flight.nativeapi.Handles.HandleRefOfAppLoop):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAppLoopOnExit((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppLoopOnExit((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAppLoopOnFixedUpdate(a0:flight.nativeapi.Handles.HandleRefOfAppLoop):flight.nativeapi.Handles.HandleSignalOff64 {
		#if hl
		var result = Bindings.retainAppLoopOnFixedUpdate((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppLoopOnFixedUpdate((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOff64.fromRaw(result);
	}
	public static inline function retainAppLoopOnRender(a0:flight.nativeapi.Handles.HandleRefOfAppLoop):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAppLoopOnRender((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppLoopOnRender((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAppLoopOnUpdate(a0:flight.nativeapi.Handles.HandleRefOfAppLoop):flight.nativeapi.Handles.HandleSignalOff64 {
		#if hl
		var result = Bindings.retainAppLoopOnUpdate((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppLoopOnUpdate((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOff64.fromRaw(result);
	}
	public static inline function retainAppMemoryPressureSignal(a0:flight.nativeapi.Handles.HandleSignalOfAppMemoryPressure):flight.nativeapi.Handles.HandleSignalOfAppMemoryPressure {
		#if hl
		var result = Bindings.retainAppMemoryPressureSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppMemoryPressureSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfAppMemoryPressure.fromRaw(result);
	}
	public static inline function retainAppWindowOnActivate(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAppWindowOnActivate((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppWindowOnActivate((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAppWindowOnClose(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAppWindowOnClose((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppWindowOnClose((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAppWindowOnCloseRequest(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAppWindowOnCloseRequest((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppWindowOnCloseRequest((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAppWindowOnDeactivate(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAppWindowOnDeactivate((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppWindowOnDeactivate((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAppWindowOnDropFile(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):flight.nativeapi.Handles.HandleSignalOfString {
		#if hl
		var result = Bindings.retainAppWindowOnDropFile((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppWindowOnDropFile((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfString.fromRaw(result);
	}
	public static inline function retainAppWindowOnExpose(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAppWindowOnExpose((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppWindowOnExpose((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAppWindowOnFocusIn(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAppWindowOnFocusIn((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppWindowOnFocusIn((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAppWindowOnFocusOut(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAppWindowOnFocusOut((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppWindowOnFocusOut((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAppWindowOnFullscreenChanged(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAppWindowOnFullscreenChanged((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppWindowOnFullscreenChanged((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAppWindowOnMaximize(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAppWindowOnMaximize((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppWindowOnMaximize((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAppWindowOnMinimize(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAppWindowOnMinimize((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppWindowOnMinimize((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAppWindowOnMove(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAppWindowOnMove((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppWindowOnMove((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAppWindowOnOrientationChanged(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAppWindowOnOrientationChanged((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppWindowOnOrientationChanged((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAppWindowOnRenderContextLost(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAppWindowOnRenderContextLost((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppWindowOnRenderContextLost((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAppWindowOnRenderContextRestored(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAppWindowOnRenderContextRestored((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppWindowOnRenderContextRestored((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAppWindowOnResize(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAppWindowOnResize((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppWindowOnResize((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAppWindowOnRestore(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAppWindowOnRestore((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAppWindowOnRestore((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAssetGroupLoadOptionsProgress(a0:flight.nativeapi.Handles.HandleAssetGroupLoadOptions):flight.nativeapi.Handles.HandleSignalOfRefOfAssetLoadProgress {
		#if hl
		var result = Bindings.retainAssetGroupLoadOptionsProgress((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAssetGroupLoadOptionsProgress((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfRefOfAssetLoadProgress.fromRaw(result);
	}
	public static inline function retainAssetLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfAssetLoadProgress):flight.nativeapi.Handles.HandleSignalOfRefOfAssetLoadProgress {
		#if hl
		var result = Bindings.retainAssetLoadProgressSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAssetLoadProgressSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfRefOfAssetLoadProgress.fromRaw(result);
	}
	public static inline function retainAudioChannelOnComplete(a0:flight.nativeapi.Handles.HandleRefOfAudioChannel):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAudioChannelOnComplete((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAudioChannelOnComplete((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainAudioStreamOnNeedsSamples(a0:flight.nativeapi.Handles.HandleRefOfAudioStream):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainAudioStreamOnNeedsSamples((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainAudioStreamOnNeedsSamples((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainBoolSignal(a0:flight.nativeapi.Handles.HandleSignalOfbool):flight.nativeapi.Handles.HandleSignalOfbool {
		#if hl
		var result = Bindings.retainBoolSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainBoolSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfbool.fromRaw(result);
	}
	public static inline function retainButtonControllerSignalsOnClick(a0:flight.nativeapi.Handles.HandleRefOfButtonControllerSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainButtonControllerSignalsOnClick((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainButtonControllerSignalsOnClick((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainButtonControllerSignalsOnPress(a0:flight.nativeapi.Handles.HandleRefOfButtonControllerSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainButtonControllerSignalsOnPress((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainButtonControllerSignalsOnPress((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainButtonControllerSignalsOnRelease(a0:flight.nativeapi.Handles.HandleRefOfButtonControllerSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainButtonControllerSignalsOnRelease((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainButtonControllerSignalsOnRelease((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainClipboardWatchOnChange(a0:flight.nativeapi.Handles.HandleClipboardWatch):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainClipboardWatchOnChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainClipboardWatchOnChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainClockOnTick(a0:flight.nativeapi.Handles.HandleRefOfClock):flight.nativeapi.Handles.HandleSignalOfFrameTick {
		#if hl
		var result = Bindings.retainClockOnTick((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainClockOnTick((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfFrameTick.fromRaw(result);
	}
	public static inline function retainComboBoxControllerSignalsOnChange(a0:flight.nativeapi.Handles.HandleRefOfComboBoxControllerSignals):flight.nativeapi.Handles.HandleSignalOfi32 {
		#if hl
		var result = Bindings.retainComboBoxControllerSignalsOnChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainComboBoxControllerSignalsOnChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfi32.fromRaw(result);
	}
	public static inline function retainComboBoxControllerSignalsOnOpenChange(a0:flight.nativeapi.Handles.HandleRefOfComboBoxControllerSignals):flight.nativeapi.Handles.HandleSignalOfbool {
		#if hl
		var result = Bindings.retainComboBoxControllerSignalsOnOpenChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainComboBoxControllerSignalsOnOpenChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfbool.fromRaw(result);
	}
	public static inline function retainCommandHistoryOnChange(a0:flight.nativeapi.Handles.HandleRefOfCommandHistory):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainCommandHistoryOnChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainCommandHistoryOnChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainConnectivityConnectionTypeSignal(a0:flight.nativeapi.Handles.HandleSignalOfConnectivityConnectionType):flight.nativeapi.Handles.HandleSignalOfConnectivityConnectionType {
		#if hl
		var result = Bindings.retainConnectivityConnectionTypeSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainConnectivityConnectionTypeSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfConnectivityConnectionType.fromRaw(result);
	}
	public static inline function retainConnectivityOnChange(a0:flight.nativeapi.Handles.HandleConnectivity):flight.nativeapi.Handles.HandleSignalOfConnectivityStatus {
		#if hl
		var result = Bindings.retainConnectivityOnChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainConnectivityOnChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfConnectivityStatus.fromRaw(result);
	}
	public static inline function retainConnectivityOnConnectionTypeChange(a0:flight.nativeapi.Handles.HandleConnectivity):flight.nativeapi.Handles.HandleSignalOfConnectivityConnectionType {
		#if hl
		var result = Bindings.retainConnectivityOnConnectionTypeChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainConnectivityOnConnectionTypeChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfConnectivityConnectionType.fromRaw(result);
	}
	public static inline function retainConnectivityOnMeteredChange(a0:flight.nativeapi.Handles.HandleConnectivity):flight.nativeapi.Handles.HandleSignalOfbool {
		#if hl
		var result = Bindings.retainConnectivityOnMeteredChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainConnectivityOnMeteredChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfbool.fromRaw(result);
	}
	public static inline function retainConnectivityOnOffline(a0:flight.nativeapi.Handles.HandleConnectivity):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainConnectivityOnOffline((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainConnectivityOnOffline((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainConnectivityOnOnline(a0:flight.nativeapi.Handles.HandleConnectivity):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainConnectivityOnOnline((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainConnectivityOnOnline((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainConnectivityStatusSignal(a0:flight.nativeapi.Handles.HandleSignalOfConnectivityStatus):flight.nativeapi.Handles.HandleSignalOfConnectivityStatus {
		#if hl
		var result = Bindings.retainConnectivityStatusSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainConnectivityStatusSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfConnectivityStatus.fromRaw(result);
	}
	public static inline function retainF32Signal(a0:flight.nativeapi.Handles.HandleSignalOff32):flight.nativeapi.Handles.HandleSignalOff32 {
		#if hl
		var result = Bindings.retainF32Signal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainF32Signal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOff32.fromRaw(result);
	}
	public static inline function retainF64F64Signal(a0:flight.nativeapi.Handles.HandleOpaque):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainF64F64Signal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainF64F64Signal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainF64Signal(a0:flight.nativeapi.Handles.HandleSignalOff64):flight.nativeapi.Handles.HandleSignalOff64 {
		#if hl
		var result = Bindings.retainF64Signal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainF64Signal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOff64.fromRaw(result);
	}
	public static inline function retainFocusEventDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfFocusEventData):flight.nativeapi.Handles.HandleSignalOfFocusEventData {
		#if hl
		var result = Bindings.retainFocusEventDataSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainFocusEventDataSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfFocusEventData.fromRaw(result);
	}
	public static inline function retainFocusNavigationInputOnKeyDown(a0:flight.nativeapi.Handles.HandleFocusNavigationInput):flight.nativeapi.Handles.HandleSignalOfKeyboardEventData {
		#if hl
		var result = Bindings.retainFocusNavigationInputOnKeyDown((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainFocusNavigationInputOnKeyDown((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfKeyboardEventData.fromRaw(result);
	}
	public static inline function retainFrameTickSignal(a0:flight.nativeapi.Handles.HandleSignalOfFrameTick):flight.nativeapi.Handles.HandleSignalOfFrameTick {
		#if hl
		var result = Bindings.retainFrameTickSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainFrameTickSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfFrameTick.fromRaw(result);
	}
	public static inline function retainGizmoSignalsOnRotate(a0:flight.nativeapi.Handles.HandleGizmoSignals):flight.nativeapi.Handles.HandleSignalOff64 {
		#if hl
		var result = Bindings.retainGizmoSignalsOnRotate((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainGizmoSignalsOnRotate((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOff64.fromRaw(result);
	}
	public static inline function retainGizmoSignalsOnScale(a0:flight.nativeapi.Handles.HandleGizmoSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainGizmoSignalsOnScale((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainGizmoSignalsOnScale((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainGizmoSignalsOnTransformBegin(a0:flight.nativeapi.Handles.HandleGizmoSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainGizmoSignalsOnTransformBegin((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainGizmoSignalsOnTransformBegin((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainGizmoSignalsOnTransformEnd(a0:flight.nativeapi.Handles.HandleGizmoSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainGizmoSignalsOnTransformEnd((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainGizmoSignalsOnTransformEnd((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainGizmoSignalsOnTranslate(a0:flight.nativeapi.Handles.HandleGizmoSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainGizmoSignalsOnTranslate((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainGizmoSignalsOnTranslate((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainGlContextLossSignalsOnGlContextLost(a0:flight.nativeapi.Handles.HandleGlContextLossSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainGlContextLossSignalsOnGlContextLost((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainGlContextLossSignalsOnGlContextLost((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainGlContextLossSignalsOnGlContextRestored(a0:flight.nativeapi.Handles.HandleGlContextLossSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainGlContextLossSignalsOnGlContextRestored((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainGlContextLossSignalsOnGlContextRestored((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainGlobalShortcutOnTrigger(a0:flight.nativeapi.Handles.HandleRefOfGlobalShortcut):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainGlobalShortcutOnTrigger((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainGlobalShortcutOnTrigger((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainGltfScene3DdocumentLoadOptionsProgress(a0:flight.nativeapi.Handles.HandleGltfScene3DDocumentLoadOptions):flight.nativeapi.Handles.HandleSignalOfRefOfScene3DDocumentLoadProgress {
		#if hl
		var result = Bindings.retainGltfScene3DdocumentLoadOptionsProgress((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainGltfScene3DdocumentLoadOptionsProgress((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfRefOfScene3DDocumentLoadProgress.fromRaw(result);
	}
	public static inline function retainGuiDialogCloseResultSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfGuiDialogCloseResult):flight.nativeapi.Handles.HandleSignalOfRefOfGuiDialogCloseResult {
		#if hl
		var result = Bindings.retainGuiDialogCloseResultSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainGuiDialogCloseResultSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfRefOfGuiDialogCloseResult.fromRaw(result);
	}
	public static inline function retainGuiDialogSignalsOnActiveChange(a0:flight.nativeapi.Handles.HandleRefOfGuiDialogSignals):flight.nativeapi.Handles.HandleSignalOfOptionOfRefOfGuiDialogEntry {
		#if hl
		var result = Bindings.retainGuiDialogSignalsOnActiveChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainGuiDialogSignalsOnActiveChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfOptionOfRefOfGuiDialogEntry.fromRaw(result);
	}
	public static inline function retainGuiDialogSignalsOnClose(a0:flight.nativeapi.Handles.HandleRefOfGuiDialogSignals):flight.nativeapi.Handles.HandleSignalOfRefOfGuiDialogCloseResult {
		#if hl
		var result = Bindings.retainGuiDialogSignalsOnClose((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainGuiDialogSignalsOnClose((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfRefOfGuiDialogCloseResult.fromRaw(result);
	}
	public static inline function retainGuiDialogSignalsOnQueueChange(a0:flight.nativeapi.Handles.HandleRefOfGuiDialogSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainGuiDialogSignalsOnQueueChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainGuiDialogSignalsOnQueueChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainI32I32I16Signal(a0:flight.nativeapi.Handles.HandleOpaque):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainI32I32I16Signal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainI32I32I16Signal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainI32I32I32I32Signal(a0:flight.nativeapi.Handles.HandleOpaque):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainI32I32I32I32Signal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainI32I32I32I32Signal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainI32I32I32Signal(a0:flight.nativeapi.Handles.HandleOpaque):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainI32I32I32Signal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainI32I32I32Signal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainI32Signal(a0:flight.nativeapi.Handles.HandleSignalOfi32):flight.nativeapi.Handles.HandleSignalOfi32 {
		#if hl
		var result = Bindings.retainI32Signal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainI32Signal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfi32.fromRaw(result);
	}
	public static inline function retainInputGamepadAxisDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputGamepadAxisData):flight.nativeapi.Handles.HandleSignalOfInputGamepadAxisData {
		#if hl
		var result = Bindings.retainInputGamepadAxisDataSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputGamepadAxisDataSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputGamepadAxisData.fromRaw(result);
	}
	public static inline function retainInputGamepadButtonDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputGamepadButtonData):flight.nativeapi.Handles.HandleSignalOfInputGamepadButtonData {
		#if hl
		var result = Bindings.retainInputGamepadButtonDataSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputGamepadButtonDataSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputGamepadButtonData.fromRaw(result);
	}
	public static inline function retainInputGamepadConnectDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputGamepadConnectData):flight.nativeapi.Handles.HandleSignalOfInputGamepadConnectData {
		#if hl
		var result = Bindings.retainInputGamepadConnectDataSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputGamepadConnectDataSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputGamepadConnectData.fromRaw(result);
	}
	public static inline function retainInputKeyboardDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputKeyboardData):flight.nativeapi.Handles.HandleSignalOfInputKeyboardData {
		#if hl
		var result = Bindings.retainInputKeyboardDataSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputKeyboardDataSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputKeyboardData.fromRaw(result);
	}
	public static inline function retainInputManagerOnGamepadAxisMove(a0:flight.nativeapi.Handles.HandleRefOfInputManager):flight.nativeapi.Handles.HandleSignalOfInputGamepadAxisData {
		#if hl
		var result = Bindings.retainInputManagerOnGamepadAxisMove((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputManagerOnGamepadAxisMove((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputGamepadAxisData.fromRaw(result);
	}
	public static inline function retainInputManagerOnGamepadButtonDown(a0:flight.nativeapi.Handles.HandleRefOfInputManager):flight.nativeapi.Handles.HandleSignalOfInputGamepadButtonData {
		#if hl
		var result = Bindings.retainInputManagerOnGamepadButtonDown((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputManagerOnGamepadButtonDown((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputGamepadButtonData.fromRaw(result);
	}
	public static inline function retainInputManagerOnGamepadButtonUp(a0:flight.nativeapi.Handles.HandleRefOfInputManager):flight.nativeapi.Handles.HandleSignalOfInputGamepadButtonData {
		#if hl
		var result = Bindings.retainInputManagerOnGamepadButtonUp((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputManagerOnGamepadButtonUp((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputGamepadButtonData.fromRaw(result);
	}
	public static inline function retainInputManagerOnGamepadConnect(a0:flight.nativeapi.Handles.HandleRefOfInputManager):flight.nativeapi.Handles.HandleSignalOfInputGamepadConnectData {
		#if hl
		var result = Bindings.retainInputManagerOnGamepadConnect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputManagerOnGamepadConnect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputGamepadConnectData.fromRaw(result);
	}
	public static inline function retainInputManagerOnGamepadDisconnect(a0:flight.nativeapi.Handles.HandleRefOfInputManager):flight.nativeapi.Handles.HandleSignalOfInputGamepadConnectData {
		#if hl
		var result = Bindings.retainInputManagerOnGamepadDisconnect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputManagerOnGamepadDisconnect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputGamepadConnectData.fromRaw(result);
	}
	public static inline function retainInputManagerOnKeyDown(a0:flight.nativeapi.Handles.HandleRefOfInputManager):flight.nativeapi.Handles.HandleSignalOfInputKeyboardData {
		#if hl
		var result = Bindings.retainInputManagerOnKeyDown((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputManagerOnKeyDown((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputKeyboardData.fromRaw(result);
	}
	public static inline function retainInputManagerOnKeyUp(a0:flight.nativeapi.Handles.HandleRefOfInputManager):flight.nativeapi.Handles.HandleSignalOfInputKeyboardData {
		#if hl
		var result = Bindings.retainInputManagerOnKeyUp((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputManagerOnKeyUp((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputKeyboardData.fromRaw(result);
	}
	public static inline function retainInputManagerOnPointerCancel(a0:flight.nativeapi.Handles.HandleRefOfInputManager):flight.nativeapi.Handles.HandleSignalOfInputPointerData {
		#if hl
		var result = Bindings.retainInputManagerOnPointerCancel((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputManagerOnPointerCancel((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputPointerData.fromRaw(result);
	}
	public static inline function retainInputManagerOnPointerDown(a0:flight.nativeapi.Handles.HandleRefOfInputManager):flight.nativeapi.Handles.HandleSignalOfInputPointerData {
		#if hl
		var result = Bindings.retainInputManagerOnPointerDown((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputManagerOnPointerDown((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputPointerData.fromRaw(result);
	}
	public static inline function retainInputManagerOnPointerEnter(a0:flight.nativeapi.Handles.HandleRefOfInputManager):flight.nativeapi.Handles.HandleSignalOfInputPointerData {
		#if hl
		var result = Bindings.retainInputManagerOnPointerEnter((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputManagerOnPointerEnter((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputPointerData.fromRaw(result);
	}
	public static inline function retainInputManagerOnPointerLeave(a0:flight.nativeapi.Handles.HandleRefOfInputManager):flight.nativeapi.Handles.HandleSignalOfInputPointerData {
		#if hl
		var result = Bindings.retainInputManagerOnPointerLeave((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputManagerOnPointerLeave((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputPointerData.fromRaw(result);
	}
	public static inline function retainInputManagerOnPointerMove(a0:flight.nativeapi.Handles.HandleRefOfInputManager):flight.nativeapi.Handles.HandleSignalOfInputPointerData {
		#if hl
		var result = Bindings.retainInputManagerOnPointerMove((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputManagerOnPointerMove((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputPointerData.fromRaw(result);
	}
	public static inline function retainInputManagerOnPointerMoveRelative(a0:flight.nativeapi.Handles.HandleRefOfInputManager):flight.nativeapi.Handles.HandleSignalOfInputPointerData {
		#if hl
		var result = Bindings.retainInputManagerOnPointerMoveRelative((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputManagerOnPointerMoveRelative((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputPointerData.fromRaw(result);
	}
	public static inline function retainInputManagerOnPointerUp(a0:flight.nativeapi.Handles.HandleRefOfInputManager):flight.nativeapi.Handles.HandleSignalOfInputPointerData {
		#if hl
		var result = Bindings.retainInputManagerOnPointerUp((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputManagerOnPointerUp((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputPointerData.fromRaw(result);
	}
	public static inline function retainInputManagerOnTextEdit(a0:flight.nativeapi.Handles.HandleRefOfInputManager):flight.nativeapi.Handles.HandleSignalOfInputTextData {
		#if hl
		var result = Bindings.retainInputManagerOnTextEdit((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputManagerOnTextEdit((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputTextData.fromRaw(result);
	}
	public static inline function retainInputManagerOnTextInput(a0:flight.nativeapi.Handles.HandleRefOfInputManager):flight.nativeapi.Handles.HandleSignalOfInputTextData {
		#if hl
		var result = Bindings.retainInputManagerOnTextInput((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputManagerOnTextInput((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputTextData.fromRaw(result);
	}
	public static inline function retainInputManagerOnWheel(a0:flight.nativeapi.Handles.HandleRefOfInputManager):flight.nativeapi.Handles.HandleSignalOfInputPointerData {
		#if hl
		var result = Bindings.retainInputManagerOnWheel((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputManagerOnWheel((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputPointerData.fromRaw(result);
	}
	public static inline function retainInputPointerDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputPointerData):flight.nativeapi.Handles.HandleSignalOfInputPointerData {
		#if hl
		var result = Bindings.retainInputPointerDataSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputPointerDataSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputPointerData.fromRaw(result);
	}
	public static inline function retainInputSignalsOnGamepadAxisMove(a0:flight.nativeapi.Handles.HandleInputSignals):flight.nativeapi.Handles.HandleSignalOfInputGamepadAxisData {
		#if hl
		var result = Bindings.retainInputSignalsOnGamepadAxisMove((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputSignalsOnGamepadAxisMove((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputGamepadAxisData.fromRaw(result);
	}
	public static inline function retainInputSignalsOnGamepadButtonDown(a0:flight.nativeapi.Handles.HandleInputSignals):flight.nativeapi.Handles.HandleSignalOfInputGamepadButtonData {
		#if hl
		var result = Bindings.retainInputSignalsOnGamepadButtonDown((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputSignalsOnGamepadButtonDown((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputGamepadButtonData.fromRaw(result);
	}
	public static inline function retainInputSignalsOnGamepadButtonUp(a0:flight.nativeapi.Handles.HandleInputSignals):flight.nativeapi.Handles.HandleSignalOfInputGamepadButtonData {
		#if hl
		var result = Bindings.retainInputSignalsOnGamepadButtonUp((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputSignalsOnGamepadButtonUp((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputGamepadButtonData.fromRaw(result);
	}
	public static inline function retainInputSignalsOnGamepadConnect(a0:flight.nativeapi.Handles.HandleInputSignals):flight.nativeapi.Handles.HandleSignalOfInputGamepadConnectData {
		#if hl
		var result = Bindings.retainInputSignalsOnGamepadConnect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputSignalsOnGamepadConnect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputGamepadConnectData.fromRaw(result);
	}
	public static inline function retainInputSignalsOnGamepadDisconnect(a0:flight.nativeapi.Handles.HandleInputSignals):flight.nativeapi.Handles.HandleSignalOfInputGamepadConnectData {
		#if hl
		var result = Bindings.retainInputSignalsOnGamepadDisconnect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputSignalsOnGamepadDisconnect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputGamepadConnectData.fromRaw(result);
	}
	public static inline function retainInputSignalsOnKeyDown(a0:flight.nativeapi.Handles.HandleInputSignals):flight.nativeapi.Handles.HandleSignalOfInputKeyboardData {
		#if hl
		var result = Bindings.retainInputSignalsOnKeyDown((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputSignalsOnKeyDown((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputKeyboardData.fromRaw(result);
	}
	public static inline function retainInputSignalsOnKeyUp(a0:flight.nativeapi.Handles.HandleInputSignals):flight.nativeapi.Handles.HandleSignalOfInputKeyboardData {
		#if hl
		var result = Bindings.retainInputSignalsOnKeyUp((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputSignalsOnKeyUp((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputKeyboardData.fromRaw(result);
	}
	public static inline function retainInputSignalsOnPointerCancel(a0:flight.nativeapi.Handles.HandleInputSignals):flight.nativeapi.Handles.HandleSignalOfInputPointerData {
		#if hl
		var result = Bindings.retainInputSignalsOnPointerCancel((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputSignalsOnPointerCancel((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputPointerData.fromRaw(result);
	}
	public static inline function retainInputSignalsOnPointerDown(a0:flight.nativeapi.Handles.HandleInputSignals):flight.nativeapi.Handles.HandleSignalOfInputPointerData {
		#if hl
		var result = Bindings.retainInputSignalsOnPointerDown((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputSignalsOnPointerDown((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputPointerData.fromRaw(result);
	}
	public static inline function retainInputSignalsOnPointerEnter(a0:flight.nativeapi.Handles.HandleInputSignals):flight.nativeapi.Handles.HandleSignalOfInputPointerData {
		#if hl
		var result = Bindings.retainInputSignalsOnPointerEnter((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputSignalsOnPointerEnter((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputPointerData.fromRaw(result);
	}
	public static inline function retainInputSignalsOnPointerLeave(a0:flight.nativeapi.Handles.HandleInputSignals):flight.nativeapi.Handles.HandleSignalOfInputPointerData {
		#if hl
		var result = Bindings.retainInputSignalsOnPointerLeave((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputSignalsOnPointerLeave((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputPointerData.fromRaw(result);
	}
	public static inline function retainInputSignalsOnPointerMove(a0:flight.nativeapi.Handles.HandleInputSignals):flight.nativeapi.Handles.HandleSignalOfInputPointerData {
		#if hl
		var result = Bindings.retainInputSignalsOnPointerMove((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputSignalsOnPointerMove((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputPointerData.fromRaw(result);
	}
	public static inline function retainInputSignalsOnPointerMoveRelative(a0:flight.nativeapi.Handles.HandleInputSignals):flight.nativeapi.Handles.HandleSignalOfInputPointerData {
		#if hl
		var result = Bindings.retainInputSignalsOnPointerMoveRelative((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputSignalsOnPointerMoveRelative((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputPointerData.fromRaw(result);
	}
	public static inline function retainInputSignalsOnPointerUp(a0:flight.nativeapi.Handles.HandleInputSignals):flight.nativeapi.Handles.HandleSignalOfInputPointerData {
		#if hl
		var result = Bindings.retainInputSignalsOnPointerUp((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputSignalsOnPointerUp((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputPointerData.fromRaw(result);
	}
	public static inline function retainInputSignalsOnTextEdit(a0:flight.nativeapi.Handles.HandleInputSignals):flight.nativeapi.Handles.HandleSignalOfInputTextData {
		#if hl
		var result = Bindings.retainInputSignalsOnTextEdit((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputSignalsOnTextEdit((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputTextData.fromRaw(result);
	}
	public static inline function retainInputSignalsOnTextInput(a0:flight.nativeapi.Handles.HandleInputSignals):flight.nativeapi.Handles.HandleSignalOfInputTextData {
		#if hl
		var result = Bindings.retainInputSignalsOnTextInput((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputSignalsOnTextInput((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputTextData.fromRaw(result);
	}
	public static inline function retainInputSignalsOnWheel(a0:flight.nativeapi.Handles.HandleInputSignals):flight.nativeapi.Handles.HandleSignalOfInputPointerData {
		#if hl
		var result = Bindings.retainInputSignalsOnWheel((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputSignalsOnWheel((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputPointerData.fromRaw(result);
	}
	public static inline function retainInputTextDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputTextData):flight.nativeapi.Handles.HandleSignalOfInputTextData {
		#if hl
		var result = Bindings.retainInputTextDataSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInputTextDataSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputTextData.fromRaw(result);
	}
	public static inline function retainInstancedMeshInstanceRemovedSignal(a0:flight.nativeapi.Handles.HandleSignalOfInstancedMeshInstanceRemoved):flight.nativeapi.Handles.HandleSignalOfInstancedMeshInstanceRemoved {
		#if hl
		var result = Bindings.retainInstancedMeshInstanceRemovedSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInstancedMeshInstanceRemovedSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInstancedMeshInstanceRemoved.fromRaw(result);
	}
	public static inline function retainInstancedMeshSignalsOnCleared(a0:flight.nativeapi.Handles.HandleRefOfInstancedMeshSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainInstancedMeshSignalsOnCleared((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInstancedMeshSignalsOnCleared((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainInstancedMeshSignalsOnInstanceAppended(a0:flight.nativeapi.Handles.HandleRefOfInstancedMeshSignals):flight.nativeapi.Handles.HandleSignalOfi32 {
		#if hl
		var result = Bindings.retainInstancedMeshSignalsOnInstanceAppended((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInstancedMeshSignalsOnInstanceAppended((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfi32.fromRaw(result);
	}
	public static inline function retainInstancedMeshSignalsOnInstanceRemoved(a0:flight.nativeapi.Handles.HandleRefOfInstancedMeshSignals):flight.nativeapi.Handles.HandleSignalOfInstancedMeshInstanceRemoved {
		#if hl
		var result = Bindings.retainInstancedMeshSignalsOnInstanceRemoved((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInstancedMeshSignalsOnInstanceRemoved((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInstancedMeshInstanceRemoved.fromRaw(result);
	}
	public static inline function retainInteractionSignalsOnClick(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals):flight.nativeapi.Handles.HandleSignalOfPointerEventData {
		#if hl
		var result = Bindings.retainInteractionSignalsOnClick((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInteractionSignalsOnClick((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfPointerEventData.fromRaw(result);
	}
	public static inline function retainInteractionSignalsOnContextMenu(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals):flight.nativeapi.Handles.HandleSignalOfPointerEventData {
		#if hl
		var result = Bindings.retainInteractionSignalsOnContextMenu((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInteractionSignalsOnContextMenu((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfPointerEventData.fromRaw(result);
	}
	public static inline function retainInteractionSignalsOnDoubleClick(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals):flight.nativeapi.Handles.HandleSignalOfPointerEventData {
		#if hl
		var result = Bindings.retainInteractionSignalsOnDoubleClick((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInteractionSignalsOnDoubleClick((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfPointerEventData.fromRaw(result);
	}
	public static inline function retainInteractionSignalsOnFocusIn(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals):flight.nativeapi.Handles.HandleSignalOfFocusEventData {
		#if hl
		var result = Bindings.retainInteractionSignalsOnFocusIn((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInteractionSignalsOnFocusIn((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfFocusEventData.fromRaw(result);
	}
	public static inline function retainInteractionSignalsOnFocusOut(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals):flight.nativeapi.Handles.HandleSignalOfFocusEventData {
		#if hl
		var result = Bindings.retainInteractionSignalsOnFocusOut((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInteractionSignalsOnFocusOut((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfFocusEventData.fromRaw(result);
	}
	public static inline function retainInteractionSignalsOnKeyDown(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals):flight.nativeapi.Handles.HandleSignalOfKeyboardEventData {
		#if hl
		var result = Bindings.retainInteractionSignalsOnKeyDown((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInteractionSignalsOnKeyDown((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfKeyboardEventData.fromRaw(result);
	}
	public static inline function retainInteractionSignalsOnKeyUp(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals):flight.nativeapi.Handles.HandleSignalOfKeyboardEventData {
		#if hl
		var result = Bindings.retainInteractionSignalsOnKeyUp((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInteractionSignalsOnKeyUp((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfKeyboardEventData.fromRaw(result);
	}
	public static inline function retainInteractionSignalsOnPointerCancel(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals):flight.nativeapi.Handles.HandleSignalOfPointerEventData {
		#if hl
		var result = Bindings.retainInteractionSignalsOnPointerCancel((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInteractionSignalsOnPointerCancel((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfPointerEventData.fromRaw(result);
	}
	public static inline function retainInteractionSignalsOnPointerDoubleClick(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals):flight.nativeapi.Handles.HandleSignalOfPointerEventData {
		#if hl
		var result = Bindings.retainInteractionSignalsOnPointerDoubleClick((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInteractionSignalsOnPointerDoubleClick((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfPointerEventData.fromRaw(result);
	}
	public static inline function retainInteractionSignalsOnPointerDown(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals):flight.nativeapi.Handles.HandleSignalOfPointerEventData {
		#if hl
		var result = Bindings.retainInteractionSignalsOnPointerDown((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInteractionSignalsOnPointerDown((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfPointerEventData.fromRaw(result);
	}
	public static inline function retainInteractionSignalsOnPointerMove(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals):flight.nativeapi.Handles.HandleSignalOfPointerEventData {
		#if hl
		var result = Bindings.retainInteractionSignalsOnPointerMove((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInteractionSignalsOnPointerMove((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfPointerEventData.fromRaw(result);
	}
	public static inline function retainInteractionSignalsOnPointerOut(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals):flight.nativeapi.Handles.HandleSignalOfPointerEventData {
		#if hl
		var result = Bindings.retainInteractionSignalsOnPointerOut((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInteractionSignalsOnPointerOut((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfPointerEventData.fromRaw(result);
	}
	public static inline function retainInteractionSignalsOnPointerOver(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals):flight.nativeapi.Handles.HandleSignalOfPointerEventData {
		#if hl
		var result = Bindings.retainInteractionSignalsOnPointerOver((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInteractionSignalsOnPointerOver((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfPointerEventData.fromRaw(result);
	}
	public static inline function retainInteractionSignalsOnPointerRollOut(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals):flight.nativeapi.Handles.HandleSignalOfPointerEventData {
		#if hl
		var result = Bindings.retainInteractionSignalsOnPointerRollOut((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInteractionSignalsOnPointerRollOut((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfPointerEventData.fromRaw(result);
	}
	public static inline function retainInteractionSignalsOnPointerRollOver(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals):flight.nativeapi.Handles.HandleSignalOfPointerEventData {
		#if hl
		var result = Bindings.retainInteractionSignalsOnPointerRollOver((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInteractionSignalsOnPointerRollOver((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfPointerEventData.fromRaw(result);
	}
	public static inline function retainInteractionSignalsOnPointerUp(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals):flight.nativeapi.Handles.HandleSignalOfPointerEventData {
		#if hl
		var result = Bindings.retainInteractionSignalsOnPointerUp((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInteractionSignalsOnPointerUp((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfPointerEventData.fromRaw(result);
	}
	public static inline function retainInteractionSignalsOnReleaseOutside(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals):flight.nativeapi.Handles.HandleSignalOfPointerEventData {
		#if hl
		var result = Bindings.retainInteractionSignalsOnReleaseOutside((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInteractionSignalsOnReleaseOutside((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfPointerEventData.fromRaw(result);
	}
	public static inline function retainInteractionSignalsOnWheel(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals):flight.nativeapi.Handles.HandleSignalOfPointerEventData {
		#if hl
		var result = Bindings.retainInteractionSignalsOnWheel((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainInteractionSignalsOnWheel((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfPointerEventData.fromRaw(result);
	}
	public static inline function retainKeyboardEventDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfKeyboardEventData):flight.nativeapi.Handles.HandleSignalOfKeyboardEventData {
		#if hl
		var result = Bindings.retainKeyboardEventDataSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainKeyboardEventDataSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfKeyboardEventData.fromRaw(result);
	}
	public static inline function retainListControllerSignalsOnActivate(a0:flight.nativeapi.Handles.HandleRefOfListControllerSignals):flight.nativeapi.Handles.HandleSignalOfi32 {
		#if hl
		var result = Bindings.retainListControllerSignalsOnActivate((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainListControllerSignalsOnActivate((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfi32.fromRaw(result);
	}
	public static inline function retainListControllerSignalsOnSelect(a0:flight.nativeapi.Handles.HandleRefOfListControllerSignals):flight.nativeapi.Handles.HandleSignalOfi32 {
		#if hl
		var result = Bindings.retainListControllerSignalsOnSelect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainListControllerSignalsOnSelect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfi32.fromRaw(result);
	}
	public static inline function retainLoadOptionsProgress(a0:flight.nativeapi.Handles.HandleLoadOptions):flight.nativeapi.Handles.HandleSignalOfRefOfLoadProgress {
		#if hl
		var result = Bindings.retainLoadOptionsProgress((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainLoadOptionsProgress((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfRefOfLoadProgress.fromRaw(result);
	}
	public static inline function retainLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfLoadProgress):flight.nativeapi.Handles.HandleSignalOfRefOfLoadProgress {
		#if hl
		var result = Bindings.retainLoadProgressSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainLoadProgressSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfRefOfLoadProgress.fromRaw(result);
	}
	public static inline function retainLoadScene2DaudioResourcesOptionsProgress(a0:flight.nativeapi.Handles.HandleLoadScene2DAudioResourcesOptions):flight.nativeapi.Handles.HandleSignalOfScene2DAudioResourceLoadProgress {
		#if hl
		var result = Bindings.retainLoadScene2DaudioResourcesOptionsProgress((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainLoadScene2DaudioResourcesOptionsProgress((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfScene2DAudioResourceLoadProgress.fromRaw(result);
	}
	public static inline function retainLoadScene2DimageResourcesOptionsProgress(a0:flight.nativeapi.Handles.HandleLoadScene2DImageResourcesOptions):flight.nativeapi.Handles.HandleSignalOfScene2DImageResourceLoadProgress {
		#if hl
		var result = Bindings.retainLoadScene2DimageResourcesOptionsProgress((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainLoadScene2DimageResourcesOptionsProgress((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfScene2DImageResourceLoadProgress.fromRaw(result);
	}
	public static inline function retainLoadScene3DresourcesOptionsProgress(a0:flight.nativeapi.Handles.HandleLoadScene3DResourcesOptions):flight.nativeapi.Handles.HandleSignalOfScene3DResourceLoadProgress {
		#if hl
		var result = Bindings.retainLoadScene3DresourcesOptionsProgress((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainLoadScene3DresourcesOptionsProgress((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfScene3DResourceLoadProgress.fromRaw(result);
	}
	public static inline function retainLogEntrySignal(a0:flight.nativeapi.Handles.HandleSignalOfLogEntry):flight.nativeapi.Handles.HandleSignalOfLogEntry {
		#if hl
		var result = Bindings.retainLogEntrySignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainLogEntrySignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfLogEntry.fromRaw(result);
	}
	public static inline function retainLogSignalsOnLogEntry(a0:flight.nativeapi.Handles.HandleLogSignals):flight.nativeapi.Handles.HandleSignalOfLogEntry {
		#if hl
		var result = Bindings.retainLogSignalsOnLogEntry((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainLogSignalsOnLogEntry((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfLogEntry.fromRaw(result);
	}
	public static inline function retainLogSignalsOnLogError(a0:flight.nativeapi.Handles.HandleLogSignals):flight.nativeapi.Handles.HandleSignalOfLogEntry {
		#if hl
		var result = Bindings.retainLogSignalsOnLogError((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainLogSignalsOnLogError((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfLogEntry.fromRaw(result);
	}
	public static inline function retainMediaChannelSignalsOnBuffering(a0:flight.nativeapi.Handles.HandleRefOfMediaChannelSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainMediaChannelSignalsOnBuffering((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainMediaChannelSignalsOnBuffering((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainMediaChannelSignalsOnComplete(a0:flight.nativeapi.Handles.HandleRefOfMediaChannelSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainMediaChannelSignalsOnComplete((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainMediaChannelSignalsOnComplete((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainMediaChannelSignalsOnError(a0:flight.nativeapi.Handles.HandleRefOfMediaChannelSignals):flight.nativeapi.Handles.HandleSignalOfString {
		#if hl
		var result = Bindings.retainMediaChannelSignalsOnError((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainMediaChannelSignalsOnError((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfString.fromRaw(result);
	}
	public static inline function retainMediaChannelSignalsOnLoop(a0:flight.nativeapi.Handles.HandleRefOfMediaChannelSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainMediaChannelSignalsOnLoop((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainMediaChannelSignalsOnLoop((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainMediaChannelSignalsOnPause(a0:flight.nativeapi.Handles.HandleRefOfMediaChannelSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainMediaChannelSignalsOnPause((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainMediaChannelSignalsOnPause((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainMediaChannelSignalsOnPlay(a0:flight.nativeapi.Handles.HandleRefOfMediaChannelSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainMediaChannelSignalsOnPlay((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainMediaChannelSignalsOnPlay((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainMediaChannelSignalsOnReady(a0:flight.nativeapi.Handles.HandleRefOfMediaChannelSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainMediaChannelSignalsOnReady((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainMediaChannelSignalsOnReady((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainMediaChannelSignalsOnSeeked(a0:flight.nativeapi.Handles.HandleRefOfMediaChannelSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainMediaChannelSignalsOnSeeked((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainMediaChannelSignalsOnSeeked((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainMediaChannelSignalsOnStop(a0:flight.nativeapi.Handles.HandleRefOfMediaChannelSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainMediaChannelSignalsOnStop((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainMediaChannelSignalsOnStop((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainMediaSessionActionDetailsSignal(a0:flight.nativeapi.Handles.HandleSignalOfMediaSessionActionDetails):flight.nativeapi.Handles.HandleSignalOfMediaSessionActionDetails {
		#if hl
		var result = Bindings.retainMediaSessionActionDetailsSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainMediaSessionActionDetailsSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfMediaSessionActionDetails.fromRaw(result);
	}
	public static inline function retainMediaSessionActionSignalOnAction(a0:flight.nativeapi.Handles.HandleMediaSessionActionSignal):flight.nativeapi.Handles.HandleSignalOfMediaSessionActionDetails {
		#if hl
		var result = Bindings.retainMediaSessionActionSignalOnAction((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainMediaSessionActionSignalOnAction((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfMediaSessionActionDetails.fromRaw(result);
	}
	public static inline function retainMenuHighlightOnMenuItemHighlight(a0:flight.nativeapi.Handles.HandleMenuHighlight):flight.nativeapi.Handles.HandleSignalOfString {
		#if hl
		var result = Bindings.retainMenuHighlightOnMenuItemHighlight((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainMenuHighlightOnMenuItemHighlight((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfString.fromRaw(result);
	}
	public static inline function retainMenuSelectOnMenuItemSelect(a0:flight.nativeapi.Handles.HandleMenuSelect):flight.nativeapi.Handles.HandleSignalOfString {
		#if hl
		var result = Bindings.retainMenuSelectOnMenuItemSelect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainMenuSelectOnMenuItemSelect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfString.fromRaw(result);
	}
	public static inline function retainMenuSignalsOnContextMenuClose(a0:flight.nativeapi.Handles.HandleRefOfMenuSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainMenuSignalsOnContextMenuClose((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainMenuSignalsOnContextMenuClose((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainMenuSignalsOnContextMenuOpen(a0:flight.nativeapi.Handles.HandleRefOfMenuSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainMenuSignalsOnContextMenuOpen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainMenuSignalsOnContextMenuOpen((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainMidiAccessStateSubscriptionOnMidiAccessStateChange(a0:flight.nativeapi.Handles.HandleRefOfMidiAccessStateSubscription):flight.nativeapi.Handles.HandleSignalOfMidiPort {
		#if hl
		var result = Bindings.retainMidiAccessStateSubscriptionOnMidiAccessStateChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainMidiAccessStateSubscriptionOnMidiAccessStateChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfMidiPort.fromRaw(result);
	}
	public static inline function retainMidiInputMessageSignal(a0:flight.nativeapi.Handles.HandleSignalOfMidiInputMessage):flight.nativeapi.Handles.HandleSignalOfMidiInputMessage {
		#if hl
		var result = Bindings.retainMidiInputMessageSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainMidiInputMessageSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfMidiInputMessage.fromRaw(result);
	}
	public static inline function retainMidiInputMessageSubscriptionOnMidiInputMessage(a0:flight.nativeapi.Handles.HandleRefOfMidiInputMessageSubscription):flight.nativeapi.Handles.HandleSignalOfMidiInputMessage {
		#if hl
		var result = Bindings.retainMidiInputMessageSubscriptionOnMidiInputMessage((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainMidiInputMessageSubscriptionOnMidiInputMessage((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfMidiInputMessage.fromRaw(result);
	}
	public static inline function retainMidiPortSignal(a0:flight.nativeapi.Handles.HandleSignalOfMidiPort):flight.nativeapi.Handles.HandleSignalOfMidiPort {
		#if hl
		var result = Bindings.retainMidiPortSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainMidiPortSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfMidiPort.fromRaw(result);
	}
	public static inline function retainMidiPortStateSubscriptionOnMidiPortStateChange(a0:flight.nativeapi.Handles.HandleRefOfMidiPortStateSubscription):flight.nativeapi.Handles.HandleSignalOfMidiPort {
		#if hl
		var result = Bindings.retainMidiPortStateSubscriptionOnMidiPortStateChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainMidiPortStateSubscriptionOnMidiPortStateChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfMidiPort.fromRaw(result);
	}
	public static inline function retainMotionReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfMotionReading):flight.nativeapi.Handles.HandleSignalOfMotionReading {
		#if hl
		var result = Bindings.retainMotionReadingSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainMotionReadingSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfMotionReading.fromRaw(result);
	}
	public static inline function retainNetProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfNetProgress):flight.nativeapi.Handles.HandleSignalOfRefOfNetProgress {
		#if hl
		var result = Bindings.retainNetProgressSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainNetProgressSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfRefOfNetProgress.fromRaw(result);
	}
	public static inline function retainNetRequestOptionsProgress(a0:flight.nativeapi.Handles.HandleNetRequestOptions):flight.nativeapi.Handles.HandleSignalOfRefOfNetProgress {
		#if hl
		var result = Bindings.retainNetRequestOptionsProgress((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainNetRequestOptionsProgress((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfRefOfNetProgress.fromRaw(result);
	}
	public static inline function retainNodeHandleSignal(a0:flight.nativeapi.Handles.HandleSignalOfNodeRef):flight.nativeapi.Handles.HandleSignalOfNodeRef {
		#if hl
		var result = Bindings.retainNodeHandleSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainNodeHandleSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfNodeRef.fromRaw(result);
	}
	public static inline function retainNodeSignalsOnChildAdded(a0:flight.nativeapi.Handles.HandleRefOfNodeSignals):flight.nativeapi.Handles.HandleSignalOfNodeRef {
		#if hl
		var result = Bindings.retainNodeSignalsOnChildAdded((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainNodeSignalsOnChildAdded((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfNodeRef.fromRaw(result);
	}
	public static inline function retainNodeSignalsOnChildRemoved(a0:flight.nativeapi.Handles.HandleRefOfNodeSignals):flight.nativeapi.Handles.HandleSignalOfNodeRef {
		#if hl
		var result = Bindings.retainNodeSignalsOnChildRemoved((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainNodeSignalsOnChildRemoved((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfNodeRef.fromRaw(result);
	}
	public static inline function retainNodeSignalsOnChildrenChanged(a0:flight.nativeapi.Handles.HandleRefOfNodeSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainNodeSignalsOnChildrenChanged((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainNodeSignalsOnChildrenChanged((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainNodeSignalsOnChildrenOrderChanged(a0:flight.nativeapi.Handles.HandleRefOfNodeSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainNodeSignalsOnChildrenOrderChanged((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainNodeSignalsOnChildrenOrderChanged((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainNodeSignalsOnParentChanged(a0:flight.nativeapi.Handles.HandleRefOfNodeSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainNodeSignalsOnParentChanged((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainNodeSignalsOnParentChanged((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainNotificationActionSubscriptionOnNotificationAction(a0:flight.nativeapi.Handles.HandleRefOfNotificationActionSubscription):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainNotificationActionSubscriptionOnNotificationAction((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainNotificationActionSubscriptionOnNotificationAction((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainNotificationClickSubscriptionOnNotificationClick(a0:flight.nativeapi.Handles.HandleRefOfNotificationClickSubscription):flight.nativeapi.Handles.HandleSignalOfRefOfNotification {
		#if hl
		var result = Bindings.retainNotificationClickSubscriptionOnNotificationClick((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainNotificationClickSubscriptionOnNotificationClick((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfRefOfNotification.fromRaw(result);
	}
	public static inline function retainNotificationDismissSubscriptionOnNotificationDismiss(a0:flight.nativeapi.Handles.HandleRefOfNotificationDismissSubscription):flight.nativeapi.Handles.HandleSignalOfRefOfNotification {
		#if hl
		var result = Bindings.retainNotificationDismissSubscriptionOnNotificationDismiss((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainNotificationDismissSubscriptionOnNotificationDismiss((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfRefOfNotification.fromRaw(result);
	}
	public static inline function retainNotificationReceivedSubscriptionOnNotificationReceived(a0:flight.nativeapi.Handles.HandleRefOfNotificationReceivedSubscription):flight.nativeapi.Handles.HandleSignalOfRefOfNotification {
		#if hl
		var result = Bindings.retainNotificationReceivedSubscriptionOnNotificationReceived((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainNotificationReceivedSubscriptionOnNotificationReceived((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfRefOfNotification.fromRaw(result);
	}
	public static inline function retainNotificationReplySubscriptionOnNotificationReply(a0:flight.nativeapi.Handles.HandleRefOfNotificationReplySubscription):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainNotificationReplySubscriptionOnNotificationReply((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainNotificationReplySubscriptionOnNotificationReply((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainNotificationSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfNotification):flight.nativeapi.Handles.HandleSignalOfRefOfNotification {
		#if hl
		var result = Bindings.retainNotificationSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainNotificationSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfRefOfNotification.fromRaw(result);
	}
	public static inline function retainOptionHostTextShaperCapabilitySignal(a0:flight.nativeapi.Handles.HandleSignalOfOptionOfHostTextShaperCapability):flight.nativeapi.Handles.HandleSignalOfOptionOfHostTextShaperCapability {
		#if hl
		var result = Bindings.retainOptionHostTextShaperCapabilitySignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainOptionHostTextShaperCapabilitySignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfOptionOfHostTextShaperCapability.fromRaw(result);
	}
	public static inline function retainOptionNodeRefSignal(a0:flight.nativeapi.Handles.HandleSignalOfOptionOfNodeRef):flight.nativeapi.Handles.HandleSignalOfOptionOfNodeRef {
		#if hl
		var result = Bindings.retainOptionNodeRefSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainOptionNodeRefSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfOptionOfNodeRef.fromRaw(result);
	}
	public static inline function retainOptionRefGuiDialogEntrySignal(a0:flight.nativeapi.Handles.HandleSignalOfOptionOfRefOfGuiDialogEntry):flight.nativeapi.Handles.HandleSignalOfOptionOfRefOfGuiDialogEntry {
		#if hl
		var result = Bindings.retainOptionRefGuiDialogEntrySignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainOptionRefGuiDialogEntrySignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfOptionOfRefOfGuiDialogEntry.fromRaw(result);
	}
	public static inline function retainOptionRefTreeViewControllerItemSignal(a0:flight.nativeapi.Handles.HandleSignalOfOptionOfRefOfTreeViewControllerItem):flight.nativeapi.Handles.HandleSignalOfOptionOfRefOfTreeViewControllerItem {
		#if hl
		var result = Bindings.retainOptionRefTreeViewControllerItemSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainOptionRefTreeViewControllerItemSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfOptionOfRefOfTreeViewControllerItem.fromRaw(result);
	}
	public static inline function retainOrientationReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfOrientationReading):flight.nativeapi.Handles.HandleSignalOfOrientationReading {
		#if hl
		var result = Bindings.retainOrientationReadingSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainOrientationReadingSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfOrientationReading.fromRaw(result);
	}
	public static inline function retainParticleDeathEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfParticleDeathEvent):flight.nativeapi.Handles.HandleSignalOfParticleDeathEvent {
		#if hl
		var result = Bindings.retainParticleDeathEventSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainParticleDeathEventSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfParticleDeathEvent.fromRaw(result);
	}
	public static inline function retainParticleEmitterSignalsOnEmitterComplete(a0:flight.nativeapi.Handles.HandleParticleEmitterSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainParticleEmitterSignalsOnEmitterComplete((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainParticleEmitterSignalsOnEmitterComplete((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainParticleEmitterSignalsOnParticleDeath(a0:flight.nativeapi.Handles.HandleParticleEmitterSignals):flight.nativeapi.Handles.HandleSignalOfParticleDeathEvent {
		#if hl
		var result = Bindings.retainParticleEmitterSignalsOnParticleDeath((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainParticleEmitterSignalsOnParticleDeath((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfParticleDeathEvent.fromRaw(result);
	}
	public static inline function retainParticleEmitterSignalsOnParticleSpawn(a0:flight.nativeapi.Handles.HandleParticleEmitterSignals):flight.nativeapi.Handles.HandleSignalOfParticleSpawnEvent {
		#if hl
		var result = Bindings.retainParticleEmitterSignalsOnParticleSpawn((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainParticleEmitterSignalsOnParticleSpawn((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfParticleSpawnEvent.fromRaw(result);
	}
	public static inline function retainParticleSpawnEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfParticleSpawnEvent):flight.nativeapi.Handles.HandleSignalOfParticleSpawnEvent {
		#if hl
		var result = Bindings.retainParticleSpawnEventSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainParticleSpawnEventSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfParticleSpawnEvent.fromRaw(result);
	}
	public static inline function retainPointerEventDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfPointerEventData):flight.nativeapi.Handles.HandleSignalOfPointerEventData {
		#if hl
		var result = Bindings.retainPointerEventDataSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainPointerEventDataSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfPointerEventData.fromRaw(result);
	}
	public static inline function retainPowerOnChange(a0:flight.nativeapi.Handles.HandlePower):flight.nativeapi.Handles.HandleSignalOfPowerStatus {
		#if hl
		var result = Bindings.retainPowerOnChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainPowerOnChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfPowerStatus.fromRaw(result);
	}
	public static inline function retainPowerOnCharging(a0:flight.nativeapi.Handles.HandlePower):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainPowerOnCharging((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainPowerOnCharging((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainPowerOnDischarging(a0:flight.nativeapi.Handles.HandlePower):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainPowerOnDischarging((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainPowerOnDischarging((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainPowerOnIdleStateChange(a0:flight.nativeapi.Handles.HandlePower):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainPowerOnIdleStateChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainPowerOnIdleStateChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainPowerOnLockScreen(a0:flight.nativeapi.Handles.HandlePower):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainPowerOnLockScreen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainPowerOnLockScreen((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainPowerOnResume(a0:flight.nativeapi.Handles.HandlePower):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainPowerOnResume((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainPowerOnResume((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainPowerOnSuspend(a0:flight.nativeapi.Handles.HandlePower):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainPowerOnSuspend((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainPowerOnSuspend((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainPowerOnThermalStateChange(a0:flight.nativeapi.Handles.HandlePower):flight.nativeapi.Handles.HandleSignalOfPowerThermalState {
		#if hl
		var result = Bindings.retainPowerOnThermalStateChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainPowerOnThermalStateChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfPowerThermalState.fromRaw(result);
	}
	public static inline function retainPowerOnUnlockScreen(a0:flight.nativeapi.Handles.HandlePower):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainPowerOnUnlockScreen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainPowerOnUnlockScreen((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainPowerStatusSignal(a0:flight.nativeapi.Handles.HandleSignalOfPowerStatus):flight.nativeapi.Handles.HandleSignalOfPowerStatus {
		#if hl
		var result = Bindings.retainPowerStatusSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainPowerStatusSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfPowerStatus.fromRaw(result);
	}
	public static inline function retainPowerThermalStateSignal(a0:flight.nativeapi.Handles.HandleSignalOfPowerThermalState):flight.nativeapi.Handles.HandleSignalOfPowerThermalState {
		#if hl
		var result = Bindings.retainPowerThermalStateSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainPowerThermalStateSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfPowerThermalState.fromRaw(result);
	}
	public static inline function retainPressureReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfPressureReading):flight.nativeapi.Handles.HandleSignalOfPressureReading {
		#if hl
		var result = Bindings.retainPressureReadingSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainPressureReadingSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfPressureReading.fromRaw(result);
	}
	public static inline function retainProtocolHandlerOnOpenUrl(a0:flight.nativeapi.Handles.HandleProtocolHandler):flight.nativeapi.Handles.HandleSignalOfString {
		#if hl
		var result = Bindings.retainProtocolHandlerOnOpenUrl((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainProtocolHandlerOnOpenUrl((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfString.fromRaw(result);
	}
	public static inline function retainProximityReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfProximityReading):flight.nativeapi.Handles.HandleSignalOfProximityReading {
		#if hl
		var result = Bindings.retainProximityReadingSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainProximityReadingSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfProximityReading.fromRaw(result);
	}
	public static inline function retainQuadBatchSignalsOnCleared(a0:flight.nativeapi.Handles.HandleRefOfQuadBatchSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainQuadBatchSignalsOnCleared((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainQuadBatchSignalsOnCleared((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainQuadBatchSignalsOnInstanceAppended(a0:flight.nativeapi.Handles.HandleRefOfQuadBatchSignals):flight.nativeapi.Handles.HandleSignalOfusize {
		#if hl
		var result = Bindings.retainQuadBatchSignalsOnInstanceAppended((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainQuadBatchSignalsOnInstanceAppended((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfusize.fromRaw(result);
	}
	public static inline function retainQuadBatchSignalsOnInstanceRemoved(a0:flight.nativeapi.Handles.HandleRefOfQuadBatchSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainQuadBatchSignalsOnInstanceRemoved((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainQuadBatchSignalsOnInstanceRemoved((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainQuaternionReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfQuaternionReading):flight.nativeapi.Handles.HandleSignalOfQuaternionReading {
		#if hl
		var result = Bindings.retainQuaternionReadingSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainQuaternionReadingSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfQuaternionReading.fromRaw(result);
	}
	public static inline function retainRadioGroupControllerSignalsOnChange(a0:flight.nativeapi.Handles.HandleRefOfRadioGroupControllerSignals):flight.nativeapi.Handles.HandleSignalOfi32 {
		#if hl
		var result = Bindings.retainRadioGroupControllerSignalsOnChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainRadioGroupControllerSignalsOnChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfi32.fromRaw(result);
	}
	public static inline function retainRefNotificationStringSignal(a0:flight.nativeapi.Handles.HandleOpaque):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainRefNotificationStringSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainRefNotificationStringSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainRefNotificationStringStringSignal(a0:flight.nativeapi.Handles.HandleOpaque):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainRefNotificationStringStringSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainRefNotificationStringStringSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainRefTreeViewControllerItemBoolSignal(a0:flight.nativeapi.Handles.HandleOpaque):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainRefTreeViewControllerItemBoolSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainRefTreeViewControllerItemBoolSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainRenderCacheAdapterSignalsOnPrepare(a0:flight.nativeapi.Handles.HandleRenderCacheAdapterSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainRenderCacheAdapterSignalsOnPrepare((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainRenderCacheAdapterSignalsOnPrepare((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainRenderRegistrySignalsOnRegistryMiss(a0:flight.nativeapi.Handles.HandleRenderRegistrySignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainRenderRegistrySignalsOnRegistryMiss((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainRenderRegistrySignalsOnRegistryMiss((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainRenderRegistryTableKindSignal(a0:flight.nativeapi.Handles.HandleOpaque):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainRenderRegistryTableKindSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainRenderRegistryTableKindSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainResourceLoadReportsSignal(a0:flight.nativeapi.Handles.HandleSignalOfResourceLoadReports):flight.nativeapi.Handles.HandleSignalOfResourceLoadReports {
		#if hl
		var result = Bindings.retainResourceLoadReportsSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainResourceLoadReportsSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfResourceLoadReports.fromRaw(result);
	}
	public static inline function retainResourceLoaderItemSignalsOnItemComplete(a0:flight.nativeapi.Handles.HandleRefOfResourceLoaderItemSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainResourceLoaderItemSignalsOnItemComplete((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainResourceLoaderItemSignalsOnItemComplete((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainResourceLoaderItemSignalsOnItemError(a0:flight.nativeapi.Handles.HandleRefOfResourceLoaderItemSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainResourceLoaderItemSignalsOnItemError((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainResourceLoaderItemSignalsOnItemError((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainResourceLoaderItemSignalsOnItemRetry(a0:flight.nativeapi.Handles.HandleRefOfResourceLoaderItemSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainResourceLoaderItemSignalsOnItemRetry((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainResourceLoaderItemSignalsOnItemRetry((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainResourceLoaderItemSignalsOnItemStart(a0:flight.nativeapi.Handles.HandleRefOfResourceLoaderItemSignals):flight.nativeapi.Handles.HandleSignalOfString {
		#if hl
		var result = Bindings.retainResourceLoaderItemSignalsOnItemStart((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainResourceLoaderItemSignalsOnItemStart((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfString.fromRaw(result);
	}
	public static inline function retainResourceLoaderOnCancel(a0:flight.nativeapi.Handles.HandleRefOfResourceLoader):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainResourceLoaderOnCancel((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainResourceLoaderOnCancel((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainResourceLoaderOnComplete(a0:flight.nativeapi.Handles.HandleRefOfResourceLoader):flight.nativeapi.Handles.HandleSignalOfResourceLoadReports {
		#if hl
		var result = Bindings.retainResourceLoaderOnComplete((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainResourceLoaderOnComplete((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfResourceLoadReports.fromRaw(result);
	}
	public static inline function retainResourceLoaderOnError(a0:flight.nativeapi.Handles.HandleRefOfResourceLoader):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainResourceLoaderOnError((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainResourceLoaderOnError((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainResourceLoaderOnPause(a0:flight.nativeapi.Handles.HandleRefOfResourceLoader):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainResourceLoaderOnPause((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainResourceLoaderOnPause((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainResourceLoaderOnProgress(a0:flight.nativeapi.Handles.HandleRefOfResourceLoader):flight.nativeapi.Handles.HandleSignalOff32 {
		#if hl
		var result = Bindings.retainResourceLoaderOnProgress((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainResourceLoaderOnProgress((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOff32.fromRaw(result);
	}
	public static inline function retainResourceLoaderOnResume(a0:flight.nativeapi.Handles.HandleRefOfResourceLoader):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainResourceLoaderOnResume((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainResourceLoaderOnResume((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainRotationRateReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfRotationRateReading):flight.nativeapi.Handles.HandleSignalOfRotationRateReading {
		#if hl
		var result = Bindings.retainRotationRateReadingSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainRotationRateReadingSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfRotationRateReading.fromRaw(result);
	}
	public static inline function retainScene2DdocumentLoadOptionsProgress(a0:flight.nativeapi.Handles.HandleScene2DDocumentLoadOptions):flight.nativeapi.Handles.HandleSignalOfScene2DDocumentFetchProgress {
		#if hl
		var result = Bindings.retainScene2DdocumentLoadOptionsProgress((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainScene2DdocumentLoadOptionsProgress((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfScene2DDocumentFetchProgress.fromRaw(result);
	}
	public static inline function retainScene2DsignalsOnFullscreenChanged(a0:flight.nativeapi.Handles.HandleRefOfScene2DSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainScene2DsignalsOnFullscreenChanged((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainScene2DsignalsOnFullscreenChanged((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainScene2DsignalsOnOrientationChanged(a0:flight.nativeapi.Handles.HandleRefOfScene2DSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainScene2DsignalsOnOrientationChanged((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainScene2DsignalsOnOrientationChanged((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainScene2DsignalsOnResize(a0:flight.nativeapi.Handles.HandleRefOfScene2DSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainScene2DsignalsOnResize((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainScene2DsignalsOnResize((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainScene2dAudioResourceLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfScene2DAudioResourceLoadProgress):flight.nativeapi.Handles.HandleSignalOfScene2DAudioResourceLoadProgress {
		#if hl
		var result = Bindings.retainScene2dAudioResourceLoadProgressSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainScene2dAudioResourceLoadProgressSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfScene2DAudioResourceLoadProgress.fromRaw(result);
	}
	public static inline function retainScene2dDocumentFetchProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfScene2DDocumentFetchProgress):flight.nativeapi.Handles.HandleSignalOfScene2DDocumentFetchProgress {
		#if hl
		var result = Bindings.retainScene2dDocumentFetchProgressSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainScene2dDocumentFetchProgressSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfScene2DDocumentFetchProgress.fromRaw(result);
	}
	public static inline function retainScene2dImageResourceLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfScene2DImageResourceLoadProgress):flight.nativeapi.Handles.HandleSignalOfScene2DImageResourceLoadProgress {
		#if hl
		var result = Bindings.retainScene2dImageResourceLoadProgressSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainScene2dImageResourceLoadProgressSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfScene2DImageResourceLoadProgress.fromRaw(result);
	}
	public static inline function retainScene3DdocumentLoadOptionsProgress(a0:flight.nativeapi.Handles.HandleScene3DDocumentLoadOptions):flight.nativeapi.Handles.HandleSignalOfRefOfScene3DDocumentLoadProgress {
		#if hl
		var result = Bindings.retainScene3DdocumentLoadOptionsProgress((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainScene3DdocumentLoadOptionsProgress((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfRefOfScene3DDocumentLoadProgress.fromRaw(result);
	}
	public static inline function retainScene3DresourceSignalsOnResourceFailed(a0:flight.nativeapi.Handles.HandleRefOfScene3DResourceSignals):flight.nativeapi.Handles.HandleSignalOfScene3DResourceEvent {
		#if hl
		var result = Bindings.retainScene3DresourceSignalsOnResourceFailed((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainScene3DresourceSignalsOnResourceFailed((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfScene3DResourceEvent.fromRaw(result);
	}
	public static inline function retainScene3DresourceSignalsOnResourceResolved(a0:flight.nativeapi.Handles.HandleRefOfScene3DResourceSignals):flight.nativeapi.Handles.HandleSignalOfScene3DResourceEvent {
		#if hl
		var result = Bindings.retainScene3DresourceSignalsOnResourceResolved((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainScene3DresourceSignalsOnResourceResolved((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfScene3DResourceEvent.fromRaw(result);
	}
	public static inline function retainScene3dDocumentLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfScene3DDocumentLoadProgress):flight.nativeapi.Handles.HandleSignalOfRefOfScene3DDocumentLoadProgress {
		#if hl
		var result = Bindings.retainScene3dDocumentLoadProgressSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainScene3dDocumentLoadProgressSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfRefOfScene3DDocumentLoadProgress.fromRaw(result);
	}
	public static inline function retainScene3dResourceEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfScene3DResourceEvent):flight.nativeapi.Handles.HandleSignalOfScene3DResourceEvent {
		#if hl
		var result = Bindings.retainScene3dResourceEventSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainScene3dResourceEventSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfScene3DResourceEvent.fromRaw(result);
	}
	public static inline function retainScene3dResourceLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfScene3DResourceLoadProgress):flight.nativeapi.Handles.HandleSignalOfScene3DResourceLoadProgress {
		#if hl
		var result = Bindings.retainScene3dResourceLoadProgressSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainScene3dResourceLoadProgressSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfScene3DResourceLoadProgress.fromRaw(result);
	}
	public static inline function retainScreenChangeEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfScreenChangeEvent):flight.nativeapi.Handles.HandleSignalOfScreenChangeEvent {
		#if hl
		var result = Bindings.retainScreenChangeEventSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainScreenChangeEventSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfScreenChangeEvent.fromRaw(result);
	}
	public static inline function retainScreenInfoSignal(a0:flight.nativeapi.Handles.HandleSignalOfScreenInfo):flight.nativeapi.Handles.HandleSignalOfScreenInfo {
		#if hl
		var result = Bindings.retainScreenInfoSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainScreenInfoSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfScreenInfo.fromRaw(result);
	}
	public static inline function retainScreenPermissionChangeOnChange(a0:flight.nativeapi.Handles.HandleScreenPermissionChange):flight.nativeapi.Handles.HandleSignalOfScreenPermissionState {
		#if hl
		var result = Bindings.retainScreenPermissionChangeOnChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainScreenPermissionChangeOnChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfScreenPermissionState.fromRaw(result);
	}
	public static inline function retainScreenPermissionStateSignal(a0:flight.nativeapi.Handles.HandleSignalOfScreenPermissionState):flight.nativeapi.Handles.HandleSignalOfScreenPermissionState {
		#if hl
		var result = Bindings.retainScreenPermissionStateSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainScreenPermissionStateSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfScreenPermissionState.fromRaw(result);
	}
	public static inline function retainScreenSignalsOnScreenAdded(a0:flight.nativeapi.Handles.HandleScreenSignals):flight.nativeapi.Handles.HandleSignalOfScreenInfo {
		#if hl
		var result = Bindings.retainScreenSignalsOnScreenAdded((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainScreenSignalsOnScreenAdded((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfScreenInfo.fromRaw(result);
	}
	public static inline function retainScreenSignalsOnScreenMetricsChanged(a0:flight.nativeapi.Handles.HandleScreenSignals):flight.nativeapi.Handles.HandleSignalOfScreenChangeEvent {
		#if hl
		var result = Bindings.retainScreenSignalsOnScreenMetricsChanged((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainScreenSignalsOnScreenMetricsChanged((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfScreenChangeEvent.fromRaw(result);
	}
	public static inline function retainScreenSignalsOnScreenRemoved(a0:flight.nativeapi.Handles.HandleScreenSignals):flight.nativeapi.Handles.HandleSignalOfScreenInfo {
		#if hl
		var result = Bindings.retainScreenSignalsOnScreenRemoved((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainScreenSignalsOnScreenRemoved((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfScreenInfo.fromRaw(result);
	}
	public static inline function retainScrollBarControllerSignalsOnChange(a0:flight.nativeapi.Handles.HandleRefOfScrollBarControllerSignals):flight.nativeapi.Handles.HandleSignalOff64 {
		#if hl
		var result = Bindings.retainScrollBarControllerSignalsOnChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainScrollBarControllerSignalsOnChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOff64.fromRaw(result);
	}
	public static inline function retainScrollViewControllerSignalsOnScroll(a0:flight.nativeapi.Handles.HandleRefOfScrollViewControllerSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainScrollViewControllerSignalsOnScroll((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainScrollViewControllerSignalsOnScroll((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainSelectionSignalsOnActiveChange(a0:flight.nativeapi.Handles.HandleSelectionSignals):flight.nativeapi.Handles.HandleSignalOfOptionOfNodeRef {
		#if hl
		var result = Bindings.retainSelectionSignalsOnActiveChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainSelectionSignalsOnActiveChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfOptionOfNodeRef.fromRaw(result);
	}
	public static inline function retainSelectionSignalsOnChange(a0:flight.nativeapi.Handles.HandleSelectionSignals):flight.nativeapi.Handles.HandleSignalOfVecOfNodeRef {
		#if hl
		var result = Bindings.retainSelectionSignalsOnChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainSelectionSignalsOnChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfVecOfNodeRef.fromRaw(result);
	}
	public static inline function retainSensorsOnAbsoluteOrientation(a0:flight.nativeapi.Handles.HandleSensors):flight.nativeapi.Handles.HandleSignalOfOrientationReading {
		#if hl
		var result = Bindings.retainSensorsOnAbsoluteOrientation((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainSensorsOnAbsoluteOrientation((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfOrientationReading.fromRaw(result);
	}
	public static inline function retainSensorsOnAccelerometer(a0:flight.nativeapi.Handles.HandleSensors):flight.nativeapi.Handles.HandleSignalOfMotionReading {
		#if hl
		var result = Bindings.retainSensorsOnAccelerometer((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainSensorsOnAccelerometer((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfMotionReading.fromRaw(result);
	}
	public static inline function retainSensorsOnAmbientLight(a0:flight.nativeapi.Handles.HandleSensors):flight.nativeapi.Handles.HandleSignalOfAmbientLightReading {
		#if hl
		var result = Bindings.retainSensorsOnAmbientLight((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainSensorsOnAmbientLight((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfAmbientLightReading.fromRaw(result);
	}
	public static inline function retainSensorsOnBarometer(a0:flight.nativeapi.Handles.HandleSensors):flight.nativeapi.Handles.HandleSignalOfPressureReading {
		#if hl
		var result = Bindings.retainSensorsOnBarometer((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainSensorsOnBarometer((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfPressureReading.fromRaw(result);
	}
	public static inline function retainSensorsOnGravity(a0:flight.nativeapi.Handles.HandleSensors):flight.nativeapi.Handles.HandleSignalOfMotionReading {
		#if hl
		var result = Bindings.retainSensorsOnGravity((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainSensorsOnGravity((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfMotionReading.fromRaw(result);
	}
	public static inline function retainSensorsOnGyroscope(a0:flight.nativeapi.Handles.HandleSensors):flight.nativeapi.Handles.HandleSignalOfRotationRateReading {
		#if hl
		var result = Bindings.retainSensorsOnGyroscope((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainSensorsOnGyroscope((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfRotationRateReading.fromRaw(result);
	}
	public static inline function retainSensorsOnLinearAcceleration(a0:flight.nativeapi.Handles.HandleSensors):flight.nativeapi.Handles.HandleSignalOfMotionReading {
		#if hl
		var result = Bindings.retainSensorsOnLinearAcceleration((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainSensorsOnLinearAcceleration((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfMotionReading.fromRaw(result);
	}
	public static inline function retainSensorsOnMagnetometer(a0:flight.nativeapi.Handles.HandleSensors):flight.nativeapi.Handles.HandleSignalOfMotionReading {
		#if hl
		var result = Bindings.retainSensorsOnMagnetometer((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainSensorsOnMagnetometer((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfMotionReading.fromRaw(result);
	}
	public static inline function retainSensorsOnOrientation(a0:flight.nativeapi.Handles.HandleSensors):flight.nativeapi.Handles.HandleSignalOfOrientationReading {
		#if hl
		var result = Bindings.retainSensorsOnOrientation((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainSensorsOnOrientation((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfOrientationReading.fromRaw(result);
	}
	public static inline function retainSensorsOnProximity(a0:flight.nativeapi.Handles.HandleSensors):flight.nativeapi.Handles.HandleSignalOfProximityReading {
		#if hl
		var result = Bindings.retainSensorsOnProximity((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainSensorsOnProximity((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfProximityReading.fromRaw(result);
	}
	public static inline function retainSensorsOnQuaternion(a0:flight.nativeapi.Handles.HandleSensors):flight.nativeapi.Handles.HandleSignalOfQuaternionReading {
		#if hl
		var result = Bindings.retainSensorsOnQuaternion((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainSensorsOnQuaternion((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfQuaternionReading.fromRaw(result);
	}
	public static inline function retainShareResultSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfShareResult):flight.nativeapi.Handles.HandleSignalOfRefOfShareResult {
		#if hl
		var result = Bindings.retainShareResultSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainShareResultSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfRefOfShareResult.fromRaw(result);
	}
	public static inline function retainShareSignalsOnShareResult(a0:flight.nativeapi.Handles.HandleRefOfShareSignals):flight.nativeapi.Handles.HandleSignalOfRefOfShareResult {
		#if hl
		var result = Bindings.retainShareSignalsOnShareResult((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainShareSignalsOnShareResult((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfRefOfShareResult.fromRaw(result);
	}
	public static inline function retainSliderControllerSignalsOnChange(a0:flight.nativeapi.Handles.HandleRefOfSliderControllerSignals):flight.nativeapi.Handles.HandleSignalOff64 {
		#if hl
		var result = Bindings.retainSliderControllerSignalsOnChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainSliderControllerSignalsOnChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOff64.fromRaw(result);
	}
	public static inline function retainSocketCloseInfoSignal(a0:flight.nativeapi.Handles.HandleSignalOfSocketCloseInfo):flight.nativeapi.Handles.HandleSignalOfSocketCloseInfo {
		#if hl
		var result = Bindings.retainSocketCloseInfoSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainSocketCloseInfoSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfSocketCloseInfo.fromRaw(result);
	}
	public static inline function retainSocketMessageSignal(a0:flight.nativeapi.Handles.HandleSignalOfSocketMessage):flight.nativeapi.Handles.HandleSignalOfSocketMessage {
		#if hl
		var result = Bindings.retainSocketMessageSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainSocketMessageSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfSocketMessage.fromRaw(result);
	}
	public static inline function retainSocketSignalsOnSocketClose(a0:flight.nativeapi.Handles.HandleRefOfSocketSignals):flight.nativeapi.Handles.HandleSignalOfSocketCloseInfo {
		#if hl
		var result = Bindings.retainSocketSignalsOnSocketClose((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainSocketSignalsOnSocketClose((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfSocketCloseInfo.fromRaw(result);
	}
	public static inline function retainSocketSignalsOnSocketError(a0:flight.nativeapi.Handles.HandleRefOfSocketSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainSocketSignalsOnSocketError((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainSocketSignalsOnSocketError((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainSocketSignalsOnSocketMessage(a0:flight.nativeapi.Handles.HandleRefOfSocketSignals):flight.nativeapi.Handles.HandleSignalOfSocketMessage {
		#if hl
		var result = Bindings.retainSocketSignalsOnSocketMessage((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainSocketSignalsOnSocketMessage((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfSocketMessage.fromRaw(result);
	}
	public static inline function retainSocketSignalsOnSocketOpen(a0:flight.nativeapi.Handles.HandleRefOfSocketSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainSocketSignalsOnSocketOpen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainSocketSignalsOnSocketOpen((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainSoftKeyboardOnHide(a0:flight.nativeapi.Handles.HandleSoftKeyboard):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainSoftKeyboardOnHide((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainSoftKeyboardOnHide((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainSoftKeyboardOnResize(a0:flight.nativeapi.Handles.HandleSoftKeyboard):flight.nativeapi.Handles.HandleSignalOff32 {
		#if hl
		var result = Bindings.retainSoftKeyboardOnResize((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainSoftKeyboardOnResize((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOff32.fromRaw(result);
	}
	public static inline function retainSoftKeyboardOnShow(a0:flight.nativeapi.Handles.HandleSoftKeyboard):flight.nativeapi.Handles.HandleSignalOff32 {
		#if hl
		var result = Bindings.retainSoftKeyboardOnShow((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainSoftKeyboardOnShow((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOff32.fromRaw(result);
	}
	public static inline function retainSplitPaneControllerSignalsOnChange(a0:flight.nativeapi.Handles.HandleRefOfSplitPaneControllerSignals):flight.nativeapi.Handles.HandleSignalOff64 {
		#if hl
		var result = Bindings.retainSplitPaneControllerSignalsOnChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainSplitPaneControllerSignalsOnChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOff64.fromRaw(result);
	}
	public static inline function retainSpritesheetPlayerOnComplete(a0:flight.nativeapi.Handles.HandleRefOfSpritesheetPlayer):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainSpritesheetPlayerOnComplete((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainSpritesheetPlayerOnComplete((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainSpritesheetPlayerOnLoop(a0:flight.nativeapi.Handles.HandleRefOfSpritesheetPlayer):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainSpritesheetPlayerOnLoop((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainSpritesheetPlayerOnLoop((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainStatechartSignalsOnStateChange(a0:flight.nativeapi.Handles.HandleStatechartSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainStatechartSignalsOnStateChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainStatechartSignalsOnStateChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainStatusBarInfoSignal(a0:flight.nativeapi.Handles.HandleSignalOfStatusBarInfo):flight.nativeapi.Handles.HandleSignalOfStatusBarInfo {
		#if hl
		var result = Bindings.retainStatusBarInfoSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainStatusBarInfoSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfStatusBarInfo.fromRaw(result);
	}
	public static inline function retainStatusBarOnChange(a0:flight.nativeapi.Handles.HandleStatusBar):flight.nativeapi.Handles.HandleSignalOfStatusBarInfo {
		#if hl
		var result = Bindings.retainStatusBarOnChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainStatusBarOnChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfStatusBarInfo.fromRaw(result);
	}
	public static inline function retainStorageChangeSignal(a0:flight.nativeapi.Handles.HandleSignalOfStorageChange):flight.nativeapi.Handles.HandleSignalOfStorageChange {
		#if hl
		var result = Bindings.retainStorageChangeSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainStorageChangeSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfStorageChange.fromRaw(result);
	}
	public static inline function retainStorageSignalsOnChange(a0:flight.nativeapi.Handles.HandleStorageSignals):flight.nativeapi.Handles.HandleSignalOfStorageChange {
		#if hl
		var result = Bindings.retainStorageSignalsOnChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainStorageSignalsOnChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfStorageChange.fromRaw(result);
	}
	public static inline function retainStringSignal(a0:flight.nativeapi.Handles.HandleSignalOfString):flight.nativeapi.Handles.HandleSignalOfString {
		#if hl
		var result = Bindings.retainStringSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainStringSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfString.fromRaw(result);
	}
	public static inline function retainStringUnknownSignal(a0:flight.nativeapi.Handles.HandleOpaque):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainStringUnknownSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainStringUnknownSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainStringUnknownUsizeSignal(a0:flight.nativeapi.Handles.HandleOpaque):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainStringUnknownUsizeSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainStringUnknownUsizeSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainStringUsizeF64Signal(a0:flight.nativeapi.Handles.HandleOpaque):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainStringUsizeF64Signal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainStringUsizeF64Signal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainTabBarControllerSignalsOnChange(a0:flight.nativeapi.Handles.HandleRefOfTabBarControllerSignals):flight.nativeapi.Handles.HandleSignalOfi32 {
		#if hl
		var result = Bindings.retainTabBarControllerSignalsOnChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTabBarControllerSignalsOnChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfi32.fromRaw(result);
	}
	public static inline function retainTcpSocketAcceptedSignal(a0:flight.nativeapi.Handles.HandleSignalOfTcpSocketAccepted):flight.nativeapi.Handles.HandleSignalOfTcpSocketAccepted {
		#if hl
		var result = Bindings.retainTcpSocketAcceptedSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTcpSocketAcceptedSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfTcpSocketAccepted.fromRaw(result);
	}
	public static inline function retainTcpSocketConnectionOnTcpSocketConnectionClose(a0:flight.nativeapi.Handles.HandleTcpSocketConnection):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainTcpSocketConnectionOnTcpSocketConnectionClose((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTcpSocketConnectionOnTcpSocketConnectionClose((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainTcpSocketListenerOnTcpSocketAccepted(a0:flight.nativeapi.Handles.HandleTcpSocketListener):flight.nativeapi.Handles.HandleSignalOfTcpSocketAccepted {
		#if hl
		var result = Bindings.retainTcpSocketListenerOnTcpSocketAccepted((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTcpSocketListenerOnTcpSocketAccepted((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfTcpSocketAccepted.fromRaw(result);
	}
	public static inline function retainTcpSocketListenerOnTcpSocketListenerClose(a0:flight.nativeapi.Handles.HandleTcpSocketListener):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainTcpSocketListenerOnTcpSocketListenerClose((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTcpSocketListenerOnTcpSocketListenerClose((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainTextFieldChangeEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTextFieldChangeEvent):flight.nativeapi.Handles.HandleSignalOfTextFieldChangeEvent {
		#if hl
		var result = Bindings.retainTextFieldChangeEventSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTextFieldChangeEventSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfTextFieldChangeEvent.fromRaw(result);
	}
	public static inline function retainTextFieldLinkEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTextFieldLinkEvent):flight.nativeapi.Handles.HandleSignalOfTextFieldLinkEvent {
		#if hl
		var result = Bindings.retainTextFieldLinkEventSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTextFieldLinkEventSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfTextFieldLinkEvent.fromRaw(result);
	}
	public static inline function retainTextFieldScrollEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTextFieldScrollEvent):flight.nativeapi.Handles.HandleSignalOfTextFieldScrollEvent {
		#if hl
		var result = Bindings.retainTextFieldScrollEventSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTextFieldScrollEventSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfTextFieldScrollEvent.fromRaw(result);
	}
	public static inline function retainTextFieldSignalsOnTextFieldChange(a0:flight.nativeapi.Handles.HandleRefOfTextFieldSignals):flight.nativeapi.Handles.HandleSignalOfTextFieldChangeEvent {
		#if hl
		var result = Bindings.retainTextFieldSignalsOnTextFieldChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTextFieldSignalsOnTextFieldChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfTextFieldChangeEvent.fromRaw(result);
	}
	public static inline function retainTextFieldSignalsOnTextFieldLink(a0:flight.nativeapi.Handles.HandleRefOfTextFieldSignals):flight.nativeapi.Handles.HandleSignalOfTextFieldLinkEvent {
		#if hl
		var result = Bindings.retainTextFieldSignalsOnTextFieldLink((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTextFieldSignalsOnTextFieldLink((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfTextFieldLinkEvent.fromRaw(result);
	}
	public static inline function retainTextFieldSignalsOnTextFieldScroll(a0:flight.nativeapi.Handles.HandleRefOfTextFieldSignals):flight.nativeapi.Handles.HandleSignalOfTextFieldScrollEvent {
		#if hl
		var result = Bindings.retainTextFieldSignalsOnTextFieldScroll((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTextFieldSignalsOnTextFieldScroll((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfTextFieldScrollEvent.fromRaw(result);
	}
	public static inline function retainTextInputControllerSignalsOnChange(a0:flight.nativeapi.Handles.HandleRefOfTextInputControllerSignals):flight.nativeapi.Handles.HandleSignalOfString {
		#if hl
		var result = Bindings.retainTextInputControllerSignalsOnChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTextInputControllerSignalsOnChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfString.fromRaw(result);
	}
	public static inline function retainTextInputControllerSignalsOnSubmit(a0:flight.nativeapi.Handles.HandleRefOfTextInputControllerSignals):flight.nativeapi.Handles.HandleSignalOfString {
		#if hl
		var result = Bindings.retainTextInputControllerSignalsOnSubmit((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTextInputControllerSignalsOnSubmit((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfString.fromRaw(result);
	}
	public static inline function retainTextInputSourceOnKeyDown(a0:flight.nativeapi.Handles.HandleTextInputSource):flight.nativeapi.Handles.HandleSignalOfInputKeyboardData {
		#if hl
		var result = Bindings.retainTextInputSourceOnKeyDown((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTextInputSourceOnKeyDown((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputKeyboardData.fromRaw(result);
	}
	public static inline function retainTextInputSourceOnTextInput(a0:flight.nativeapi.Handles.HandleTextInputSource):flight.nativeapi.Handles.HandleSignalOfInputTextData {
		#if hl
		var result = Bindings.retainTextInputSourceOnTextInput((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTextInputSourceOnTextInput((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfInputTextData.fromRaw(result);
	}
	public static inline function retainTextShaperSignalsOnBackendChanged(a0:flight.nativeapi.Handles.HandleRefOfTextShaperSignals):flight.nativeapi.Handles.HandleSignalOfOptionOfHostTextShaperCapability {
		#if hl
		var result = Bindings.retainTextShaperSignalsOnBackendChanged((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTextShaperSignalsOnBackendChanged((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfOptionOfHostTextShaperCapability.fromRaw(result);
	}
	public static inline function retainTilemapSignalsOnCleared(a0:flight.nativeapi.Handles.HandleTilemapSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainTilemapSignalsOnCleared((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTilemapSignalsOnCleared((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainTilemapSignalsOnTileChanged(a0:flight.nativeapi.Handles.HandleTilemapSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainTilemapSignalsOnTileChanged((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTilemapSignalsOnTileChanged((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainTilemapSignalsOnTilesChanged(a0:flight.nativeapi.Handles.HandleTilemapSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainTilemapSignalsOnTilesChanged((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTilemapSignalsOnTilesChanged((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainTimelineFrameEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTimelineFrameEvent):flight.nativeapi.Handles.HandleSignalOfTimelineFrameEvent {
		#if hl
		var result = Bindings.retainTimelineFrameEventSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTimelineFrameEventSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfTimelineFrameEvent.fromRaw(result);
	}
	public static inline function retainTimelineSignalsOnComplete(a0:flight.nativeapi.Handles.HandleRefOfTimelineSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainTimelineSignalsOnComplete((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTimelineSignalsOnComplete((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainTimelineSignalsOnEnterFrame(a0:flight.nativeapi.Handles.HandleRefOfTimelineSignals):flight.nativeapi.Handles.HandleSignalOfTimelineFrameEvent {
		#if hl
		var result = Bindings.retainTimelineSignalsOnEnterFrame((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTimelineSignalsOnEnterFrame((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfTimelineFrameEvent.fromRaw(result);
	}
	public static inline function retainTimelineSignalsOnExitFrame(a0:flight.nativeapi.Handles.HandleRefOfTimelineSignals):flight.nativeapi.Handles.HandleSignalOfTimelineFrameEvent {
		#if hl
		var result = Bindings.retainTimelineSignalsOnExitFrame((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTimelineSignalsOnExitFrame((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfTimelineFrameEvent.fromRaw(result);
	}
	public static inline function retainTimelineSignalsOnFrameConstructed(a0:flight.nativeapi.Handles.HandleRefOfTimelineSignals):flight.nativeapi.Handles.HandleSignalOfTimelineFrameEvent {
		#if hl
		var result = Bindings.retainTimelineSignalsOnFrameConstructed((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTimelineSignalsOnFrameConstructed((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfTimelineFrameEvent.fromRaw(result);
	}
	public static inline function retainTimelineSignalsOnLoop(a0:flight.nativeapi.Handles.HandleRefOfTimelineSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainTimelineSignalsOnLoop((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTimelineSignalsOnLoop((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainToggleControllerSignalsOnChange(a0:flight.nativeapi.Handles.HandleRefOfToggleControllerSignals):flight.nativeapi.Handles.HandleSignalOfbool {
		#if hl
		var result = Bindings.retainToggleControllerSignalsOnChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainToggleControllerSignalsOnChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfbool.fromRaw(result);
	}
	public static inline function retainTrayBalloonEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTrayBalloonEvent):flight.nativeapi.Handles.HandleSignalOfTrayBalloonEvent {
		#if hl
		var result = Bindings.retainTrayBalloonEventSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTrayBalloonEventSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfTrayBalloonEvent.fromRaw(result);
	}
	public static inline function retainTrayDropEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTrayDropEvent):flight.nativeapi.Handles.HandleSignalOfTrayDropEvent {
		#if hl
		var result = Bindings.retainTrayDropEventSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTrayDropEventSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfTrayDropEvent.fromRaw(result);
	}
	public static inline function retainTrayInteractionEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTrayInteractionEvent):flight.nativeapi.Handles.HandleSignalOfTrayInteractionEvent {
		#if hl
		var result = Bindings.retainTrayInteractionEventSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTrayInteractionEventSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfTrayInteractionEvent.fromRaw(result);
	}
	public static inline function retainTrayMenuSelectionEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTrayMenuSelectionEvent):flight.nativeapi.Handles.HandleSignalOfTrayMenuSelectionEvent {
		#if hl
		var result = Bindings.retainTrayMenuSelectionEventSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTrayMenuSelectionEventSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfTrayMenuSelectionEvent.fromRaw(result);
	}
	public static inline function retainTreeViewControllerItemSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfTreeViewControllerItem):flight.nativeapi.Handles.HandleSignalOfRefOfTreeViewControllerItem {
		#if hl
		var result = Bindings.retainTreeViewControllerItemSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTreeViewControllerItemSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfRefOfTreeViewControllerItem.fromRaw(result);
	}
	public static inline function retainTreeViewControllerSignalsOnActivate(a0:flight.nativeapi.Handles.HandleRefOfTreeViewControllerSignals):flight.nativeapi.Handles.HandleSignalOfRefOfTreeViewControllerItem {
		#if hl
		var result = Bindings.retainTreeViewControllerSignalsOnActivate((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTreeViewControllerSignalsOnActivate((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfRefOfTreeViewControllerItem.fromRaw(result);
	}
	public static inline function retainTreeViewControllerSignalsOnExpandChange(a0:flight.nativeapi.Handles.HandleRefOfTreeViewControllerSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainTreeViewControllerSignalsOnExpandChange((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTreeViewControllerSignalsOnExpandChange((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainTreeViewControllerSignalsOnSelect(a0:flight.nativeapi.Handles.HandleRefOfTreeViewControllerSignals):flight.nativeapi.Handles.HandleSignalOfOptionOfRefOfTreeViewControllerItem {
		#if hl
		var result = Bindings.retainTreeViewControllerSignalsOnSelect((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTreeViewControllerSignalsOnSelect((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfOptionOfRefOfTreeViewControllerItem.fromRaw(result);
	}
	public static inline function retainTriangleBatchSignalsOnCleared(a0:flight.nativeapi.Handles.HandleRefOfTriangleBatchSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainTriangleBatchSignalsOnCleared((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTriangleBatchSignalsOnCleared((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainTriangleBatchSignalsOnInvalidated(a0:flight.nativeapi.Handles.HandleRefOfTriangleBatchSignals):flight.nativeapi.Handles.HandleSignalOfu32 {
		#if hl
		var result = Bindings.retainTriangleBatchSignalsOnInvalidated((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainTriangleBatchSignalsOnInvalidated((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfu32.fromRaw(result);
	}
	public static inline function retainU32Signal(a0:flight.nativeapi.Handles.HandleSignalOfu32):flight.nativeapi.Handles.HandleSignalOfu32 {
		#if hl
		var result = Bindings.retainU32Signal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainU32Signal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfu32.fromRaw(result);
	}
	public static inline function retainUdpDatagramSignal(a0:flight.nativeapi.Handles.HandleSignalOfUdpDatagram):flight.nativeapi.Handles.HandleSignalOfUdpDatagram {
		#if hl
		var result = Bindings.retainUdpDatagramSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainUdpDatagramSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfUdpDatagram.fromRaw(result);
	}
	public static inline function retainUdpSocketOnUdpDatagram(a0:flight.nativeapi.Handles.HandleUdpSocket):flight.nativeapi.Handles.HandleSignalOfUdpDatagram {
		#if hl
		var result = Bindings.retainUdpSocketOnUdpDatagram((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainUdpSocketOnUdpDatagram((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfUdpDatagram.fromRaw(result);
	}
	public static inline function retainUdpSocketOnUdpSocketClose(a0:flight.nativeapi.Handles.HandleUdpSocket):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainUdpSocketOnUdpSocketClose((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainUdpSocketOnUdpSocketClose((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainUnitSignal(a0:flight.nativeapi.Handles.HandleOpaque):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainUnitSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainUnitSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainUnknownSignal(a0:flight.nativeapi.Handles.HandleSignalOfUnknown):flight.nativeapi.Handles.HandleSignalOfUnknown {
		#if hl
		var result = Bindings.retainUnknownSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainUnknownSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfUnknown.fromRaw(result);
	}
	public static inline function retainUnknownStringSignal(a0:flight.nativeapi.Handles.HandleOpaque):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainUnknownStringSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainUnknownStringSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainUsizeI32Signal(a0:flight.nativeapi.Handles.HandleOpaque):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainUsizeI32Signal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainUsizeI32Signal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainUsizeSignal(a0:flight.nativeapi.Handles.HandleSignalOfusize):flight.nativeapi.Handles.HandleSignalOfusize {
		#if hl
		var result = Bindings.retainUsizeSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainUsizeSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfusize.fromRaw(result);
	}
	public static inline function retainVecNodeRefSignal(a0:flight.nativeapi.Handles.HandleSignalOfVecOfNodeRef):flight.nativeapi.Handles.HandleSignalOfVecOfNodeRef {
		#if hl
		var result = Bindings.retainVecNodeRefSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainVecNodeRefSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfVecOfNodeRef.fromRaw(result);
	}
	public static inline function retainVecStringSignal(a0:flight.nativeapi.Handles.HandleSignalOfVecOfString):flight.nativeapi.Handles.HandleSignalOfVecOfString {
		#if hl
		var result = Bindings.retainVecStringSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainVecStringSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfVecOfString.fromRaw(result);
	}
	public static inline function retainVideoChannelOnComplete(a0:flight.nativeapi.Handles.HandleRefOfVideoChannel):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainVideoChannelOnComplete((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainVideoChannelOnComplete((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainWgpuDeviceLostInfoSignal(a0:flight.nativeapi.Handles.HandleSignalOfWgpuDeviceLostInfo):flight.nativeapi.Handles.HandleSignalOfWgpuDeviceLostInfo {
		#if hl
		var result = Bindings.retainWgpuDeviceLostInfoSignal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainWgpuDeviceLostInfoSignal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfWgpuDeviceLostInfo.fromRaw(result);
	}
	public static inline function retainWgpuDeviceSignalsOnDeviceLost(a0:flight.nativeapi.Handles.HandleWgpuDeviceSignals):flight.nativeapi.Handles.HandleSignalOfWgpuDeviceLostInfo {
		#if hl
		var result = Bindings.retainWgpuDeviceSignalsOnDeviceLost((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainWgpuDeviceSignalsOnDeviceLost((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalOfWgpuDeviceLostInfo.fromRaw(result);
	}
	public static inline function retainWindowControllerSignalsOnClose(a0:flight.nativeapi.Handles.HandleRefOfWindowControllerSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainWindowControllerSignalsOnClose((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainWindowControllerSignalsOnClose((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainWindowControllerSignalsOnMove(a0:flight.nativeapi.Handles.HandleRefOfWindowControllerSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainWindowControllerSignalsOnMove((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainWindowControllerSignalsOnMove((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function retainWindowControllerSignalsOnResize(a0:flight.nativeapi.Handles.HandleRefOfWindowControllerSignals):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.retainWindowControllerSignalsOnResize((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.retainWindowControllerSignalsOnResize((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
}
#end
