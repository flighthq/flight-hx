package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_connect_ambient_light_reading_signal")
	public static function connectAmbientLightReadingSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_animation_clip_event_signal")
	public static function connectAnimationClipEventSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_lifecycle_state_bag_signal")
	public static function connectAppLifecycleStateBagSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_lifecycle_state_signal")
	public static function connectAppLifecycleStateSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_lifecycle_state_signal_debounced")
	public static function connectAppLifecycleStateSignalDebounced(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_lifecycle_state_signal_throttled")
	public static function connectAppLifecycleStateSignalThrottled(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_loop_on_activate")
	public static function connectAppLoopOnActivate(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_loop_on_deactivate")
	public static function connectAppLoopOnDeactivate(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_loop_on_exit")
	public static function connectAppLoopOnExit(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_loop_on_fixed_update")
	public static function connectAppLoopOnFixedUpdate(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_loop_on_render")
	public static function connectAppLoopOnRender(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_loop_on_update")
	public static function connectAppLoopOnUpdate(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_memory_pressure_signal")
	public static function connectAppMemoryPressureSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_memory_pressure_signal_debounced")
	public static function connectAppMemoryPressureSignalDebounced(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_memory_pressure_signal_throttled")
	public static function connectAppMemoryPressureSignalThrottled(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_activate")
	public static function connectAppWindowOnActivate(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_close")
	public static function connectAppWindowOnClose(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_close_request")
	public static function connectAppWindowOnCloseRequest(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_deactivate")
	public static function connectAppWindowOnDeactivate(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_expose")
	public static function connectAppWindowOnExpose(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_focus_in")
	public static function connectAppWindowOnFocusIn(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_focus_out")
	public static function connectAppWindowOnFocusOut(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_fullscreen_changed")
	public static function connectAppWindowOnFullscreenChanged(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_maximize")
	public static function connectAppWindowOnMaximize(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_minimize")
	public static function connectAppWindowOnMinimize(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_move")
	public static function connectAppWindowOnMove(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_orientation_changed")
	public static function connectAppWindowOnOrientationChanged(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_render_context_lost")
	public static function connectAppWindowOnRenderContextLost(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_render_context_restored")
	public static function connectAppWindowOnRenderContextRestored(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_resize")
	public static function connectAppWindowOnResize(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_app_window_on_restore")
	public static function connectAppWindowOnRestore(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_asset_load_progress_signal")
	public static function connectAssetLoadProgressSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_audio_channel_on_complete")
	public static function connectAudioChannelOnComplete(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_audio_stream_on_needs_samples")
	public static function connectAudioStreamOnNeedsSamples(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_bool_signal")
	public static function connectBoolSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_bool_signal_debounced")
	public static function connectBoolSignalDebounced(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_bool_signal_throttled")
	public static function connectBoolSignalThrottled(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_button_controller_signals_on_click")
	public static function connectButtonControllerSignalsOnClick(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_button_controller_signals_on_press")
	public static function connectButtonControllerSignalsOnPress(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_button_controller_signals_on_release")
	public static function connectButtonControllerSignalsOnRelease(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_clock_on_tick")
	public static function connectClockOnTick(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_combo_box_controller_signals_on_change")
	public static function connectComboBoxControllerSignalsOnChange(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_combo_box_controller_signals_on_open_change")
	public static function connectComboBoxControllerSignalsOnOpenChange(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_command_history_on_change")
	public static function connectCommandHistoryOnChange(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_connectivity_connection_type_signal")
	public static function connectConnectivityConnectionTypeSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_connectivity_connection_type_signal_debounced")
	public static function connectConnectivityConnectionTypeSignalDebounced(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_connectivity_connection_type_signal_throttled")
	public static function connectConnectivityConnectionTypeSignalThrottled(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_connectivity_status_signal")
	public static function connectConnectivityStatusSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_f32_signal")
	public static function connectF32Signal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_f32_signal_debounced")
	public static function connectF32SignalDebounced(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_f32_signal_throttled")
	public static function connectF32SignalThrottled(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_f64_f64_signal")
	public static function connectF64F64Signal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_f64_signal")
	public static function connectF64Signal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_f64_signal_debounced")
	public static function connectF64SignalDebounced(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_f64_signal_throttled")
	public static function connectF64SignalThrottled(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_focus_event_data_signal")
	public static function connectFocusEventDataSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_focus_navigation")
	public static function connectFocusNavigation(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_frame_tick_signal")
	public static function connectFrameTickSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_global_shortcut_on_trigger")
	public static function connectGlobalShortcutOnTrigger(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_gui_dialog_close_result_signal")
	public static function connectGuiDialogCloseResultSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_gui_dialog_signals_on_close")
	public static function connectGuiDialogSignalsOnClose(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_gui_dialog_signals_on_queue_change")
	public static function connectGuiDialogSignalsOnQueueChange(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_gui_focus_interaction")
	public static function connectGuiFocusInteraction(a0:hl.Abstract<"FlightGuiControllerRuntime">, a1:flight._hl.FlightNode, a2:Int, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Bool;
	@:hlNative("flight", "flight_connect_gui_keyboard_interaction")
	public static function connectGuiKeyboardInteraction(a0:hl.Abstract<"FlightGuiControllerRuntime">, a1:flight._hl.FlightNode, a2:Int, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Bool;
	@:hlNative("flight", "flight_connect_gui_pointer_interaction")
	public static function connectGuiPointerInteraction(a0:hl.Abstract<"FlightGuiControllerRuntime">, a1:flight._hl.FlightNode, a2:Int, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Bool;
	@:hlNative("flight", "flight_connect_gui_signal")
	public static function connectGuiSignal(a0:hl.Abstract<"FlightGuiControllerRuntime">, a1:hl.Abstract<"FlightGuiUnitSignal">, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_connect_i32_i32_i16_signal")
	public static function connectI32I32I16Signal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_i32_i32_i32_i32_signal")
	public static function connectI32I32I32I32Signal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_i32_i32_i32_signal")
	public static function connectI32I32I32Signal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_i32_signal")
	public static function connectI32Signal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_i32_signal_debounced")
	public static function connectI32SignalDebounced(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_i32_signal_throttled")
	public static function connectI32SignalThrottled(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_gamepad_axis_data_signal")
	public static function connectInputGamepadAxisDataSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_gamepad_button_data_signal")
	public static function connectInputGamepadButtonDataSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_gamepad_connect_data_signal")
	public static function connectInputGamepadConnectDataSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_keyboard_data_signal")
	public static function connectInputKeyboardDataSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_gamepad_axis_move")
	public static function connectInputManagerOnGamepadAxisMove(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_gamepad_button_down")
	public static function connectInputManagerOnGamepadButtonDown(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_gamepad_button_up")
	public static function connectInputManagerOnGamepadButtonUp(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_gamepad_connect")
	public static function connectInputManagerOnGamepadConnect(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_gamepad_disconnect")
	public static function connectInputManagerOnGamepadDisconnect(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_key_down")
	public static function connectInputManagerOnKeyDown(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_key_up")
	public static function connectInputManagerOnKeyUp(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_pointer_cancel")
	public static function connectInputManagerOnPointerCancel(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_pointer_down")
	public static function connectInputManagerOnPointerDown(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_pointer_enter")
	public static function connectInputManagerOnPointerEnter(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_pointer_leave")
	public static function connectInputManagerOnPointerLeave(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_pointer_move")
	public static function connectInputManagerOnPointerMove(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_pointer_move_relative")
	public static function connectInputManagerOnPointerMoveRelative(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_pointer_up")
	public static function connectInputManagerOnPointerUp(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_text_edit")
	public static function connectInputManagerOnTextEdit(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_text_input")
	public static function connectInputManagerOnTextInput(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_manager_on_wheel")
	public static function connectInputManagerOnWheel(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_pointer_data_signal")
	public static function connectInputPointerDataSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_state_to_input_manager")
	public static function connectInputStateToInputManager(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_text_data_signal")
	public static function connectInputTextDataSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_to_interaction")
	public static function connectInputToInteraction(a0:hl.Bytes, a1:hl.Bytes, a2:Float):hl.Bytes;
	@:hlNative("flight", "flight_connect_input_to_text_input")
	public static function connectInputToTextInput(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_instanced_mesh_instance_removed_signal")
	public static function connectInstancedMeshInstanceRemovedSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_instanced_mesh_signals_on_cleared")
	public static function connectInstancedMeshSignalsOnCleared(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_instanced_mesh_signals_on_instance_appended")
	public static function connectInstancedMeshSignalsOnInstanceAppended(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_instanced_mesh_signals_on_instance_removed")
	public static function connectInstancedMeshSignalsOnInstanceRemoved(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_dispatch_layer")
	public static function connectInteractionDispatchLayer(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_connect_interaction_signal")
	public static function connectInteractionSignal(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:Int, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_click")
	public static function connectInteractionSignalsOnClick(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_context_menu")
	public static function connectInteractionSignalsOnContextMenu(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_double_click")
	public static function connectInteractionSignalsOnDoubleClick(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_focus_in")
	public static function connectInteractionSignalsOnFocusIn(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_focus_out")
	public static function connectInteractionSignalsOnFocusOut(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_key_down")
	public static function connectInteractionSignalsOnKeyDown(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_key_up")
	public static function connectInteractionSignalsOnKeyUp(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_pointer_cancel")
	public static function connectInteractionSignalsOnPointerCancel(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_pointer_double_click")
	public static function connectInteractionSignalsOnPointerDoubleClick(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_pointer_down")
	public static function connectInteractionSignalsOnPointerDown(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_pointer_move")
	public static function connectInteractionSignalsOnPointerMove(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_pointer_out")
	public static function connectInteractionSignalsOnPointerOut(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_pointer_over")
	public static function connectInteractionSignalsOnPointerOver(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_pointer_roll_out")
	public static function connectInteractionSignalsOnPointerRollOut(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_pointer_roll_over")
	public static function connectInteractionSignalsOnPointerRollOver(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_pointer_up")
	public static function connectInteractionSignalsOnPointerUp(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_release_outside")
	public static function connectInteractionSignalsOnReleaseOutside(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_interaction_signals_on_wheel")
	public static function connectInteractionSignalsOnWheel(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_keyboard_event_data_signal")
	public static function connectKeyboardEventDataSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_list_controller_signals_on_activate")
	public static function connectListControllerSignalsOnActivate(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_list_controller_signals_on_select")
	public static function connectListControllerSignalsOnSelect(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_load_progress_signal")
	public static function connectLoadProgressSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_log_entry_signal")
	public static function connectLogEntrySignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_media_channel_signals_on_buffering")
	public static function connectMediaChannelSignalsOnBuffering(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_media_channel_signals_on_complete")
	public static function connectMediaChannelSignalsOnComplete(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_media_channel_signals_on_loop")
	public static function connectMediaChannelSignalsOnLoop(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_media_channel_signals_on_pause")
	public static function connectMediaChannelSignalsOnPause(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_media_channel_signals_on_play")
	public static function connectMediaChannelSignalsOnPlay(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_media_channel_signals_on_ready")
	public static function connectMediaChannelSignalsOnReady(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_media_channel_signals_on_seeked")
	public static function connectMediaChannelSignalsOnSeeked(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_media_channel_signals_on_stop")
	public static function connectMediaChannelSignalsOnStop(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_media_session_action_details_signal")
	public static function connectMediaSessionActionDetailsSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_menu_signals_on_context_menu_close")
	public static function connectMenuSignalsOnContextMenuClose(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_menu_signals_on_context_menu_open")
	public static function connectMenuSignalsOnContextMenuOpen(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_midi_access_state_subscription_on_midi_access_state_change")
	public static function connectMidiAccessStateSubscriptionOnMidiAccessStateChange(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_midi_input_message_signal")
	public static function connectMidiInputMessageSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_midi_input_message_subscription_on_midi_input_message")
	public static function connectMidiInputMessageSubscriptionOnMidiInputMessage(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_midi_port_signal")
	public static function connectMidiPortSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_midi_port_state_subscription_on_midi_port_state_change")
	public static function connectMidiPortStateSubscriptionOnMidiPortStateChange(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_motion_reading_signal")
	public static function connectMotionReadingSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_net_progress_signal")
	public static function connectNetProgressSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_node_handle_signal")
	public static function connectNodeHandleSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_node_signals_on_children_changed")
	public static function connectNodeSignalsOnChildrenChanged(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_node_signals_on_children_order_changed")
	public static function connectNodeSignalsOnChildrenOrderChanged(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_node_signals_on_parent_changed")
	public static function connectNodeSignalsOnParentChanged(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_notification_click_subscription_on_notification_click")
	public static function connectNotificationClickSubscriptionOnNotificationClick(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_notification_dismiss_subscription_on_notification_dismiss")
	public static function connectNotificationDismissSubscriptionOnNotificationDismiss(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_notification_received_subscription_on_notification_received")
	public static function connectNotificationReceivedSubscriptionOnNotificationReceived(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_notification_signal")
	public static function connectNotificationSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_option_host_text_shaper_capability_signal")
	public static function connectOptionHostTextShaperCapabilitySignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_option_node_ref_signal")
	public static function connectOptionNodeRefSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_option_ref_gui_dialog_entry_signal")
	public static function connectOptionRefGuiDialogEntrySignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_option_ref_tree_view_controller_item_signal")
	public static function connectOptionRefTreeViewControllerItemSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_orientation_reading_signal")
	public static function connectOrientationReadingSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_particle_death_event_signal")
	public static function connectParticleDeathEventSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_particle_spawn_event_signal")
	public static function connectParticleSpawnEventSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_pointer_event_data_signal")
	public static function connectPointerEventDataSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_power_status_signal")
	public static function connectPowerStatusSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_power_thermal_state_signal")
	public static function connectPowerThermalStateSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_power_thermal_state_signal_debounced")
	public static function connectPowerThermalStateSignalDebounced(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_power_thermal_state_signal_throttled")
	public static function connectPowerThermalStateSignalThrottled(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_pressure_reading_signal")
	public static function connectPressureReadingSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_proximity_reading_signal")
	public static function connectProximityReadingSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_quad_batch_signals_on_cleared")
	public static function connectQuadBatchSignalsOnCleared(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_quad_batch_signals_on_instance_appended")
	public static function connectQuadBatchSignalsOnInstanceAppended(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_quaternion_reading_signal")
	public static function connectQuaternionReadingSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_radio_group_controller_signals_on_change")
	public static function connectRadioGroupControllerSignalsOnChange(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_ref_notification_string_signal")
	public static function connectRefNotificationStringSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_ref_notification_string_string_signal")
	public static function connectRefNotificationStringStringSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_ref_tree_view_controller_item_bool_signal")
	public static function connectRefTreeViewControllerItemBoolSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_render_registry_table_kind_signal")
	public static function connectRenderRegistryTableKindSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_resource_load_reports_signal")
	public static function connectResourceLoadReportsSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_resource_loader_on_cancel")
	public static function connectResourceLoaderOnCancel(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_resource_loader_on_pause")
	public static function connectResourceLoaderOnPause(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_resource_loader_on_progress")
	public static function connectResourceLoaderOnProgress(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_resource_loader_on_resume")
	public static function connectResourceLoaderOnResume(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_rotation_rate_reading_signal")
	public static function connectRotationRateReadingSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_scene2_dsignals_on_fullscreen_changed")
	public static function connectScene2DsignalsOnFullscreenChanged(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_scene2_dsignals_on_orientation_changed")
	public static function connectScene2DsignalsOnOrientationChanged(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_scene2_dsignals_on_resize")
	public static function connectScene2DsignalsOnResize(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_scene2d_audio_resource_load_progress_signal")
	public static function connectScene2dAudioResourceLoadProgressSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_scene2d_document_fetch_progress_signal")
	public static function connectScene2dDocumentFetchProgressSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_scene2d_image_resource_load_progress_signal")
	public static function connectScene2dImageResourceLoadProgressSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_scene3_dresource_signals_on_resource_failed")
	public static function connectScene3DresourceSignalsOnResourceFailed(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_scene3_dresource_signals_on_resource_resolved")
	public static function connectScene3DresourceSignalsOnResourceResolved(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_scene3d_document_load_progress_signal")
	public static function connectScene3dDocumentLoadProgressSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_scene3d_resource_event_signal")
	public static function connectScene3dResourceEventSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_scene3d_resource_load_progress_signal")
	public static function connectScene3dResourceLoadProgressSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_screen_change_event_signal")
	public static function connectScreenChangeEventSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_screen_info_signal")
	public static function connectScreenInfoSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_screen_permission_state_signal")
	public static function connectScreenPermissionStateSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_screen_permission_state_signal_debounced")
	public static function connectScreenPermissionStateSignalDebounced(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_screen_permission_state_signal_throttled")
	public static function connectScreenPermissionStateSignalThrottled(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_scroll_bar_controller_signals_on_change")
	public static function connectScrollBarControllerSignalsOnChange(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_share_result_signal")
	public static function connectShareResultSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_share_signals_on_share_result")
	public static function connectShareSignalsOnShareResult(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_signal_at_frame_rate")
	public static function connectSignalAtFrameRate(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_slider_controller_signals_on_change")
	public static function connectSliderControllerSignalsOnChange(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_socket_close_info_signal")
	public static function connectSocketCloseInfoSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_socket_message_signal")
	public static function connectSocketMessageSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_socket_signals_on_socket_close")
	public static function connectSocketSignalsOnSocketClose(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_socket_signals_on_socket_error")
	public static function connectSocketSignalsOnSocketError(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_socket_signals_on_socket_message")
	public static function connectSocketSignalsOnSocketMessage(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_socket_signals_on_socket_open")
	public static function connectSocketSignalsOnSocketOpen(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_split_pane_controller_signals_on_change")
	public static function connectSplitPaneControllerSignalsOnChange(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_spritesheet_player_on_complete")
	public static function connectSpritesheetPlayerOnComplete(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_spritesheet_player_on_loop")
	public static function connectSpritesheetPlayerOnLoop(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_status_bar_info_signal")
	public static function connectStatusBarInfoSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_storage_change_signal")
	public static function connectStorageChangeSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_string_signal")
	public static function connectStringSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_string_unknown_signal")
	public static function connectStringUnknownSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_string_unknown_usize_signal")
	public static function connectStringUnknownUsizeSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_string_usize_f64_signal")
	public static function connectStringUsizeF64Signal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_tab_bar_controller_signals_on_change")
	public static function connectTabBarControllerSignalsOnChange(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_tcp_socket")
	public static function connectTcpSocket(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_connect_tcp_socket_accepted_signal")
	public static function connectTcpSocketAcceptedSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_text_field_change_event_signal")
	public static function connectTextFieldChangeEventSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_text_field_link_event_signal")
	public static function connectTextFieldLinkEventSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_text_field_scroll_event_signal")
	public static function connectTextFieldScrollEventSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_text_field_signals_on_text_field_change")
	public static function connectTextFieldSignalsOnTextFieldChange(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_text_field_signals_on_text_field_link")
	public static function connectTextFieldSignalsOnTextFieldLink(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_text_field_signals_on_text_field_scroll")
	public static function connectTextFieldSignalsOnTextFieldScroll(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_timeline_frame_event_signal")
	public static function connectTimelineFrameEventSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_timeline_signals_on_complete")
	public static function connectTimelineSignalsOnComplete(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_timeline_signals_on_enter_frame")
	public static function connectTimelineSignalsOnEnterFrame(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_timeline_signals_on_exit_frame")
	public static function connectTimelineSignalsOnExitFrame(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_timeline_signals_on_frame_constructed")
	public static function connectTimelineSignalsOnFrameConstructed(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_timeline_signals_on_loop")
	public static function connectTimelineSignalsOnLoop(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_tls_socket")
	public static function connectTlsSocket(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_connect_toggle_controller_signals_on_change")
	public static function connectToggleControllerSignalsOnChange(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_tray_balloon_event_signal")
	public static function connectTrayBalloonEventSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_tray_drop_event_signal")
	public static function connectTrayDropEventSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_tray_interaction_event_signal")
	public static function connectTrayInteractionEventSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_tray_menu_selection_event_signal")
	public static function connectTrayMenuSelectionEventSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_tree_view_controller_item_signal")
	public static function connectTreeViewControllerItemSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_tree_view_controller_signals_on_activate")
	public static function connectTreeViewControllerSignalsOnActivate(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_triangle_batch_signals_on_cleared")
	public static function connectTriangleBatchSignalsOnCleared(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_triangle_batch_signals_on_invalidated")
	public static function connectTriangleBatchSignalsOnInvalidated(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_u32_signal")
	public static function connectU32Signal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_u32_signal_debounced")
	public static function connectU32SignalDebounced(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_u32_signal_throttled")
	public static function connectU32SignalThrottled(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_udp_datagram_signal")
	public static function connectUdpDatagramSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_unit_signal")
	public static function connectUnitSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_unit_signal_debounced")
	public static function connectUnitSignalDebounced(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_unit_signal_throttled")
	public static function connectUnitSignalThrottled(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_unknown_signal")
	public static function connectUnknownSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_unknown_string_signal")
	public static function connectUnknownStringSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_usize_i32_signal")
	public static function connectUsizeI32Signal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_usize_signal")
	public static function connectUsizeSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_usize_signal_debounced")
	public static function connectUsizeSignalDebounced(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_usize_signal_throttled")
	public static function connectUsizeSignalThrottled(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_vec_node_ref_signal")
	public static function connectVecNodeRefSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_vec_string_signal")
	public static function connectVecStringSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_video_channel_on_complete")
	public static function connectVideoChannelOnComplete(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_wgpu_device_lost_info_signal")
	public static function connectWgpuDeviceLostInfoSignal(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_connect_window_controller_signals_on_close")
	public static function connectWindowControllerSignalsOnClose(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Bool, a6:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_connect_ambient_light_reading_signal")
	public static function connectAmbientLightReadingSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_animation_clip_event_signal")
	public static function connectAnimationClipEventSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_lifecycle_state_bag_signal")
	public static function connectAppLifecycleStateBagSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightSignalPayloadRef>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_lifecycle_state_signal")
	public static function connectAppLifecycleStateSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_lifecycle_state_signal_debounced")
	public static function connectAppLifecycleStateSignalDebounced(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_lifecycle_state_signal_throttled")
	public static function connectAppLifecycleStateSignalThrottled(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_loop_on_activate")
	public static function connectAppLoopOnActivate(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_loop_on_deactivate")
	public static function connectAppLoopOnDeactivate(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_loop_on_exit")
	public static function connectAppLoopOnExit(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_loop_on_fixed_update")
	public static function connectAppLoopOnFixedUpdate(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_loop_on_render")
	public static function connectAppLoopOnRender(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_loop_on_update")
	public static function connectAppLoopOnUpdate(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_memory_pressure_signal")
	public static function connectAppMemoryPressureSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_memory_pressure_signal_debounced")
	public static function connectAppMemoryPressureSignalDebounced(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_memory_pressure_signal_throttled")
	public static function connectAppMemoryPressureSignalThrottled(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_window_on_activate")
	public static function connectAppWindowOnActivate(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_window_on_close")
	public static function connectAppWindowOnClose(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_window_on_close_request")
	public static function connectAppWindowOnCloseRequest(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_window_on_deactivate")
	public static function connectAppWindowOnDeactivate(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_window_on_expose")
	public static function connectAppWindowOnExpose(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_window_on_focus_in")
	public static function connectAppWindowOnFocusIn(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_window_on_focus_out")
	public static function connectAppWindowOnFocusOut(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_window_on_fullscreen_changed")
	public static function connectAppWindowOnFullscreenChanged(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_window_on_maximize")
	public static function connectAppWindowOnMaximize(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_window_on_minimize")
	public static function connectAppWindowOnMinimize(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_window_on_move")
	public static function connectAppWindowOnMove(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_window_on_orientation_changed")
	public static function connectAppWindowOnOrientationChanged(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_window_on_render_context_lost")
	public static function connectAppWindowOnRenderContextLost(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_window_on_render_context_restored")
	public static function connectAppWindowOnRenderContextRestored(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_window_on_resize")
	public static function connectAppWindowOnResize(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_app_window_on_restore")
	public static function connectAppWindowOnRestore(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_asset_load_progress_signal")
	public static function connectAssetLoadProgressSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_audio_channel_on_complete")
	public static function connectAudioChannelOnComplete(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_audio_stream_on_needs_samples")
	public static function connectAudioStreamOnNeedsSamples(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_bool_signal")
	public static function connectBoolSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_bool_signal_debounced")
	public static function connectBoolSignalDebounced(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_bool_signal_throttled")
	public static function connectBoolSignalThrottled(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_button_controller_signals_on_click")
	public static function connectButtonControllerSignalsOnClick(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_button_controller_signals_on_press")
	public static function connectButtonControllerSignalsOnPress(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_button_controller_signals_on_release")
	public static function connectButtonControllerSignalsOnRelease(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_clock_on_tick")
	public static function connectClockOnTick(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_combo_box_controller_signals_on_change")
	public static function connectComboBoxControllerSignalsOnChange(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Int32->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_combo_box_controller_signals_on_open_change")
	public static function connectComboBoxControllerSignalsOnOpenChange(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_command_history_on_change")
	public static function connectCommandHistoryOnChange(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_connectivity_connection_type_signal")
	public static function connectConnectivityConnectionTypeSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_connectivity_connection_type_signal_debounced")
	public static function connectConnectivityConnectionTypeSignalDebounced(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_connectivity_connection_type_signal_throttled")
	public static function connectConnectivityConnectionTypeSignalThrottled(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_connectivity_status_signal")
	public static function connectConnectivityStatusSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_f32_signal")
	public static function connectF32Signal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float32->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_f32_signal_debounced")
	public static function connectF32SignalDebounced(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float32->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_f32_signal_throttled")
	public static function connectF32SignalThrottled(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float32->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_f64_f64_signal")
	public static function connectF64F64Signal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightSignalPayloadRef>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_f64_signal")
	public static function connectF64Signal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_f64_signal_debounced")
	public static function connectF64SignalDebounced(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_f64_signal_throttled")
	public static function connectF64SignalThrottled(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_focus_event_data_signal")
	public static function connectFocusEventDataSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_focus_navigation")
	public static function connectFocusNavigation(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_frame_tick_signal")
	public static function connectFrameTickSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_global_shortcut_on_trigger")
	public static function connectGlobalShortcutOnTrigger(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_gui_dialog_close_result_signal")
	public static function connectGuiDialogCloseResultSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_gui_dialog_signals_on_close")
	public static function connectGuiDialogSignalsOnClose(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_gui_dialog_signals_on_queue_change")
	public static function connectGuiDialogSignalsOnQueueChange(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_gui_focus_interaction")
	public static function connectGuiFocusInteraction(a0:cpp.ConstStar<flight._cpp.raw.types.FlightGuiControllerRuntime>, a1:flight._cpp.FlightNode, a2:Int, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>, a5:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Bool;
	@:native("flight_connect_gui_keyboard_interaction")
	public static function connectGuiKeyboardInteraction(a0:cpp.ConstStar<flight._cpp.raw.types.FlightGuiControllerRuntime>, a1:flight._cpp.FlightNode, a2:Int, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>, a5:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Bool;
	@:native("flight_connect_gui_pointer_interaction")
	public static function connectGuiPointerInteraction(a0:cpp.ConstStar<flight._cpp.raw.types.FlightGuiControllerRuntime>, a1:flight._cpp.FlightNode, a2:Int, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>, a5:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Bool;
	@:native("flight_connect_gui_signal")
	public static function connectGuiSignal(a0:cpp.ConstStar<flight._cpp.raw.types.FlightGuiControllerRuntime>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightGuiUnitSignal>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Bool;
	@:native("flight_connect_i32_i32_i16_signal")
	public static function connectI32I32I16Signal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightSignalPayloadRef>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_i32_i32_i32_i32_signal")
	public static function connectI32I32I32I32Signal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightSignalPayloadRef>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_i32_i32_i32_signal")
	public static function connectI32I32I32Signal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightSignalPayloadRef>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_i32_signal")
	public static function connectI32Signal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Int32->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_i32_signal_debounced")
	public static function connectI32SignalDebounced(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Int32->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_i32_signal_throttled")
	public static function connectI32SignalThrottled(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Int32->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_input_gamepad_axis_data_signal")
	public static function connectInputGamepadAxisDataSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_input_gamepad_button_data_signal")
	public static function connectInputGamepadButtonDataSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_input_gamepad_connect_data_signal")
	public static function connectInputGamepadConnectDataSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_input_keyboard_data_signal")
	public static function connectInputKeyboardDataSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_input_manager_on_gamepad_axis_move")
	public static function connectInputManagerOnGamepadAxisMove(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_input_manager_on_gamepad_button_down")
	public static function connectInputManagerOnGamepadButtonDown(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_input_manager_on_gamepad_button_up")
	public static function connectInputManagerOnGamepadButtonUp(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_input_manager_on_gamepad_connect")
	public static function connectInputManagerOnGamepadConnect(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_input_manager_on_gamepad_disconnect")
	public static function connectInputManagerOnGamepadDisconnect(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_input_manager_on_key_down")
	public static function connectInputManagerOnKeyDown(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_input_manager_on_key_up")
	public static function connectInputManagerOnKeyUp(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_input_manager_on_pointer_cancel")
	public static function connectInputManagerOnPointerCancel(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_input_manager_on_pointer_down")
	public static function connectInputManagerOnPointerDown(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_input_manager_on_pointer_enter")
	public static function connectInputManagerOnPointerEnter(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_input_manager_on_pointer_leave")
	public static function connectInputManagerOnPointerLeave(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_input_manager_on_pointer_move")
	public static function connectInputManagerOnPointerMove(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_input_manager_on_pointer_move_relative")
	public static function connectInputManagerOnPointerMoveRelative(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_input_manager_on_pointer_up")
	public static function connectInputManagerOnPointerUp(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_input_manager_on_text_edit")
	public static function connectInputManagerOnTextEdit(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_input_manager_on_text_input")
	public static function connectInputManagerOnTextInput(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_input_manager_on_wheel")
	public static function connectInputManagerOnWheel(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_input_pointer_data_signal")
	public static function connectInputPointerDataSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_input_state_to_input_manager")
	public static function connectInputStateToInputManager(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_input_text_data_signal")
	public static function connectInputTextDataSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_input_to_interaction")
	public static function connectInputToInteraction(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):cpp.Star<cpp.Void>;
	@:native("flight_connect_input_to_text_input")
	public static function connectInputToTextInput(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_instanced_mesh_instance_removed_signal")
	public static function connectInstancedMeshInstanceRemovedSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_instanced_mesh_signals_on_cleared")
	public static function connectInstancedMeshSignalsOnCleared(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_instanced_mesh_signals_on_instance_appended")
	public static function connectInstancedMeshSignalsOnInstanceAppended(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Int32->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_instanced_mesh_signals_on_instance_removed")
	public static function connectInstancedMeshSignalsOnInstanceRemoved(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_interaction_dispatch_layer")
	public static function connectInteractionDispatchLayer(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_connect_interaction_signal")
	public static function connectInteractionSignal(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:Int, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>, a5:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_interaction_signals_on_click")
	public static function connectInteractionSignalsOnClick(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_interaction_signals_on_context_menu")
	public static function connectInteractionSignalsOnContextMenu(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_interaction_signals_on_double_click")
	public static function connectInteractionSignalsOnDoubleClick(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_interaction_signals_on_focus_in")
	public static function connectInteractionSignalsOnFocusIn(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_interaction_signals_on_focus_out")
	public static function connectInteractionSignalsOnFocusOut(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_interaction_signals_on_key_down")
	public static function connectInteractionSignalsOnKeyDown(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_interaction_signals_on_key_up")
	public static function connectInteractionSignalsOnKeyUp(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_interaction_signals_on_pointer_cancel")
	public static function connectInteractionSignalsOnPointerCancel(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_interaction_signals_on_pointer_double_click")
	public static function connectInteractionSignalsOnPointerDoubleClick(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_interaction_signals_on_pointer_down")
	public static function connectInteractionSignalsOnPointerDown(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_interaction_signals_on_pointer_move")
	public static function connectInteractionSignalsOnPointerMove(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_interaction_signals_on_pointer_out")
	public static function connectInteractionSignalsOnPointerOut(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_interaction_signals_on_pointer_over")
	public static function connectInteractionSignalsOnPointerOver(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_interaction_signals_on_pointer_roll_out")
	public static function connectInteractionSignalsOnPointerRollOut(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_interaction_signals_on_pointer_roll_over")
	public static function connectInteractionSignalsOnPointerRollOver(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_interaction_signals_on_pointer_up")
	public static function connectInteractionSignalsOnPointerUp(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_interaction_signals_on_release_outside")
	public static function connectInteractionSignalsOnReleaseOutside(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_interaction_signals_on_wheel")
	public static function connectInteractionSignalsOnWheel(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_keyboard_event_data_signal")
	public static function connectKeyboardEventDataSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_list_controller_signals_on_activate")
	public static function connectListControllerSignalsOnActivate(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Int32->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_list_controller_signals_on_select")
	public static function connectListControllerSignalsOnSelect(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Int32->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_load_progress_signal")
	public static function connectLoadProgressSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_log_entry_signal")
	public static function connectLogEntrySignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_media_channel_signals_on_buffering")
	public static function connectMediaChannelSignalsOnBuffering(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_media_channel_signals_on_complete")
	public static function connectMediaChannelSignalsOnComplete(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_media_channel_signals_on_loop")
	public static function connectMediaChannelSignalsOnLoop(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_media_channel_signals_on_pause")
	public static function connectMediaChannelSignalsOnPause(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_media_channel_signals_on_play")
	public static function connectMediaChannelSignalsOnPlay(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_media_channel_signals_on_ready")
	public static function connectMediaChannelSignalsOnReady(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_media_channel_signals_on_seeked")
	public static function connectMediaChannelSignalsOnSeeked(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_media_channel_signals_on_stop")
	public static function connectMediaChannelSignalsOnStop(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_media_session_action_details_signal")
	public static function connectMediaSessionActionDetailsSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_menu_signals_on_context_menu_close")
	public static function connectMenuSignalsOnContextMenuClose(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_menu_signals_on_context_menu_open")
	public static function connectMenuSignalsOnContextMenuOpen(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_midi_access_state_subscription_on_midi_access_state_change")
	public static function connectMidiAccessStateSubscriptionOnMidiAccessStateChange(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_midi_input_message_signal")
	public static function connectMidiInputMessageSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_midi_input_message_subscription_on_midi_input_message")
	public static function connectMidiInputMessageSubscriptionOnMidiInputMessage(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_midi_port_signal")
	public static function connectMidiPortSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_midi_port_state_subscription_on_midi_port_state_change")
	public static function connectMidiPortStateSubscriptionOnMidiPortStateChange(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_motion_reading_signal")
	public static function connectMotionReadingSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_net_progress_signal")
	public static function connectNetProgressSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_node_handle_signal")
	public static function connectNodeHandleSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightSignalPayloadRef>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_node_signals_on_children_changed")
	public static function connectNodeSignalsOnChildrenChanged(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_node_signals_on_children_order_changed")
	public static function connectNodeSignalsOnChildrenOrderChanged(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_node_signals_on_parent_changed")
	public static function connectNodeSignalsOnParentChanged(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_notification_click_subscription_on_notification_click")
	public static function connectNotificationClickSubscriptionOnNotificationClick(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_notification_dismiss_subscription_on_notification_dismiss")
	public static function connectNotificationDismissSubscriptionOnNotificationDismiss(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_notification_received_subscription_on_notification_received")
	public static function connectNotificationReceivedSubscriptionOnNotificationReceived(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_notification_signal")
	public static function connectNotificationSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_option_host_text_shaper_capability_signal")
	public static function connectOptionHostTextShaperCapabilitySignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightSignalPayloadRef>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_option_node_ref_signal")
	public static function connectOptionNodeRefSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightSignalPayloadRef>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_option_ref_gui_dialog_entry_signal")
	public static function connectOptionRefGuiDialogEntrySignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightSignalPayloadRef>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_option_ref_tree_view_controller_item_signal")
	public static function connectOptionRefTreeViewControllerItemSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightSignalPayloadRef>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_orientation_reading_signal")
	public static function connectOrientationReadingSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_particle_death_event_signal")
	public static function connectParticleDeathEventSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_particle_spawn_event_signal")
	public static function connectParticleSpawnEventSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_pointer_event_data_signal")
	public static function connectPointerEventDataSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_power_status_signal")
	public static function connectPowerStatusSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_power_thermal_state_signal")
	public static function connectPowerThermalStateSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_power_thermal_state_signal_debounced")
	public static function connectPowerThermalStateSignalDebounced(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_power_thermal_state_signal_throttled")
	public static function connectPowerThermalStateSignalThrottled(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_pressure_reading_signal")
	public static function connectPressureReadingSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_proximity_reading_signal")
	public static function connectProximityReadingSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_quad_batch_signals_on_cleared")
	public static function connectQuadBatchSignalsOnCleared(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_quad_batch_signals_on_instance_appended")
	public static function connectQuadBatchSignalsOnInstanceAppended(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.SizeT->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_quaternion_reading_signal")
	public static function connectQuaternionReadingSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_radio_group_controller_signals_on_change")
	public static function connectRadioGroupControllerSignalsOnChange(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Int32->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_ref_notification_string_signal")
	public static function connectRefNotificationStringSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightSignalPayloadRef>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_ref_notification_string_string_signal")
	public static function connectRefNotificationStringStringSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightSignalPayloadRef>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_ref_tree_view_controller_item_bool_signal")
	public static function connectRefTreeViewControllerItemBoolSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightSignalPayloadRef>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_render_registry_table_kind_signal")
	public static function connectRenderRegistryTableKindSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightSignalPayloadRef>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_resource_load_reports_signal")
	public static function connectResourceLoadReportsSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightSignalPayloadRef>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_resource_loader_on_cancel")
	public static function connectResourceLoaderOnCancel(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_resource_loader_on_pause")
	public static function connectResourceLoaderOnPause(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_resource_loader_on_progress")
	public static function connectResourceLoaderOnProgress(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float32->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_resource_loader_on_resume")
	public static function connectResourceLoaderOnResume(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_rotation_rate_reading_signal")
	public static function connectRotationRateReadingSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_scene2_dsignals_on_fullscreen_changed")
	public static function connectScene2DsignalsOnFullscreenChanged(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_scene2_dsignals_on_orientation_changed")
	public static function connectScene2DsignalsOnOrientationChanged(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_scene2_dsignals_on_resize")
	public static function connectScene2DsignalsOnResize(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_scene2d_audio_resource_load_progress_signal")
	public static function connectScene2dAudioResourceLoadProgressSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_scene2d_document_fetch_progress_signal")
	public static function connectScene2dDocumentFetchProgressSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_scene2d_image_resource_load_progress_signal")
	public static function connectScene2dImageResourceLoadProgressSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_scene3_dresource_signals_on_resource_failed")
	public static function connectScene3DresourceSignalsOnResourceFailed(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_scene3_dresource_signals_on_resource_resolved")
	public static function connectScene3DresourceSignalsOnResourceResolved(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_scene3d_document_load_progress_signal")
	public static function connectScene3dDocumentLoadProgressSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_scene3d_resource_event_signal")
	public static function connectScene3dResourceEventSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_scene3d_resource_load_progress_signal")
	public static function connectScene3dResourceLoadProgressSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_screen_change_event_signal")
	public static function connectScreenChangeEventSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_screen_info_signal")
	public static function connectScreenInfoSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_screen_permission_state_signal")
	public static function connectScreenPermissionStateSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_screen_permission_state_signal_debounced")
	public static function connectScreenPermissionStateSignalDebounced(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_screen_permission_state_signal_throttled")
	public static function connectScreenPermissionStateSignalThrottled(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_scroll_bar_controller_signals_on_change")
	public static function connectScrollBarControllerSignalsOnChange(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_share_result_signal")
	public static function connectShareResultSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_share_signals_on_share_result")
	public static function connectShareSignalsOnShareResult(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_signal_at_frame_rate")
	public static function connectSignalAtFrameRate(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<cpp.Void>;
	@:native("flight_connect_slider_controller_signals_on_change")
	public static function connectSliderControllerSignalsOnChange(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_socket_close_info_signal")
	public static function connectSocketCloseInfoSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_socket_message_signal")
	public static function connectSocketMessageSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_socket_signals_on_socket_close")
	public static function connectSocketSignalsOnSocketClose(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_socket_signals_on_socket_error")
	public static function connectSocketSignalsOnSocketError(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_socket_signals_on_socket_message")
	public static function connectSocketSignalsOnSocketMessage(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_socket_signals_on_socket_open")
	public static function connectSocketSignalsOnSocketOpen(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_split_pane_controller_signals_on_change")
	public static function connectSplitPaneControllerSignalsOnChange(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_spritesheet_player_on_complete")
	public static function connectSpritesheetPlayerOnComplete(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_spritesheet_player_on_loop")
	public static function connectSpritesheetPlayerOnLoop(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_status_bar_info_signal")
	public static function connectStatusBarInfoSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_storage_change_signal")
	public static function connectStorageChangeSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_string_signal")
	public static function connectStringSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightSignalPayloadRef>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_string_unknown_signal")
	public static function connectStringUnknownSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightSignalPayloadRef>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_string_unknown_usize_signal")
	public static function connectStringUnknownUsizeSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightSignalPayloadRef>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_string_usize_f64_signal")
	public static function connectStringUsizeF64Signal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightSignalPayloadRef>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_tab_bar_controller_signals_on_change")
	public static function connectTabBarControllerSignalsOnChange(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Int32->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_tcp_socket")
	public static function connectTcpSocket(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_connect_tcp_socket_accepted_signal")
	public static function connectTcpSocketAcceptedSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_text_field_change_event_signal")
	public static function connectTextFieldChangeEventSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_text_field_link_event_signal")
	public static function connectTextFieldLinkEventSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_text_field_scroll_event_signal")
	public static function connectTextFieldScrollEventSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_text_field_signals_on_text_field_change")
	public static function connectTextFieldSignalsOnTextFieldChange(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_text_field_signals_on_text_field_link")
	public static function connectTextFieldSignalsOnTextFieldLink(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_text_field_signals_on_text_field_scroll")
	public static function connectTextFieldSignalsOnTextFieldScroll(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_timeline_frame_event_signal")
	public static function connectTimelineFrameEventSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_timeline_signals_on_complete")
	public static function connectTimelineSignalsOnComplete(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_timeline_signals_on_enter_frame")
	public static function connectTimelineSignalsOnEnterFrame(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_timeline_signals_on_exit_frame")
	public static function connectTimelineSignalsOnExitFrame(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_timeline_signals_on_frame_constructed")
	public static function connectTimelineSignalsOnFrameConstructed(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_timeline_signals_on_loop")
	public static function connectTimelineSignalsOnLoop(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_tls_socket")
	public static function connectTlsSocket(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_connect_toggle_controller_signals_on_change")
	public static function connectToggleControllerSignalsOnChange(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_tray_balloon_event_signal")
	public static function connectTrayBalloonEventSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_tray_drop_event_signal")
	public static function connectTrayDropEventSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_tray_interaction_event_signal")
	public static function connectTrayInteractionEventSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_tray_menu_selection_event_signal")
	public static function connectTrayMenuSelectionEventSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_tree_view_controller_item_signal")
	public static function connectTreeViewControllerItemSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_tree_view_controller_signals_on_activate")
	public static function connectTreeViewControllerSignalsOnActivate(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_triangle_batch_signals_on_cleared")
	public static function connectTriangleBatchSignalsOnCleared(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_triangle_batch_signals_on_invalidated")
	public static function connectTriangleBatchSignalsOnInvalidated(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_u32_signal")
	public static function connectU32Signal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_u32_signal_debounced")
	public static function connectU32SignalDebounced(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_u32_signal_throttled")
	public static function connectU32SignalThrottled(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_udp_datagram_signal")
	public static function connectUdpDatagramSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_unit_signal")
	public static function connectUnitSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_unit_signal_debounced")
	public static function connectUnitSignalDebounced(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_unit_signal_throttled")
	public static function connectUnitSignalThrottled(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_unknown_signal")
	public static function connectUnknownSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightSignalPayloadRef>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_unknown_string_signal")
	public static function connectUnknownStringSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightSignalPayloadRef>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_usize_i32_signal")
	public static function connectUsizeI32Signal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightSignalPayloadRef>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_usize_signal")
	public static function connectUsizeSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.SizeT->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_usize_signal_debounced")
	public static function connectUsizeSignalDebounced(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.SizeT->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_usize_signal_throttled")
	public static function connectUsizeSignalThrottled(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.SizeT->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_vec_node_ref_signal")
	public static function connectVecNodeRefSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightSignalPayloadRef>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_vec_string_signal")
	public static function connectVecStringSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightSignalPayloadRef>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_video_channel_on_complete")
	public static function connectVideoChannelOnComplete(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_wgpu_device_lost_info_signal")
	public static function connectWgpuDeviceLostInfoSignal(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightSignalPayloadRef>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_connect_window_controller_signals_on_close")
	public static function connectWindowControllerSignalsOnClose(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Int, a5:Bool, a6:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeConnect {
	public static inline function connectAmbientLightReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfAmbientLightReading, a1:flight.nativeapi.Handles.CallbackConnectAmbientLightReadingSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAmbientLightReadingSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAmbientLightReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAmbientLightReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAnimationClipEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfAnimationClipEvent, a1:flight.nativeapi.Handles.CallbackConnectAnimationClipEventSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAnimationClipEventSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAnimationClipEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAnimationClipEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAppLifecycleStateBagSignal(a0:flight.nativeapi.Handles.HandleSignalOfAppLifecycleStateBag, a1:flight.nativeapi.Handles.CallbackConnectAppLifecycleStateBagSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAppLifecycleStateBagSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAppLifecycleStateBagSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppLifecycleStateBagSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAppLifecycleStateSignal(a0:flight.nativeapi.Handles.HandleSignalOfAppLifecycleState, a1:flight.nativeapi.Handles.CallbackConnectAppLifecycleStateSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAppLifecycleStateSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAppLifecycleStateSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppLifecycleStateSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAppLifecycleStateSignalDebounced(a0:flight.nativeapi.Handles.HandleSignalOfAppLifecycleState, a1:Float, a2:flight.nativeapi.Handles.CallbackConnectAppLifecycleStateSignalDebouncedArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackConnectAppLifecycleStateSignalDebouncedArg4, a5:flight.nativeapi.Handles.HandleSignalThrottleOptions, a6:flight.nativeapi.Handles.HandleRefOfSignalTimerState):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.connectAppLifecycleStateSignalDebounced((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppLifecycleStateSignalDebounced((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function connectAppLifecycleStateSignalThrottled(a0:flight.nativeapi.Handles.HandleSignalOfAppLifecycleState, a1:Float, a2:flight.nativeapi.Handles.CallbackConnectAppLifecycleStateSignalThrottledArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackConnectAppLifecycleStateSignalThrottledArg4, a5:flight.nativeapi.Handles.HandleSignalThrottleOptions, a6:flight.nativeapi.Handles.HandleRefOfSignalTimerState):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.connectAppLifecycleStateSignalThrottled((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppLifecycleStateSignalThrottled((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function connectAppLoopOnActivate(a0:flight.nativeapi.Handles.HandleRefOfAppLoop, a1:flight.nativeapi.Handles.CallbackConnectAppLoopOnActivateArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAppLoopOnActivateArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAppLoopOnActivate((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppLoopOnActivate((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAppLoopOnDeactivate(a0:flight.nativeapi.Handles.HandleRefOfAppLoop, a1:flight.nativeapi.Handles.CallbackConnectAppLoopOnDeactivateArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAppLoopOnDeactivateArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAppLoopOnDeactivate((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppLoopOnDeactivate((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAppLoopOnExit(a0:flight.nativeapi.Handles.HandleRefOfAppLoop, a1:flight.nativeapi.Handles.CallbackConnectAppLoopOnExitArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAppLoopOnExitArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAppLoopOnExit((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppLoopOnExit((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAppLoopOnFixedUpdate(a0:flight.nativeapi.Handles.HandleRefOfAppLoop, a1:flight.nativeapi.Handles.CallbackConnectAppLoopOnFixedUpdateArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAppLoopOnFixedUpdateArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAppLoopOnFixedUpdate((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppLoopOnFixedUpdate((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAppLoopOnRender(a0:flight.nativeapi.Handles.HandleRefOfAppLoop, a1:flight.nativeapi.Handles.CallbackConnectAppLoopOnRenderArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAppLoopOnRenderArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAppLoopOnRender((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppLoopOnRender((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAppLoopOnUpdate(a0:flight.nativeapi.Handles.HandleRefOfAppLoop, a1:flight.nativeapi.Handles.CallbackConnectAppLoopOnUpdateArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAppLoopOnUpdateArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAppLoopOnUpdate((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppLoopOnUpdate((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAppMemoryPressureSignal(a0:flight.nativeapi.Handles.HandleSignalOfAppMemoryPressure, a1:flight.nativeapi.Handles.CallbackConnectAppMemoryPressureSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAppMemoryPressureSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAppMemoryPressureSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppMemoryPressureSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAppMemoryPressureSignalDebounced(a0:flight.nativeapi.Handles.HandleSignalOfAppMemoryPressure, a1:Float, a2:flight.nativeapi.Handles.CallbackConnectAppMemoryPressureSignalDebouncedArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackConnectAppMemoryPressureSignalDebouncedArg4, a5:flight.nativeapi.Handles.HandleSignalThrottleOptions, a6:flight.nativeapi.Handles.HandleRefOfSignalTimerState):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.connectAppMemoryPressureSignalDebounced((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppMemoryPressureSignalDebounced((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function connectAppMemoryPressureSignalThrottled(a0:flight.nativeapi.Handles.HandleSignalOfAppMemoryPressure, a1:Float, a2:flight.nativeapi.Handles.CallbackConnectAppMemoryPressureSignalThrottledArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackConnectAppMemoryPressureSignalThrottledArg4, a5:flight.nativeapi.Handles.HandleSignalThrottleOptions, a6:flight.nativeapi.Handles.HandleRefOfSignalTimerState):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.connectAppMemoryPressureSignalThrottled((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppMemoryPressureSignalThrottled((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function connectAppWindowOnActivate(a0:flight.nativeapi.Handles.HandleRefOfAppWindow, a1:flight.nativeapi.Handles.CallbackConnectAppWindowOnActivateArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAppWindowOnActivateArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAppWindowOnActivate((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppWindowOnActivate((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAppWindowOnClose(a0:flight.nativeapi.Handles.HandleRefOfAppWindow, a1:flight.nativeapi.Handles.CallbackConnectAppWindowOnCloseArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAppWindowOnCloseArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAppWindowOnClose((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppWindowOnClose((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAppWindowOnCloseRequest(a0:flight.nativeapi.Handles.HandleRefOfAppWindow, a1:flight.nativeapi.Handles.CallbackConnectAppWindowOnCloseRequestArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAppWindowOnCloseRequestArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAppWindowOnCloseRequest((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppWindowOnCloseRequest((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAppWindowOnDeactivate(a0:flight.nativeapi.Handles.HandleRefOfAppWindow, a1:flight.nativeapi.Handles.CallbackConnectAppWindowOnDeactivateArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAppWindowOnDeactivateArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAppWindowOnDeactivate((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppWindowOnDeactivate((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAppWindowOnExpose(a0:flight.nativeapi.Handles.HandleRefOfAppWindow, a1:flight.nativeapi.Handles.CallbackConnectAppWindowOnExposeArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAppWindowOnExposeArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAppWindowOnExpose((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppWindowOnExpose((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAppWindowOnFocusIn(a0:flight.nativeapi.Handles.HandleRefOfAppWindow, a1:flight.nativeapi.Handles.CallbackConnectAppWindowOnFocusInArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAppWindowOnFocusInArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAppWindowOnFocusIn((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppWindowOnFocusIn((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAppWindowOnFocusOut(a0:flight.nativeapi.Handles.HandleRefOfAppWindow, a1:flight.nativeapi.Handles.CallbackConnectAppWindowOnFocusOutArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAppWindowOnFocusOutArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAppWindowOnFocusOut((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppWindowOnFocusOut((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAppWindowOnFullscreenChanged(a0:flight.nativeapi.Handles.HandleRefOfAppWindow, a1:flight.nativeapi.Handles.CallbackConnectAppWindowOnFullscreenChangedArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAppWindowOnFullscreenChangedArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAppWindowOnFullscreenChanged((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppWindowOnFullscreenChanged((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAppWindowOnMaximize(a0:flight.nativeapi.Handles.HandleRefOfAppWindow, a1:flight.nativeapi.Handles.CallbackConnectAppWindowOnMaximizeArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAppWindowOnMaximizeArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAppWindowOnMaximize((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppWindowOnMaximize((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAppWindowOnMinimize(a0:flight.nativeapi.Handles.HandleRefOfAppWindow, a1:flight.nativeapi.Handles.CallbackConnectAppWindowOnMinimizeArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAppWindowOnMinimizeArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAppWindowOnMinimize((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppWindowOnMinimize((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAppWindowOnMove(a0:flight.nativeapi.Handles.HandleRefOfAppWindow, a1:flight.nativeapi.Handles.CallbackConnectAppWindowOnMoveArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAppWindowOnMoveArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAppWindowOnMove((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppWindowOnMove((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAppWindowOnOrientationChanged(a0:flight.nativeapi.Handles.HandleRefOfAppWindow, a1:flight.nativeapi.Handles.CallbackConnectAppWindowOnOrientationChangedArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAppWindowOnOrientationChangedArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAppWindowOnOrientationChanged((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppWindowOnOrientationChanged((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAppWindowOnRenderContextLost(a0:flight.nativeapi.Handles.HandleRefOfAppWindow, a1:flight.nativeapi.Handles.CallbackConnectAppWindowOnRenderContextLostArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAppWindowOnRenderContextLostArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAppWindowOnRenderContextLost((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppWindowOnRenderContextLost((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAppWindowOnRenderContextRestored(a0:flight.nativeapi.Handles.HandleRefOfAppWindow, a1:flight.nativeapi.Handles.CallbackConnectAppWindowOnRenderContextRestoredArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAppWindowOnRenderContextRestoredArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAppWindowOnRenderContextRestored((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppWindowOnRenderContextRestored((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAppWindowOnResize(a0:flight.nativeapi.Handles.HandleRefOfAppWindow, a1:flight.nativeapi.Handles.CallbackConnectAppWindowOnResizeArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAppWindowOnResizeArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAppWindowOnResize((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppWindowOnResize((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAppWindowOnRestore(a0:flight.nativeapi.Handles.HandleRefOfAppWindow, a1:flight.nativeapi.Handles.CallbackConnectAppWindowOnRestoreArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAppWindowOnRestoreArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAppWindowOnRestore((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAppWindowOnRestore((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAssetLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfAssetLoadProgress, a1:flight.nativeapi.Handles.CallbackConnectAssetLoadProgressSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAssetLoadProgressSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAssetLoadProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAssetLoadProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAudioChannelOnComplete(a0:flight.nativeapi.Handles.HandleRefOfAudioChannel, a1:flight.nativeapi.Handles.CallbackConnectAudioChannelOnCompleteArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAudioChannelOnCompleteArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAudioChannelOnComplete((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAudioChannelOnComplete((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectAudioStreamOnNeedsSamples(a0:flight.nativeapi.Handles.HandleRefOfAudioStream, a1:flight.nativeapi.Handles.CallbackConnectAudioStreamOnNeedsSamplesArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectAudioStreamOnNeedsSamplesArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectAudioStreamOnNeedsSamples((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectAudioStreamOnNeedsSamples((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectBoolSignal(a0:flight.nativeapi.Handles.HandleSignalOfbool, a1:flight.nativeapi.Handles.CallbackConnectBoolSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectBoolSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectBoolSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectBoolSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectBoolSignalDebounced(a0:flight.nativeapi.Handles.HandleSignalOfbool, a1:Float, a2:flight.nativeapi.Handles.CallbackConnectBoolSignalDebouncedArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackConnectBoolSignalDebouncedArg4, a5:flight.nativeapi.Handles.HandleSignalThrottleOptions, a6:flight.nativeapi.Handles.HandleRefOfSignalTimerState):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.connectBoolSignalDebounced((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectBoolSignalDebounced((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function connectBoolSignalThrottled(a0:flight.nativeapi.Handles.HandleSignalOfbool, a1:Float, a2:flight.nativeapi.Handles.CallbackConnectBoolSignalThrottledArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackConnectBoolSignalThrottledArg4, a5:flight.nativeapi.Handles.HandleSignalThrottleOptions, a6:flight.nativeapi.Handles.HandleRefOfSignalTimerState):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.connectBoolSignalThrottled((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectBoolSignalThrottled((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function connectButtonControllerSignalsOnClick(a0:flight.nativeapi.Handles.HandleRefOfButtonControllerSignals, a1:flight.nativeapi.Handles.CallbackConnectButtonControllerSignalsOnClickArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectButtonControllerSignalsOnClickArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectButtonControllerSignalsOnClick((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectButtonControllerSignalsOnClick((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectButtonControllerSignalsOnPress(a0:flight.nativeapi.Handles.HandleRefOfButtonControllerSignals, a1:flight.nativeapi.Handles.CallbackConnectButtonControllerSignalsOnPressArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectButtonControllerSignalsOnPressArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectButtonControllerSignalsOnPress((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectButtonControllerSignalsOnPress((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectButtonControllerSignalsOnRelease(a0:flight.nativeapi.Handles.HandleRefOfButtonControllerSignals, a1:flight.nativeapi.Handles.CallbackConnectButtonControllerSignalsOnReleaseArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectButtonControllerSignalsOnReleaseArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectButtonControllerSignalsOnRelease((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectButtonControllerSignalsOnRelease((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectClockOnTick(a0:flight.nativeapi.Handles.HandleRefOfClock, a1:flight.nativeapi.Handles.CallbackConnectClockOnTickArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectClockOnTickArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectClockOnTick((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectClockOnTick((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectComboBoxControllerSignalsOnChange(a0:flight.nativeapi.Handles.HandleRefOfComboBoxControllerSignals, a1:flight.nativeapi.Handles.CallbackConnectComboBoxControllerSignalsOnChangeArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectComboBoxControllerSignalsOnChangeArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectComboBoxControllerSignalsOnChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectComboBoxControllerSignalsOnChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectComboBoxControllerSignalsOnOpenChange(a0:flight.nativeapi.Handles.HandleRefOfComboBoxControllerSignals, a1:flight.nativeapi.Handles.CallbackConnectComboBoxControllerSignalsOnOpenChangeArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectComboBoxControllerSignalsOnOpenChangeArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectComboBoxControllerSignalsOnOpenChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectComboBoxControllerSignalsOnOpenChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectCommandHistoryOnChange(a0:flight.nativeapi.Handles.HandleRefOfCommandHistory, a1:flight.nativeapi.Handles.CallbackConnectCommandHistoryOnChangeArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectCommandHistoryOnChangeArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectCommandHistoryOnChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectCommandHistoryOnChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectConnectivityConnectionTypeSignal(a0:flight.nativeapi.Handles.HandleSignalOfConnectivityConnectionType, a1:flight.nativeapi.Handles.CallbackConnectConnectivityConnectionTypeSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectConnectivityConnectionTypeSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectConnectivityConnectionTypeSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectConnectivityConnectionTypeSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectConnectivityConnectionTypeSignalDebounced(a0:flight.nativeapi.Handles.HandleSignalOfConnectivityConnectionType, a1:Float, a2:flight.nativeapi.Handles.CallbackConnectConnectivityConnectionTypeSignalDebouncedArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackConnectConnectivityConnectionTypeSignalDebouncedArg4, a5:flight.nativeapi.Handles.HandleSignalThrottleOptions, a6:flight.nativeapi.Handles.HandleRefOfSignalTimerState):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.connectConnectivityConnectionTypeSignalDebounced((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectConnectivityConnectionTypeSignalDebounced((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function connectConnectivityConnectionTypeSignalThrottled(a0:flight.nativeapi.Handles.HandleSignalOfConnectivityConnectionType, a1:Float, a2:flight.nativeapi.Handles.CallbackConnectConnectivityConnectionTypeSignalThrottledArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackConnectConnectivityConnectionTypeSignalThrottledArg4, a5:flight.nativeapi.Handles.HandleSignalThrottleOptions, a6:flight.nativeapi.Handles.HandleRefOfSignalTimerState):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.connectConnectivityConnectionTypeSignalThrottled((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectConnectivityConnectionTypeSignalThrottled((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function connectConnectivityStatusSignal(a0:flight.nativeapi.Handles.HandleSignalOfConnectivityStatus, a1:flight.nativeapi.Handles.CallbackConnectConnectivityStatusSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectConnectivityStatusSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectConnectivityStatusSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectConnectivityStatusSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectF32Signal(a0:flight.nativeapi.Handles.HandleSignalOff32, a1:flight.nativeapi.Handles.CallbackConnectF32SignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectF32SignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectF32Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectF32Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectF32SignalDebounced(a0:flight.nativeapi.Handles.HandleSignalOff32, a1:Float, a2:flight.nativeapi.Handles.CallbackConnectF32SignalDebouncedArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackConnectF32SignalDebouncedArg4, a5:flight.nativeapi.Handles.HandleSignalThrottleOptions, a6:flight.nativeapi.Handles.HandleRefOfSignalTimerState):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.connectF32SignalDebounced((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectF32SignalDebounced((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function connectF32SignalThrottled(a0:flight.nativeapi.Handles.HandleSignalOff32, a1:Float, a2:flight.nativeapi.Handles.CallbackConnectF32SignalThrottledArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackConnectF32SignalThrottledArg4, a5:flight.nativeapi.Handles.HandleSignalThrottleOptions, a6:flight.nativeapi.Handles.HandleRefOfSignalTimerState):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.connectF32SignalThrottled((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectF32SignalThrottled((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function connectF64F64Signal(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.CallbackConnectF64F64SignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectF64F64SignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectF64F64Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectF64F64Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectF64Signal(a0:flight.nativeapi.Handles.HandleSignalOff64, a1:flight.nativeapi.Handles.CallbackConnectF64SignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectF64SignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectF64Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectF64Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectF64SignalDebounced(a0:flight.nativeapi.Handles.HandleSignalOff64, a1:Float, a2:flight.nativeapi.Handles.CallbackConnectF64SignalDebouncedArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackConnectF64SignalDebouncedArg4, a5:flight.nativeapi.Handles.HandleSignalThrottleOptions, a6:flight.nativeapi.Handles.HandleRefOfSignalTimerState):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.connectF64SignalDebounced((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectF64SignalDebounced((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function connectF64SignalThrottled(a0:flight.nativeapi.Handles.HandleSignalOff64, a1:Float, a2:flight.nativeapi.Handles.CallbackConnectF64SignalThrottledArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackConnectF64SignalThrottledArg4, a5:flight.nativeapi.Handles.HandleSignalThrottleOptions, a6:flight.nativeapi.Handles.HandleRefOfSignalTimerState):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.connectF64SignalThrottled((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectF64SignalThrottled((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function connectFocusEventDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfFocusEventData, a1:flight.nativeapi.Handles.CallbackConnectFocusEventDataSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectFocusEventDataSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectFocusEventDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectFocusEventDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectFocusNavigation(a0:flight.nativeapi.Handles.HandleFocusNavigationInput, a1:flight.nativeapi.Handles.HandleRefOfFocusManager, a2:flight.nativeapi.Handles.HandleFocusNavigationOptions):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.connectFocusNavigation((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.connectFocusNavigation((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function connectFrameTickSignal(a0:flight.nativeapi.Handles.HandleSignalOfFrameTick, a1:flight.nativeapi.Handles.CallbackConnectFrameTickSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectFrameTickSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectFrameTickSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectFrameTickSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectGlobalShortcutOnTrigger(a0:flight.nativeapi.Handles.HandleRefOfGlobalShortcut, a1:flight.nativeapi.Handles.CallbackConnectGlobalShortcutOnTriggerArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectGlobalShortcutOnTriggerArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectGlobalShortcutOnTrigger((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectGlobalShortcutOnTrigger((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectGuiDialogCloseResultSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfGuiDialogCloseResult, a1:flight.nativeapi.Handles.CallbackConnectGuiDialogCloseResultSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectGuiDialogCloseResultSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectGuiDialogCloseResultSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectGuiDialogCloseResultSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectGuiDialogSignalsOnClose(a0:flight.nativeapi.Handles.HandleRefOfGuiDialogSignals, a1:flight.nativeapi.Handles.CallbackConnectGuiDialogSignalsOnCloseArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectGuiDialogSignalsOnCloseArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectGuiDialogSignalsOnClose((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectGuiDialogSignalsOnClose((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectGuiDialogSignalsOnQueueChange(a0:flight.nativeapi.Handles.HandleRefOfGuiDialogSignals, a1:flight.nativeapi.Handles.CallbackConnectGuiDialogSignalsOnQueueChangeArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectGuiDialogSignalsOnQueueChangeArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectGuiDialogSignalsOnQueueChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectGuiDialogSignalsOnQueueChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectGuiFocusInteraction(a0:flight.nativeapi.Handles.HandleFlightGuiControllerRuntime, a1:flight.nativeapi.Handles.HandleFlightNode, a2:Int, a3:flight.nativeapi.Handles.CallbackConnectGuiFocusInteractionArg3, a4:flight.nativeapi.Handles.HandleOpaque, a5:flight.nativeapi.Handles.CallbackConnectGuiFocusInteractionArg5):Bool {
		#if hl
		var result = Bindings.connectGuiFocusInteraction((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.connectGuiFocusInteraction((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
		return result;
	}
	public static inline function connectGuiKeyboardInteraction(a0:flight.nativeapi.Handles.HandleFlightGuiControllerRuntime, a1:flight.nativeapi.Handles.HandleFlightNode, a2:Int, a3:flight.nativeapi.Handles.CallbackConnectGuiKeyboardInteractionArg3, a4:flight.nativeapi.Handles.HandleOpaque, a5:flight.nativeapi.Handles.CallbackConnectGuiKeyboardInteractionArg5):Bool {
		#if hl
		var result = Bindings.connectGuiKeyboardInteraction((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.connectGuiKeyboardInteraction((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
		return result;
	}
	public static inline function connectGuiPointerInteraction(a0:flight.nativeapi.Handles.HandleFlightGuiControllerRuntime, a1:flight.nativeapi.Handles.HandleFlightNode, a2:Int, a3:flight.nativeapi.Handles.CallbackConnectGuiPointerInteractionArg3, a4:flight.nativeapi.Handles.HandleOpaque, a5:flight.nativeapi.Handles.CallbackConnectGuiPointerInteractionArg5):Bool {
		#if hl
		var result = Bindings.connectGuiPointerInteraction((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.connectGuiPointerInteraction((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
		return result;
	}
	public static inline function connectGuiSignal(a0:flight.nativeapi.Handles.HandleFlightGuiControllerRuntime, a1:flight.nativeapi.Handles.HandleFlightGuiUnitSignal, a2:flight.nativeapi.Handles.CallbackConnectGuiSignalArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackConnectGuiSignalArg4):Bool {
		#if hl
		var result = Bindings.connectGuiSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.connectGuiSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function connectI32I32I16Signal(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.CallbackConnectI32I32I16SignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectI32I32I16SignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectI32I32I16Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectI32I32I16Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectI32I32I32I32Signal(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.CallbackConnectI32I32I32I32SignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectI32I32I32I32SignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectI32I32I32I32Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectI32I32I32I32Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectI32I32I32Signal(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.CallbackConnectI32I32I32SignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectI32I32I32SignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectI32I32I32Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectI32I32I32Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectI32Signal(a0:flight.nativeapi.Handles.HandleSignalOfi32, a1:flight.nativeapi.Handles.CallbackConnectI32SignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectI32SignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectI32Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectI32Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectI32SignalDebounced(a0:flight.nativeapi.Handles.HandleSignalOfi32, a1:Float, a2:flight.nativeapi.Handles.CallbackConnectI32SignalDebouncedArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackConnectI32SignalDebouncedArg4, a5:flight.nativeapi.Handles.HandleSignalThrottleOptions, a6:flight.nativeapi.Handles.HandleRefOfSignalTimerState):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.connectI32SignalDebounced((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectI32SignalDebounced((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function connectI32SignalThrottled(a0:flight.nativeapi.Handles.HandleSignalOfi32, a1:Float, a2:flight.nativeapi.Handles.CallbackConnectI32SignalThrottledArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackConnectI32SignalThrottledArg4, a5:flight.nativeapi.Handles.HandleSignalThrottleOptions, a6:flight.nativeapi.Handles.HandleRefOfSignalTimerState):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.connectI32SignalThrottled((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectI32SignalThrottled((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function connectInputGamepadAxisDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputGamepadAxisData, a1:flight.nativeapi.Handles.CallbackConnectInputGamepadAxisDataSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInputGamepadAxisDataSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInputGamepadAxisDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInputGamepadAxisDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInputGamepadButtonDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputGamepadButtonData, a1:flight.nativeapi.Handles.CallbackConnectInputGamepadButtonDataSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInputGamepadButtonDataSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInputGamepadButtonDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInputGamepadButtonDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInputGamepadConnectDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputGamepadConnectData, a1:flight.nativeapi.Handles.CallbackConnectInputGamepadConnectDataSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInputGamepadConnectDataSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInputGamepadConnectDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInputGamepadConnectDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInputKeyboardDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputKeyboardData, a1:flight.nativeapi.Handles.CallbackConnectInputKeyboardDataSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInputKeyboardDataSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInputKeyboardDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInputKeyboardDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInputManagerOnGamepadAxisMove(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.CallbackConnectInputManagerOnGamepadAxisMoveArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInputManagerOnGamepadAxisMoveArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInputManagerOnGamepadAxisMove((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInputManagerOnGamepadAxisMove((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInputManagerOnGamepadButtonDown(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.CallbackConnectInputManagerOnGamepadButtonDownArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInputManagerOnGamepadButtonDownArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInputManagerOnGamepadButtonDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInputManagerOnGamepadButtonDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInputManagerOnGamepadButtonUp(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.CallbackConnectInputManagerOnGamepadButtonUpArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInputManagerOnGamepadButtonUpArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInputManagerOnGamepadButtonUp((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInputManagerOnGamepadButtonUp((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInputManagerOnGamepadConnect(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.CallbackConnectInputManagerOnGamepadConnectArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInputManagerOnGamepadConnectArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInputManagerOnGamepadConnect((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInputManagerOnGamepadConnect((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInputManagerOnGamepadDisconnect(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.CallbackConnectInputManagerOnGamepadDisconnectArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInputManagerOnGamepadDisconnectArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInputManagerOnGamepadDisconnect((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInputManagerOnGamepadDisconnect((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInputManagerOnKeyDown(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.CallbackConnectInputManagerOnKeyDownArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInputManagerOnKeyDownArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInputManagerOnKeyDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInputManagerOnKeyDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInputManagerOnKeyUp(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.CallbackConnectInputManagerOnKeyUpArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInputManagerOnKeyUpArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInputManagerOnKeyUp((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInputManagerOnKeyUp((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInputManagerOnPointerCancel(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.CallbackConnectInputManagerOnPointerCancelArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInputManagerOnPointerCancelArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInputManagerOnPointerCancel((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInputManagerOnPointerCancel((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInputManagerOnPointerDown(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.CallbackConnectInputManagerOnPointerDownArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInputManagerOnPointerDownArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInputManagerOnPointerDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInputManagerOnPointerDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInputManagerOnPointerEnter(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.CallbackConnectInputManagerOnPointerEnterArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInputManagerOnPointerEnterArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInputManagerOnPointerEnter((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInputManagerOnPointerEnter((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInputManagerOnPointerLeave(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.CallbackConnectInputManagerOnPointerLeaveArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInputManagerOnPointerLeaveArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInputManagerOnPointerLeave((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInputManagerOnPointerLeave((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInputManagerOnPointerMove(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.CallbackConnectInputManagerOnPointerMoveArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInputManagerOnPointerMoveArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInputManagerOnPointerMove((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInputManagerOnPointerMove((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInputManagerOnPointerMoveRelative(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.CallbackConnectInputManagerOnPointerMoveRelativeArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInputManagerOnPointerMoveRelativeArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInputManagerOnPointerMoveRelative((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInputManagerOnPointerMoveRelative((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInputManagerOnPointerUp(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.CallbackConnectInputManagerOnPointerUpArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInputManagerOnPointerUpArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInputManagerOnPointerUp((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInputManagerOnPointerUp((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInputManagerOnTextEdit(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.CallbackConnectInputManagerOnTextEditArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInputManagerOnTextEditArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInputManagerOnTextEdit((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInputManagerOnTextEdit((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInputManagerOnTextInput(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.CallbackConnectInputManagerOnTextInputArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInputManagerOnTextInputArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInputManagerOnTextInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInputManagerOnTextInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInputManagerOnWheel(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.CallbackConnectInputManagerOnWheelArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInputManagerOnWheelArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInputManagerOnWheel((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInputManagerOnWheel((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInputPointerDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputPointerData, a1:flight.nativeapi.Handles.CallbackConnectInputPointerDataSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInputPointerDataSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInputPointerDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInputPointerDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInputStateToInputManager(a0:flight.nativeapi.Handles.HandleRefOfInputState, a1:flight.nativeapi.Handles.HandleRefOfInputManager):flight.nativeapi.Handles.HandleInputDisposer {
		#if hl
		var result = Bindings.connectInputStateToInputManager((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.connectInputStateToInputManager((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleInputDisposer.fromRaw(result);
	}
	public static inline function connectInputTextDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfInputTextData, a1:flight.nativeapi.Handles.CallbackConnectInputTextDataSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInputTextDataSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInputTextDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInputTextDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInputToInteraction(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.HandleRefOfInteractionManager, a2:Float):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.connectInputToInteraction((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.connectInputToInteraction((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function connectInputToTextInput(a0:flight.nativeapi.Handles.HandleTextInputSource, a1:flight.nativeapi.Handles.HandleRefOfTextInputManager):flight.nativeapi.Handles.HandleTextInputDisposer {
		#if hl
		var result = Bindings.connectInputToTextInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.connectInputToTextInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTextInputDisposer.fromRaw(result);
	}
	public static inline function connectInstancedMeshInstanceRemovedSignal(a0:flight.nativeapi.Handles.HandleSignalOfInstancedMeshInstanceRemoved, a1:flight.nativeapi.Handles.CallbackConnectInstancedMeshInstanceRemovedSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInstancedMeshInstanceRemovedSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInstancedMeshInstanceRemovedSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInstancedMeshInstanceRemovedSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInstancedMeshSignalsOnCleared(a0:flight.nativeapi.Handles.HandleRefOfInstancedMeshSignals, a1:flight.nativeapi.Handles.CallbackConnectInstancedMeshSignalsOnClearedArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInstancedMeshSignalsOnClearedArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInstancedMeshSignalsOnCleared((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInstancedMeshSignalsOnCleared((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInstancedMeshSignalsOnInstanceAppended(a0:flight.nativeapi.Handles.HandleRefOfInstancedMeshSignals, a1:flight.nativeapi.Handles.CallbackConnectInstancedMeshSignalsOnInstanceAppendedArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInstancedMeshSignalsOnInstanceAppendedArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInstancedMeshSignalsOnInstanceAppended((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInstancedMeshSignalsOnInstanceAppended((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInstancedMeshSignalsOnInstanceRemoved(a0:flight.nativeapi.Handles.HandleRefOfInstancedMeshSignals, a1:flight.nativeapi.Handles.CallbackConnectInstancedMeshSignalsOnInstanceRemovedArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInstancedMeshSignalsOnInstanceRemovedArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInstancedMeshSignalsOnInstanceRemoved((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInstancedMeshSignalsOnInstanceRemoved((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInteractionDispatchLayer(a0:flight.nativeapi.Handles.HandleRefOfInteractionManager, a1:flight.nativeapi.Handles.HandleInteractionDispatchLayer, a2:flight.nativeapi.Handles.HandleInteractionDispatchLayerOptions):Void {
		#if hl
		Bindings.connectInteractionDispatchLayer((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.connectInteractionDispatchLayer((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function connectInteractionSignal(a0:flight.nativeapi.Handles.HandleRefOfInteractionManager, a1:flight.nativeapi.Handles.HandleFlightNode, a2:Int, a3:flight.nativeapi.Handles.CallbackConnectInteractionSignalArg3, a4:flight.nativeapi.Handles.HandleOpaque, a5:flight.nativeapi.Handles.CallbackConnectInteractionSignalArg5, a6:flight.nativeapi.Handles.HandleSignalConnectOptions):flight.nativeapi.Handles.HandleSlotId {
		#if hl
		var result = Bindings.connectInteractionSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInteractionSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSlotId.fromRaw(result);
	}
	public static inline function connectInteractionSignalsOnClick(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals, a1:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnClickArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnClickArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInteractionSignalsOnClick((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInteractionSignalsOnClick((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInteractionSignalsOnContextMenu(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals, a1:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnContextMenuArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnContextMenuArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInteractionSignalsOnContextMenu((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInteractionSignalsOnContextMenu((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInteractionSignalsOnDoubleClick(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals, a1:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnDoubleClickArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnDoubleClickArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInteractionSignalsOnDoubleClick((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInteractionSignalsOnDoubleClick((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInteractionSignalsOnFocusIn(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals, a1:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnFocusInArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnFocusInArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInteractionSignalsOnFocusIn((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInteractionSignalsOnFocusIn((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInteractionSignalsOnFocusOut(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals, a1:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnFocusOutArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnFocusOutArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInteractionSignalsOnFocusOut((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInteractionSignalsOnFocusOut((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInteractionSignalsOnKeyDown(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals, a1:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnKeyDownArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnKeyDownArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInteractionSignalsOnKeyDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInteractionSignalsOnKeyDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInteractionSignalsOnKeyUp(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals, a1:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnKeyUpArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnKeyUpArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInteractionSignalsOnKeyUp((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInteractionSignalsOnKeyUp((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInteractionSignalsOnPointerCancel(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals, a1:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnPointerCancelArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnPointerCancelArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInteractionSignalsOnPointerCancel((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInteractionSignalsOnPointerCancel((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInteractionSignalsOnPointerDoubleClick(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals, a1:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnPointerDoubleClickArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnPointerDoubleClickArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInteractionSignalsOnPointerDoubleClick((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInteractionSignalsOnPointerDoubleClick((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInteractionSignalsOnPointerDown(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals, a1:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnPointerDownArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnPointerDownArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInteractionSignalsOnPointerDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInteractionSignalsOnPointerDown((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInteractionSignalsOnPointerMove(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals, a1:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnPointerMoveArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnPointerMoveArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInteractionSignalsOnPointerMove((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInteractionSignalsOnPointerMove((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInteractionSignalsOnPointerOut(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals, a1:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnPointerOutArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnPointerOutArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInteractionSignalsOnPointerOut((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInteractionSignalsOnPointerOut((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInteractionSignalsOnPointerOver(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals, a1:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnPointerOverArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnPointerOverArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInteractionSignalsOnPointerOver((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInteractionSignalsOnPointerOver((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInteractionSignalsOnPointerRollOut(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals, a1:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnPointerRollOutArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnPointerRollOutArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInteractionSignalsOnPointerRollOut((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInteractionSignalsOnPointerRollOut((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInteractionSignalsOnPointerRollOver(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals, a1:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnPointerRollOverArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnPointerRollOverArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInteractionSignalsOnPointerRollOver((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInteractionSignalsOnPointerRollOver((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInteractionSignalsOnPointerUp(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals, a1:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnPointerUpArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnPointerUpArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInteractionSignalsOnPointerUp((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInteractionSignalsOnPointerUp((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInteractionSignalsOnReleaseOutside(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals, a1:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnReleaseOutsideArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnReleaseOutsideArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInteractionSignalsOnReleaseOutside((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInteractionSignalsOnReleaseOutside((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectInteractionSignalsOnWheel(a0:flight.nativeapi.Handles.HandleRefOfInteractionSignals, a1:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnWheelArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectInteractionSignalsOnWheelArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectInteractionSignalsOnWheel((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectInteractionSignalsOnWheel((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectKeyboardEventDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfKeyboardEventData, a1:flight.nativeapi.Handles.CallbackConnectKeyboardEventDataSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectKeyboardEventDataSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectKeyboardEventDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectKeyboardEventDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectListControllerSignalsOnActivate(a0:flight.nativeapi.Handles.HandleRefOfListControllerSignals, a1:flight.nativeapi.Handles.CallbackConnectListControllerSignalsOnActivateArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectListControllerSignalsOnActivateArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectListControllerSignalsOnActivate((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectListControllerSignalsOnActivate((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectListControllerSignalsOnSelect(a0:flight.nativeapi.Handles.HandleRefOfListControllerSignals, a1:flight.nativeapi.Handles.CallbackConnectListControllerSignalsOnSelectArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectListControllerSignalsOnSelectArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectListControllerSignalsOnSelect((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectListControllerSignalsOnSelect((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfLoadProgress, a1:flight.nativeapi.Handles.CallbackConnectLoadProgressSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectLoadProgressSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectLoadProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectLoadProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectLogEntrySignal(a0:flight.nativeapi.Handles.HandleSignalOfLogEntry, a1:flight.nativeapi.Handles.CallbackConnectLogEntrySignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectLogEntrySignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectLogEntrySignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectLogEntrySignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectMediaChannelSignalsOnBuffering(a0:flight.nativeapi.Handles.HandleRefOfMediaChannelSignals, a1:flight.nativeapi.Handles.CallbackConnectMediaChannelSignalsOnBufferingArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectMediaChannelSignalsOnBufferingArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectMediaChannelSignalsOnBuffering((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectMediaChannelSignalsOnBuffering((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectMediaChannelSignalsOnComplete(a0:flight.nativeapi.Handles.HandleRefOfMediaChannelSignals, a1:flight.nativeapi.Handles.CallbackConnectMediaChannelSignalsOnCompleteArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectMediaChannelSignalsOnCompleteArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectMediaChannelSignalsOnComplete((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectMediaChannelSignalsOnComplete((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectMediaChannelSignalsOnLoop(a0:flight.nativeapi.Handles.HandleRefOfMediaChannelSignals, a1:flight.nativeapi.Handles.CallbackConnectMediaChannelSignalsOnLoopArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectMediaChannelSignalsOnLoopArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectMediaChannelSignalsOnLoop((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectMediaChannelSignalsOnLoop((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectMediaChannelSignalsOnPause(a0:flight.nativeapi.Handles.HandleRefOfMediaChannelSignals, a1:flight.nativeapi.Handles.CallbackConnectMediaChannelSignalsOnPauseArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectMediaChannelSignalsOnPauseArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectMediaChannelSignalsOnPause((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectMediaChannelSignalsOnPause((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectMediaChannelSignalsOnPlay(a0:flight.nativeapi.Handles.HandleRefOfMediaChannelSignals, a1:flight.nativeapi.Handles.CallbackConnectMediaChannelSignalsOnPlayArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectMediaChannelSignalsOnPlayArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectMediaChannelSignalsOnPlay((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectMediaChannelSignalsOnPlay((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectMediaChannelSignalsOnReady(a0:flight.nativeapi.Handles.HandleRefOfMediaChannelSignals, a1:flight.nativeapi.Handles.CallbackConnectMediaChannelSignalsOnReadyArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectMediaChannelSignalsOnReadyArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectMediaChannelSignalsOnReady((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectMediaChannelSignalsOnReady((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectMediaChannelSignalsOnSeeked(a0:flight.nativeapi.Handles.HandleRefOfMediaChannelSignals, a1:flight.nativeapi.Handles.CallbackConnectMediaChannelSignalsOnSeekedArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectMediaChannelSignalsOnSeekedArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectMediaChannelSignalsOnSeeked((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectMediaChannelSignalsOnSeeked((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectMediaChannelSignalsOnStop(a0:flight.nativeapi.Handles.HandleRefOfMediaChannelSignals, a1:flight.nativeapi.Handles.CallbackConnectMediaChannelSignalsOnStopArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectMediaChannelSignalsOnStopArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectMediaChannelSignalsOnStop((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectMediaChannelSignalsOnStop((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectMediaSessionActionDetailsSignal(a0:flight.nativeapi.Handles.HandleSignalOfMediaSessionActionDetails, a1:flight.nativeapi.Handles.CallbackConnectMediaSessionActionDetailsSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectMediaSessionActionDetailsSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectMediaSessionActionDetailsSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectMediaSessionActionDetailsSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectMenuSignalsOnContextMenuClose(a0:flight.nativeapi.Handles.HandleRefOfMenuSignals, a1:flight.nativeapi.Handles.CallbackConnectMenuSignalsOnContextMenuCloseArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectMenuSignalsOnContextMenuCloseArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectMenuSignalsOnContextMenuClose((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectMenuSignalsOnContextMenuClose((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectMenuSignalsOnContextMenuOpen(a0:flight.nativeapi.Handles.HandleRefOfMenuSignals, a1:flight.nativeapi.Handles.CallbackConnectMenuSignalsOnContextMenuOpenArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectMenuSignalsOnContextMenuOpenArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectMenuSignalsOnContextMenuOpen((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectMenuSignalsOnContextMenuOpen((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectMidiAccessStateSubscriptionOnMidiAccessStateChange(a0:flight.nativeapi.Handles.HandleRefOfMidiAccessStateSubscription, a1:flight.nativeapi.Handles.CallbackConnectMidiAccessStateSubscriptionOnMidiAccessStateChangeArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectMidiAccessStateSubscriptionOnMidiAccessStateChangeArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectMidiAccessStateSubscriptionOnMidiAccessStateChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectMidiAccessStateSubscriptionOnMidiAccessStateChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectMidiInputMessageSignal(a0:flight.nativeapi.Handles.HandleSignalOfMidiInputMessage, a1:flight.nativeapi.Handles.CallbackConnectMidiInputMessageSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectMidiInputMessageSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectMidiInputMessageSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectMidiInputMessageSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectMidiInputMessageSubscriptionOnMidiInputMessage(a0:flight.nativeapi.Handles.HandleRefOfMidiInputMessageSubscription, a1:flight.nativeapi.Handles.CallbackConnectMidiInputMessageSubscriptionOnMidiInputMessageArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectMidiInputMessageSubscriptionOnMidiInputMessageArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectMidiInputMessageSubscriptionOnMidiInputMessage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectMidiInputMessageSubscriptionOnMidiInputMessage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectMidiPortSignal(a0:flight.nativeapi.Handles.HandleSignalOfMidiPort, a1:flight.nativeapi.Handles.CallbackConnectMidiPortSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectMidiPortSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectMidiPortSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectMidiPortSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectMidiPortStateSubscriptionOnMidiPortStateChange(a0:flight.nativeapi.Handles.HandleRefOfMidiPortStateSubscription, a1:flight.nativeapi.Handles.CallbackConnectMidiPortStateSubscriptionOnMidiPortStateChangeArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectMidiPortStateSubscriptionOnMidiPortStateChangeArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectMidiPortStateSubscriptionOnMidiPortStateChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectMidiPortStateSubscriptionOnMidiPortStateChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectMotionReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfMotionReading, a1:flight.nativeapi.Handles.CallbackConnectMotionReadingSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectMotionReadingSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectMotionReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectMotionReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectNetProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfNetProgress, a1:flight.nativeapi.Handles.CallbackConnectNetProgressSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectNetProgressSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectNetProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectNetProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectNodeHandleSignal(a0:flight.nativeapi.Handles.HandleSignalOfNodeRef, a1:flight.nativeapi.Handles.CallbackConnectNodeHandleSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectNodeHandleSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectNodeHandleSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectNodeHandleSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectNodeSignalsOnChildrenChanged(a0:flight.nativeapi.Handles.HandleRefOfNodeSignals, a1:flight.nativeapi.Handles.CallbackConnectNodeSignalsOnChildrenChangedArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectNodeSignalsOnChildrenChangedArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectNodeSignalsOnChildrenChanged((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectNodeSignalsOnChildrenChanged((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectNodeSignalsOnChildrenOrderChanged(a0:flight.nativeapi.Handles.HandleRefOfNodeSignals, a1:flight.nativeapi.Handles.CallbackConnectNodeSignalsOnChildrenOrderChangedArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectNodeSignalsOnChildrenOrderChangedArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectNodeSignalsOnChildrenOrderChanged((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectNodeSignalsOnChildrenOrderChanged((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectNodeSignalsOnParentChanged(a0:flight.nativeapi.Handles.HandleRefOfNodeSignals, a1:flight.nativeapi.Handles.CallbackConnectNodeSignalsOnParentChangedArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectNodeSignalsOnParentChangedArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectNodeSignalsOnParentChanged((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectNodeSignalsOnParentChanged((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectNotificationClickSubscriptionOnNotificationClick(a0:flight.nativeapi.Handles.HandleRefOfNotificationClickSubscription, a1:flight.nativeapi.Handles.CallbackConnectNotificationClickSubscriptionOnNotificationClickArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectNotificationClickSubscriptionOnNotificationClickArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectNotificationClickSubscriptionOnNotificationClick((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectNotificationClickSubscriptionOnNotificationClick((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectNotificationDismissSubscriptionOnNotificationDismiss(a0:flight.nativeapi.Handles.HandleRefOfNotificationDismissSubscription, a1:flight.nativeapi.Handles.CallbackConnectNotificationDismissSubscriptionOnNotificationDismissArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectNotificationDismissSubscriptionOnNotificationDismissArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectNotificationDismissSubscriptionOnNotificationDismiss((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectNotificationDismissSubscriptionOnNotificationDismiss((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectNotificationReceivedSubscriptionOnNotificationReceived(a0:flight.nativeapi.Handles.HandleRefOfNotificationReceivedSubscription, a1:flight.nativeapi.Handles.CallbackConnectNotificationReceivedSubscriptionOnNotificationReceivedArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectNotificationReceivedSubscriptionOnNotificationReceivedArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectNotificationReceivedSubscriptionOnNotificationReceived((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectNotificationReceivedSubscriptionOnNotificationReceived((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectNotificationSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfNotification, a1:flight.nativeapi.Handles.CallbackConnectNotificationSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectNotificationSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectNotificationSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectNotificationSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectOptionHostTextShaperCapabilitySignal(a0:flight.nativeapi.Handles.HandleSignalOfOptionOfHostTextShaperCapability, a1:flight.nativeapi.Handles.CallbackConnectOptionHostTextShaperCapabilitySignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectOptionHostTextShaperCapabilitySignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectOptionHostTextShaperCapabilitySignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectOptionHostTextShaperCapabilitySignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectOptionNodeRefSignal(a0:flight.nativeapi.Handles.HandleSignalOfOptionOfNodeRef, a1:flight.nativeapi.Handles.CallbackConnectOptionNodeRefSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectOptionNodeRefSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectOptionNodeRefSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectOptionNodeRefSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectOptionRefGuiDialogEntrySignal(a0:flight.nativeapi.Handles.HandleSignalOfOptionOfRefOfGuiDialogEntry, a1:flight.nativeapi.Handles.CallbackConnectOptionRefGuiDialogEntrySignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectOptionRefGuiDialogEntrySignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectOptionRefGuiDialogEntrySignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectOptionRefGuiDialogEntrySignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectOptionRefTreeViewControllerItemSignal(a0:flight.nativeapi.Handles.HandleSignalOfOptionOfRefOfTreeViewControllerItem, a1:flight.nativeapi.Handles.CallbackConnectOptionRefTreeViewControllerItemSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectOptionRefTreeViewControllerItemSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectOptionRefTreeViewControllerItemSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectOptionRefTreeViewControllerItemSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectOrientationReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfOrientationReading, a1:flight.nativeapi.Handles.CallbackConnectOrientationReadingSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectOrientationReadingSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectOrientationReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectOrientationReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectParticleDeathEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfParticleDeathEvent, a1:flight.nativeapi.Handles.CallbackConnectParticleDeathEventSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectParticleDeathEventSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectParticleDeathEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectParticleDeathEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectParticleSpawnEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfParticleSpawnEvent, a1:flight.nativeapi.Handles.CallbackConnectParticleSpawnEventSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectParticleSpawnEventSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectParticleSpawnEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectParticleSpawnEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectPointerEventDataSignal(a0:flight.nativeapi.Handles.HandleSignalOfPointerEventData, a1:flight.nativeapi.Handles.CallbackConnectPointerEventDataSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectPointerEventDataSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectPointerEventDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectPointerEventDataSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectPowerStatusSignal(a0:flight.nativeapi.Handles.HandleSignalOfPowerStatus, a1:flight.nativeapi.Handles.CallbackConnectPowerStatusSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectPowerStatusSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectPowerStatusSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectPowerStatusSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectPowerThermalStateSignal(a0:flight.nativeapi.Handles.HandleSignalOfPowerThermalState, a1:flight.nativeapi.Handles.CallbackConnectPowerThermalStateSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectPowerThermalStateSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectPowerThermalStateSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectPowerThermalStateSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectPowerThermalStateSignalDebounced(a0:flight.nativeapi.Handles.HandleSignalOfPowerThermalState, a1:Float, a2:flight.nativeapi.Handles.CallbackConnectPowerThermalStateSignalDebouncedArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackConnectPowerThermalStateSignalDebouncedArg4, a5:flight.nativeapi.Handles.HandleSignalThrottleOptions, a6:flight.nativeapi.Handles.HandleRefOfSignalTimerState):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.connectPowerThermalStateSignalDebounced((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectPowerThermalStateSignalDebounced((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function connectPowerThermalStateSignalThrottled(a0:flight.nativeapi.Handles.HandleSignalOfPowerThermalState, a1:Float, a2:flight.nativeapi.Handles.CallbackConnectPowerThermalStateSignalThrottledArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackConnectPowerThermalStateSignalThrottledArg4, a5:flight.nativeapi.Handles.HandleSignalThrottleOptions, a6:flight.nativeapi.Handles.HandleRefOfSignalTimerState):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.connectPowerThermalStateSignalThrottled((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectPowerThermalStateSignalThrottled((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function connectPressureReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfPressureReading, a1:flight.nativeapi.Handles.CallbackConnectPressureReadingSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectPressureReadingSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectPressureReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectPressureReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectProximityReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfProximityReading, a1:flight.nativeapi.Handles.CallbackConnectProximityReadingSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectProximityReadingSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectProximityReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectProximityReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectQuadBatchSignalsOnCleared(a0:flight.nativeapi.Handles.HandleRefOfQuadBatchSignals, a1:flight.nativeapi.Handles.CallbackConnectQuadBatchSignalsOnClearedArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectQuadBatchSignalsOnClearedArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectQuadBatchSignalsOnCleared((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectQuadBatchSignalsOnCleared((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectQuadBatchSignalsOnInstanceAppended(a0:flight.nativeapi.Handles.HandleRefOfQuadBatchSignals, a1:flight.nativeapi.Handles.CallbackConnectQuadBatchSignalsOnInstanceAppendedArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectQuadBatchSignalsOnInstanceAppendedArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectQuadBatchSignalsOnInstanceAppended((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectQuadBatchSignalsOnInstanceAppended((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectQuaternionReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfQuaternionReading, a1:flight.nativeapi.Handles.CallbackConnectQuaternionReadingSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectQuaternionReadingSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectQuaternionReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectQuaternionReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectRadioGroupControllerSignalsOnChange(a0:flight.nativeapi.Handles.HandleRefOfRadioGroupControllerSignals, a1:flight.nativeapi.Handles.CallbackConnectRadioGroupControllerSignalsOnChangeArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectRadioGroupControllerSignalsOnChangeArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectRadioGroupControllerSignalsOnChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectRadioGroupControllerSignalsOnChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectRefNotificationStringSignal(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.CallbackConnectRefNotificationStringSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectRefNotificationStringSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectRefNotificationStringSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectRefNotificationStringSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectRefNotificationStringStringSignal(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.CallbackConnectRefNotificationStringStringSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectRefNotificationStringStringSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectRefNotificationStringStringSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectRefNotificationStringStringSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectRefTreeViewControllerItemBoolSignal(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.CallbackConnectRefTreeViewControllerItemBoolSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectRefTreeViewControllerItemBoolSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectRefTreeViewControllerItemBoolSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectRefTreeViewControllerItemBoolSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectRenderRegistryTableKindSignal(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.CallbackConnectRenderRegistryTableKindSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectRenderRegistryTableKindSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectRenderRegistryTableKindSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectRenderRegistryTableKindSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectResourceLoadReportsSignal(a0:flight.nativeapi.Handles.HandleSignalOfResourceLoadReports, a1:flight.nativeapi.Handles.CallbackConnectResourceLoadReportsSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectResourceLoadReportsSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectResourceLoadReportsSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectResourceLoadReportsSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectResourceLoaderOnCancel(a0:flight.nativeapi.Handles.HandleRefOfResourceLoader, a1:flight.nativeapi.Handles.CallbackConnectResourceLoaderOnCancelArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectResourceLoaderOnCancelArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectResourceLoaderOnCancel((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectResourceLoaderOnCancel((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectResourceLoaderOnPause(a0:flight.nativeapi.Handles.HandleRefOfResourceLoader, a1:flight.nativeapi.Handles.CallbackConnectResourceLoaderOnPauseArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectResourceLoaderOnPauseArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectResourceLoaderOnPause((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectResourceLoaderOnPause((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectResourceLoaderOnProgress(a0:flight.nativeapi.Handles.HandleRefOfResourceLoader, a1:flight.nativeapi.Handles.CallbackConnectResourceLoaderOnProgressArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectResourceLoaderOnProgressArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectResourceLoaderOnProgress((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectResourceLoaderOnProgress((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectResourceLoaderOnResume(a0:flight.nativeapi.Handles.HandleRefOfResourceLoader, a1:flight.nativeapi.Handles.CallbackConnectResourceLoaderOnResumeArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectResourceLoaderOnResumeArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectResourceLoaderOnResume((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectResourceLoaderOnResume((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectRotationRateReadingSignal(a0:flight.nativeapi.Handles.HandleSignalOfRotationRateReading, a1:flight.nativeapi.Handles.CallbackConnectRotationRateReadingSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectRotationRateReadingSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectRotationRateReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectRotationRateReadingSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectScene2DsignalsOnFullscreenChanged(a0:flight.nativeapi.Handles.HandleRefOfScene2DSignals, a1:flight.nativeapi.Handles.CallbackConnectScene2DsignalsOnFullscreenChangedArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectScene2DsignalsOnFullscreenChangedArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectScene2DsignalsOnFullscreenChanged((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectScene2DsignalsOnFullscreenChanged((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectScene2DsignalsOnOrientationChanged(a0:flight.nativeapi.Handles.HandleRefOfScene2DSignals, a1:flight.nativeapi.Handles.CallbackConnectScene2DsignalsOnOrientationChangedArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectScene2DsignalsOnOrientationChangedArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectScene2DsignalsOnOrientationChanged((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectScene2DsignalsOnOrientationChanged((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectScene2DsignalsOnResize(a0:flight.nativeapi.Handles.HandleRefOfScene2DSignals, a1:flight.nativeapi.Handles.CallbackConnectScene2DsignalsOnResizeArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectScene2DsignalsOnResizeArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectScene2DsignalsOnResize((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectScene2DsignalsOnResize((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectScene2dAudioResourceLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfScene2DAudioResourceLoadProgress, a1:flight.nativeapi.Handles.CallbackConnectScene2dAudioResourceLoadProgressSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectScene2dAudioResourceLoadProgressSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectScene2dAudioResourceLoadProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectScene2dAudioResourceLoadProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectScene2dDocumentFetchProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfScene2DDocumentFetchProgress, a1:flight.nativeapi.Handles.CallbackConnectScene2dDocumentFetchProgressSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectScene2dDocumentFetchProgressSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectScene2dDocumentFetchProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectScene2dDocumentFetchProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectScene2dImageResourceLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfScene2DImageResourceLoadProgress, a1:flight.nativeapi.Handles.CallbackConnectScene2dImageResourceLoadProgressSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectScene2dImageResourceLoadProgressSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectScene2dImageResourceLoadProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectScene2dImageResourceLoadProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectScene3DresourceSignalsOnResourceFailed(a0:flight.nativeapi.Handles.HandleRefOfScene3DResourceSignals, a1:flight.nativeapi.Handles.CallbackConnectScene3DresourceSignalsOnResourceFailedArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectScene3DresourceSignalsOnResourceFailedArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectScene3DresourceSignalsOnResourceFailed((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectScene3DresourceSignalsOnResourceFailed((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectScene3DresourceSignalsOnResourceResolved(a0:flight.nativeapi.Handles.HandleRefOfScene3DResourceSignals, a1:flight.nativeapi.Handles.CallbackConnectScene3DresourceSignalsOnResourceResolvedArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectScene3DresourceSignalsOnResourceResolvedArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectScene3DresourceSignalsOnResourceResolved((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectScene3DresourceSignalsOnResourceResolved((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectScene3dDocumentLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfScene3DDocumentLoadProgress, a1:flight.nativeapi.Handles.CallbackConnectScene3dDocumentLoadProgressSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectScene3dDocumentLoadProgressSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectScene3dDocumentLoadProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectScene3dDocumentLoadProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectScene3dResourceEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfScene3DResourceEvent, a1:flight.nativeapi.Handles.CallbackConnectScene3dResourceEventSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectScene3dResourceEventSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectScene3dResourceEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectScene3dResourceEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectScene3dResourceLoadProgressSignal(a0:flight.nativeapi.Handles.HandleSignalOfScene3DResourceLoadProgress, a1:flight.nativeapi.Handles.CallbackConnectScene3dResourceLoadProgressSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectScene3dResourceLoadProgressSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectScene3dResourceLoadProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectScene3dResourceLoadProgressSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectScreenChangeEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfScreenChangeEvent, a1:flight.nativeapi.Handles.CallbackConnectScreenChangeEventSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectScreenChangeEventSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectScreenChangeEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectScreenChangeEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectScreenInfoSignal(a0:flight.nativeapi.Handles.HandleSignalOfScreenInfo, a1:flight.nativeapi.Handles.CallbackConnectScreenInfoSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectScreenInfoSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectScreenInfoSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectScreenInfoSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectScreenPermissionStateSignal(a0:flight.nativeapi.Handles.HandleSignalOfScreenPermissionState, a1:flight.nativeapi.Handles.CallbackConnectScreenPermissionStateSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectScreenPermissionStateSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectScreenPermissionStateSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectScreenPermissionStateSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectScreenPermissionStateSignalDebounced(a0:flight.nativeapi.Handles.HandleSignalOfScreenPermissionState, a1:Float, a2:flight.nativeapi.Handles.CallbackConnectScreenPermissionStateSignalDebouncedArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackConnectScreenPermissionStateSignalDebouncedArg4, a5:flight.nativeapi.Handles.HandleSignalThrottleOptions, a6:flight.nativeapi.Handles.HandleRefOfSignalTimerState):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.connectScreenPermissionStateSignalDebounced((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectScreenPermissionStateSignalDebounced((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function connectScreenPermissionStateSignalThrottled(a0:flight.nativeapi.Handles.HandleSignalOfScreenPermissionState, a1:Float, a2:flight.nativeapi.Handles.CallbackConnectScreenPermissionStateSignalThrottledArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackConnectScreenPermissionStateSignalThrottledArg4, a5:flight.nativeapi.Handles.HandleSignalThrottleOptions, a6:flight.nativeapi.Handles.HandleRefOfSignalTimerState):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.connectScreenPermissionStateSignalThrottled((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectScreenPermissionStateSignalThrottled((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function connectScrollBarControllerSignalsOnChange(a0:flight.nativeapi.Handles.HandleRefOfScrollBarControllerSignals, a1:flight.nativeapi.Handles.CallbackConnectScrollBarControllerSignalsOnChangeArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectScrollBarControllerSignalsOnChangeArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectScrollBarControllerSignalsOnChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectScrollBarControllerSignalsOnChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectShareResultSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfShareResult, a1:flight.nativeapi.Handles.CallbackConnectShareResultSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectShareResultSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectShareResultSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectShareResultSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectShareSignalsOnShareResult(a0:flight.nativeapi.Handles.HandleRefOfShareSignals, a1:flight.nativeapi.Handles.CallbackConnectShareSignalsOnShareResultArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectShareSignalsOnShareResultArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectShareSignalsOnShareResult((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectShareSignalsOnShareResult((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectSignalAtFrameRate(a0:flight.nativeapi.Handles.HandleSignalOfFrameTick, a1:Float, a2:flight.nativeapi.Handles.CallbackConnectSignalAtFrameRateArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackConnectSignalAtFrameRateArg4):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectSignalAtFrameRate((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.connectSignalAtFrameRate((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectSliderControllerSignalsOnChange(a0:flight.nativeapi.Handles.HandleRefOfSliderControllerSignals, a1:flight.nativeapi.Handles.CallbackConnectSliderControllerSignalsOnChangeArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectSliderControllerSignalsOnChangeArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectSliderControllerSignalsOnChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectSliderControllerSignalsOnChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectSocketCloseInfoSignal(a0:flight.nativeapi.Handles.HandleSignalOfSocketCloseInfo, a1:flight.nativeapi.Handles.CallbackConnectSocketCloseInfoSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectSocketCloseInfoSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectSocketCloseInfoSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectSocketCloseInfoSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectSocketMessageSignal(a0:flight.nativeapi.Handles.HandleSignalOfSocketMessage, a1:flight.nativeapi.Handles.CallbackConnectSocketMessageSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectSocketMessageSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectSocketMessageSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectSocketMessageSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectSocketSignalsOnSocketClose(a0:flight.nativeapi.Handles.HandleRefOfSocketSignals, a1:flight.nativeapi.Handles.CallbackConnectSocketSignalsOnSocketCloseArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectSocketSignalsOnSocketCloseArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectSocketSignalsOnSocketClose((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectSocketSignalsOnSocketClose((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectSocketSignalsOnSocketError(a0:flight.nativeapi.Handles.HandleRefOfSocketSignals, a1:flight.nativeapi.Handles.CallbackConnectSocketSignalsOnSocketErrorArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectSocketSignalsOnSocketErrorArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectSocketSignalsOnSocketError((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectSocketSignalsOnSocketError((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectSocketSignalsOnSocketMessage(a0:flight.nativeapi.Handles.HandleRefOfSocketSignals, a1:flight.nativeapi.Handles.CallbackConnectSocketSignalsOnSocketMessageArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectSocketSignalsOnSocketMessageArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectSocketSignalsOnSocketMessage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectSocketSignalsOnSocketMessage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectSocketSignalsOnSocketOpen(a0:flight.nativeapi.Handles.HandleRefOfSocketSignals, a1:flight.nativeapi.Handles.CallbackConnectSocketSignalsOnSocketOpenArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectSocketSignalsOnSocketOpenArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectSocketSignalsOnSocketOpen((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectSocketSignalsOnSocketOpen((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectSplitPaneControllerSignalsOnChange(a0:flight.nativeapi.Handles.HandleRefOfSplitPaneControllerSignals, a1:flight.nativeapi.Handles.CallbackConnectSplitPaneControllerSignalsOnChangeArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectSplitPaneControllerSignalsOnChangeArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectSplitPaneControllerSignalsOnChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectSplitPaneControllerSignalsOnChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectSpritesheetPlayerOnComplete(a0:flight.nativeapi.Handles.HandleRefOfSpritesheetPlayer, a1:flight.nativeapi.Handles.CallbackConnectSpritesheetPlayerOnCompleteArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectSpritesheetPlayerOnCompleteArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectSpritesheetPlayerOnComplete((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectSpritesheetPlayerOnComplete((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectSpritesheetPlayerOnLoop(a0:flight.nativeapi.Handles.HandleRefOfSpritesheetPlayer, a1:flight.nativeapi.Handles.CallbackConnectSpritesheetPlayerOnLoopArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectSpritesheetPlayerOnLoopArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectSpritesheetPlayerOnLoop((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectSpritesheetPlayerOnLoop((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectStatusBarInfoSignal(a0:flight.nativeapi.Handles.HandleSignalOfStatusBarInfo, a1:flight.nativeapi.Handles.CallbackConnectStatusBarInfoSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectStatusBarInfoSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectStatusBarInfoSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectStatusBarInfoSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectStorageChangeSignal(a0:flight.nativeapi.Handles.HandleSignalOfStorageChange, a1:flight.nativeapi.Handles.CallbackConnectStorageChangeSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectStorageChangeSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectStorageChangeSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectStorageChangeSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectStringSignal(a0:flight.nativeapi.Handles.HandleSignalOfString, a1:flight.nativeapi.Handles.CallbackConnectStringSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectStringSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectStringSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectStringSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectStringUnknownSignal(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.CallbackConnectStringUnknownSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectStringUnknownSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectStringUnknownSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectStringUnknownSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectStringUnknownUsizeSignal(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.CallbackConnectStringUnknownUsizeSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectStringUnknownUsizeSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectStringUnknownUsizeSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectStringUnknownUsizeSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectStringUsizeF64Signal(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.CallbackConnectStringUsizeF64SignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectStringUsizeF64SignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectStringUsizeF64Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectStringUsizeF64Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectTabBarControllerSignalsOnChange(a0:flight.nativeapi.Handles.HandleRefOfTabBarControllerSignals, a1:flight.nativeapi.Handles.CallbackConnectTabBarControllerSignalsOnChangeArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectTabBarControllerSignalsOnChangeArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectTabBarControllerSignalsOnChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectTabBarControllerSignalsOnChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectTcpSocket(a0:flight.nativeapi.Handles.HandleHostSocketTcpCapability, a1:flight.nativeapi.Handles.HandleTcpSocketOptions, a2:flight.nativeapi.Handles.CallbackConnectTcpSocketArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.connectTcpSocket((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.connectTcpSocket((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function connectTcpSocketAcceptedSignal(a0:flight.nativeapi.Handles.HandleSignalOfTcpSocketAccepted, a1:flight.nativeapi.Handles.CallbackConnectTcpSocketAcceptedSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectTcpSocketAcceptedSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectTcpSocketAcceptedSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectTcpSocketAcceptedSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectTextFieldChangeEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTextFieldChangeEvent, a1:flight.nativeapi.Handles.CallbackConnectTextFieldChangeEventSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectTextFieldChangeEventSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectTextFieldChangeEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectTextFieldChangeEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectTextFieldLinkEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTextFieldLinkEvent, a1:flight.nativeapi.Handles.CallbackConnectTextFieldLinkEventSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectTextFieldLinkEventSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectTextFieldLinkEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectTextFieldLinkEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectTextFieldScrollEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTextFieldScrollEvent, a1:flight.nativeapi.Handles.CallbackConnectTextFieldScrollEventSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectTextFieldScrollEventSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectTextFieldScrollEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectTextFieldScrollEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectTextFieldSignalsOnTextFieldChange(a0:flight.nativeapi.Handles.HandleRefOfTextFieldSignals, a1:flight.nativeapi.Handles.CallbackConnectTextFieldSignalsOnTextFieldChangeArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectTextFieldSignalsOnTextFieldChangeArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectTextFieldSignalsOnTextFieldChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectTextFieldSignalsOnTextFieldChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectTextFieldSignalsOnTextFieldLink(a0:flight.nativeapi.Handles.HandleRefOfTextFieldSignals, a1:flight.nativeapi.Handles.CallbackConnectTextFieldSignalsOnTextFieldLinkArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectTextFieldSignalsOnTextFieldLinkArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectTextFieldSignalsOnTextFieldLink((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectTextFieldSignalsOnTextFieldLink((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectTextFieldSignalsOnTextFieldScroll(a0:flight.nativeapi.Handles.HandleRefOfTextFieldSignals, a1:flight.nativeapi.Handles.CallbackConnectTextFieldSignalsOnTextFieldScrollArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectTextFieldSignalsOnTextFieldScrollArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectTextFieldSignalsOnTextFieldScroll((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectTextFieldSignalsOnTextFieldScroll((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectTimelineFrameEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTimelineFrameEvent, a1:flight.nativeapi.Handles.CallbackConnectTimelineFrameEventSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectTimelineFrameEventSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectTimelineFrameEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectTimelineFrameEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectTimelineSignalsOnComplete(a0:flight.nativeapi.Handles.HandleRefOfTimelineSignals, a1:flight.nativeapi.Handles.CallbackConnectTimelineSignalsOnCompleteArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectTimelineSignalsOnCompleteArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectTimelineSignalsOnComplete((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectTimelineSignalsOnComplete((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectTimelineSignalsOnEnterFrame(a0:flight.nativeapi.Handles.HandleRefOfTimelineSignals, a1:flight.nativeapi.Handles.CallbackConnectTimelineSignalsOnEnterFrameArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectTimelineSignalsOnEnterFrameArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectTimelineSignalsOnEnterFrame((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectTimelineSignalsOnEnterFrame((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectTimelineSignalsOnExitFrame(a0:flight.nativeapi.Handles.HandleRefOfTimelineSignals, a1:flight.nativeapi.Handles.CallbackConnectTimelineSignalsOnExitFrameArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectTimelineSignalsOnExitFrameArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectTimelineSignalsOnExitFrame((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectTimelineSignalsOnExitFrame((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectTimelineSignalsOnFrameConstructed(a0:flight.nativeapi.Handles.HandleRefOfTimelineSignals, a1:flight.nativeapi.Handles.CallbackConnectTimelineSignalsOnFrameConstructedArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectTimelineSignalsOnFrameConstructedArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectTimelineSignalsOnFrameConstructed((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectTimelineSignalsOnFrameConstructed((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectTimelineSignalsOnLoop(a0:flight.nativeapi.Handles.HandleRefOfTimelineSignals, a1:flight.nativeapi.Handles.CallbackConnectTimelineSignalsOnLoopArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectTimelineSignalsOnLoopArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectTimelineSignalsOnLoop((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectTimelineSignalsOnLoop((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectTlsSocket(a0:flight.nativeapi.Handles.HandleHostSocketTlsCapability, a1:flight.nativeapi.Handles.HandleTlsSocketOptions, a2:flight.nativeapi.Handles.CallbackConnectTlsSocketArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.connectTlsSocket((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.connectTlsSocket((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function connectToggleControllerSignalsOnChange(a0:flight.nativeapi.Handles.HandleRefOfToggleControllerSignals, a1:flight.nativeapi.Handles.CallbackConnectToggleControllerSignalsOnChangeArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectToggleControllerSignalsOnChangeArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectToggleControllerSignalsOnChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectToggleControllerSignalsOnChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectTrayBalloonEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTrayBalloonEvent, a1:flight.nativeapi.Handles.CallbackConnectTrayBalloonEventSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectTrayBalloonEventSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectTrayBalloonEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectTrayBalloonEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectTrayDropEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTrayDropEvent, a1:flight.nativeapi.Handles.CallbackConnectTrayDropEventSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectTrayDropEventSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectTrayDropEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectTrayDropEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectTrayInteractionEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTrayInteractionEvent, a1:flight.nativeapi.Handles.CallbackConnectTrayInteractionEventSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectTrayInteractionEventSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectTrayInteractionEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectTrayInteractionEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectTrayMenuSelectionEventSignal(a0:flight.nativeapi.Handles.HandleSignalOfTrayMenuSelectionEvent, a1:flight.nativeapi.Handles.CallbackConnectTrayMenuSelectionEventSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectTrayMenuSelectionEventSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectTrayMenuSelectionEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectTrayMenuSelectionEventSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectTreeViewControllerItemSignal(a0:flight.nativeapi.Handles.HandleSignalOfRefOfTreeViewControllerItem, a1:flight.nativeapi.Handles.CallbackConnectTreeViewControllerItemSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectTreeViewControllerItemSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectTreeViewControllerItemSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectTreeViewControllerItemSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectTreeViewControllerSignalsOnActivate(a0:flight.nativeapi.Handles.HandleRefOfTreeViewControllerSignals, a1:flight.nativeapi.Handles.CallbackConnectTreeViewControllerSignalsOnActivateArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectTreeViewControllerSignalsOnActivateArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectTreeViewControllerSignalsOnActivate((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectTreeViewControllerSignalsOnActivate((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectTriangleBatchSignalsOnCleared(a0:flight.nativeapi.Handles.HandleRefOfTriangleBatchSignals, a1:flight.nativeapi.Handles.CallbackConnectTriangleBatchSignalsOnClearedArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectTriangleBatchSignalsOnClearedArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectTriangleBatchSignalsOnCleared((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectTriangleBatchSignalsOnCleared((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectTriangleBatchSignalsOnInvalidated(a0:flight.nativeapi.Handles.HandleRefOfTriangleBatchSignals, a1:flight.nativeapi.Handles.CallbackConnectTriangleBatchSignalsOnInvalidatedArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectTriangleBatchSignalsOnInvalidatedArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectTriangleBatchSignalsOnInvalidated((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectTriangleBatchSignalsOnInvalidated((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectU32Signal(a0:flight.nativeapi.Handles.HandleSignalOfu32, a1:flight.nativeapi.Handles.CallbackConnectU32SignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectU32SignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectU32Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectU32Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectU32SignalDebounced(a0:flight.nativeapi.Handles.HandleSignalOfu32, a1:Float, a2:flight.nativeapi.Handles.CallbackConnectU32SignalDebouncedArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackConnectU32SignalDebouncedArg4, a5:flight.nativeapi.Handles.HandleSignalThrottleOptions, a6:flight.nativeapi.Handles.HandleRefOfSignalTimerState):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.connectU32SignalDebounced((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectU32SignalDebounced((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function connectU32SignalThrottled(a0:flight.nativeapi.Handles.HandleSignalOfu32, a1:Float, a2:flight.nativeapi.Handles.CallbackConnectU32SignalThrottledArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackConnectU32SignalThrottledArg4, a5:flight.nativeapi.Handles.HandleSignalThrottleOptions, a6:flight.nativeapi.Handles.HandleRefOfSignalTimerState):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.connectU32SignalThrottled((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectU32SignalThrottled((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function connectUdpDatagramSignal(a0:flight.nativeapi.Handles.HandleSignalOfUdpDatagram, a1:flight.nativeapi.Handles.CallbackConnectUdpDatagramSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectUdpDatagramSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectUdpDatagramSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectUdpDatagramSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectUnitSignal(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.CallbackConnectUnitSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectUnitSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectUnitSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectUnitSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectUnitSignalDebounced(a0:flight.nativeapi.Handles.HandleOpaque, a1:Float, a2:flight.nativeapi.Handles.CallbackConnectUnitSignalDebouncedArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackConnectUnitSignalDebouncedArg4, a5:flight.nativeapi.Handles.HandleSignalThrottleOptions, a6:flight.nativeapi.Handles.HandleRefOfSignalTimerState):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.connectUnitSignalDebounced((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectUnitSignalDebounced((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function connectUnitSignalThrottled(a0:flight.nativeapi.Handles.HandleOpaque, a1:Float, a2:flight.nativeapi.Handles.CallbackConnectUnitSignalThrottledArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackConnectUnitSignalThrottledArg4, a5:flight.nativeapi.Handles.HandleSignalThrottleOptions, a6:flight.nativeapi.Handles.HandleRefOfSignalTimerState):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.connectUnitSignalThrottled((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectUnitSignalThrottled((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function connectUnknownSignal(a0:flight.nativeapi.Handles.HandleSignalOfUnknown, a1:flight.nativeapi.Handles.CallbackConnectUnknownSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectUnknownSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectUnknownSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectUnknownSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectUnknownStringSignal(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.CallbackConnectUnknownStringSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectUnknownStringSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectUnknownStringSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectUnknownStringSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectUsizeI32Signal(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.CallbackConnectUsizeI32SignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectUsizeI32SignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectUsizeI32Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectUsizeI32Signal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectUsizeSignal(a0:flight.nativeapi.Handles.HandleSignalOfusize, a1:flight.nativeapi.Handles.CallbackConnectUsizeSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectUsizeSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectUsizeSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectUsizeSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectUsizeSignalDebounced(a0:flight.nativeapi.Handles.HandleSignalOfusize, a1:Float, a2:flight.nativeapi.Handles.CallbackConnectUsizeSignalDebouncedArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackConnectUsizeSignalDebouncedArg4, a5:flight.nativeapi.Handles.HandleSignalThrottleOptions, a6:flight.nativeapi.Handles.HandleRefOfSignalTimerState):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.connectUsizeSignalDebounced((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectUsizeSignalDebounced((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function connectUsizeSignalThrottled(a0:flight.nativeapi.Handles.HandleSignalOfusize, a1:Float, a2:flight.nativeapi.Handles.CallbackConnectUsizeSignalThrottledArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackConnectUsizeSignalThrottledArg4, a5:flight.nativeapi.Handles.HandleSignalThrottleOptions, a6:flight.nativeapi.Handles.HandleRefOfSignalTimerState):flight.nativeapi.Handles.HandleFfiDisposer {
		#if hl
		var result = Bindings.connectUsizeSignalThrottled((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectUsizeSignalThrottled((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDisposer.fromRaw(result);
	}
	public static inline function connectVecNodeRefSignal(a0:flight.nativeapi.Handles.HandleSignalOfVecOfNodeRef, a1:flight.nativeapi.Handles.CallbackConnectVecNodeRefSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectVecNodeRefSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectVecNodeRefSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectVecNodeRefSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectVecStringSignal(a0:flight.nativeapi.Handles.HandleSignalOfVecOfString, a1:flight.nativeapi.Handles.CallbackConnectVecStringSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectVecStringSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectVecStringSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectVecStringSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectVideoChannelOnComplete(a0:flight.nativeapi.Handles.HandleRefOfVideoChannel, a1:flight.nativeapi.Handles.CallbackConnectVideoChannelOnCompleteArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectVideoChannelOnCompleteArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectVideoChannelOnComplete((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectVideoChannelOnComplete((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectWgpuDeviceLostInfoSignal(a0:flight.nativeapi.Handles.HandleSignalOfWgpuDeviceLostInfo, a1:flight.nativeapi.Handles.CallbackConnectWgpuDeviceLostInfoSignalArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectWgpuDeviceLostInfoSignalArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectWgpuDeviceLostInfoSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectWgpuDeviceLostInfoSignal((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
	public static inline function connectWindowControllerSignalsOnClose(a0:flight.nativeapi.Handles.HandleRefOfWindowControllerSignals, a1:flight.nativeapi.Handles.CallbackConnectWindowControllerSignalsOnCloseArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackConnectWindowControllerSignalsOnCloseArg3, a4:Int, a5:Bool, a6:flight.nativeapi.Handles.HandleSignalScope):flight.nativeapi.Handles.HandleSignalConnection {
		#if hl
		var result = Bindings.connectWindowControllerSignalsOnClose((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.connectWindowControllerSignalsOnClose((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSignalConnection.fromRaw(result);
	}
}
#end
