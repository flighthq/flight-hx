package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_attach_app_activate")
	public static function attachAppActivate(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_app_all_windows_closed")
	public static function attachAppAllWindowsClosed(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_app_events")
	public static function attachAppEvents(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_app_lifecycle")
	public static function attachAppLifecycle(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_app_loop_exit")
	public static function attachAppLoopExit(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_app_loop_lifecycle")
	public static function attachAppLoopLifecycle(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_app_open_file")
	public static function attachAppOpenFile(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_app_quit_request")
	public static function attachAppQuitRequest(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_app_ready")
	public static function attachAppReady(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_app_second_instance")
	public static function attachAppSecondInstance(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_clipboard_watch")
	public static function attachClipboardWatch(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_connectivity")
	public static function attachConnectivity(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_attach_entity_binding")
	public static function attachEntityBinding(a0:flight._hl.FlightNode, a1:hl.Abstract<"FlightEntityBinding">):Bool;
	@:hlNative("flight", "flight_attach_gamepad_input")
	public static function attachGamepadInput(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_global_shortcut")
	public static function attachGlobalShortcut(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_gltf_pbr_extension")
	public static function attachGltfPbrExtension(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_attach_keyboard_input")
	public static function attachKeyboardInput(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_media_session_action")
	public static function attachMediaSessionAction(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_attach_menu_highlight")
	public static function attachMenuHighlight(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_menu_select")
	public static function attachMenuSelect(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_midi_access_state_subscription")
	public static function attachMidiAccessStateSubscription(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_midi_input_message_subscription")
	public static function attachMidiInputMessageSubscription(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_midi_port_state_subscription")
	public static function attachMidiPortStateSubscription(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_notification_action_subscription")
	public static function attachNotificationActionSubscription(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_notification_click_subscription")
	public static function attachNotificationClickSubscription(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_notification_dismiss_subscription")
	public static function attachNotificationDismissSubscription(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_notification_received_subscription")
	public static function attachNotificationReceivedSubscription(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_notification_reply_subscription")
	public static function attachNotificationReplySubscription(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_pointer_input")
	public static function attachPointerInput(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_power")
	public static function attachPower(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes, a7:Single):Void;
	@:hlNative("flight", "flight_attach_protocol_handler")
	public static function attachProtocolHandler(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_relative_pointer_input")
	public static function attachRelativePointerInput(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_screen_permission_change")
	public static function attachScreenPermissionChange(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_screen_signals")
	public static function attachScreenSignals(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_sdl_host_pointer_input")
	public static function attachSdlHostPointerInput(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_attach_sensors")
	public static function attachSensors(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_share_signals")
	public static function attachShareSignals(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_socket")
	public static function attachSocket(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_soft_keyboard")
	public static function attachSoftKeyboard(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_status_bar")
	public static function attachStatusBar(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_storage")
	public static function attachStorage(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_attach_text_input")
	public static function attachTextInput(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_wheel_input")
	public static function attachWheelInput(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_window")
	public static function attachWindow(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int):Bool;
	@:hlNative("flight", "flight_attach_window_close")
	public static function attachWindowClose(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_window_drop_file")
	public static function attachWindowDropFile(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_window_expose")
	public static function attachWindowExpose(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_window_focus")
	public static function attachWindowFocus(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_window_fullscreen")
	public static function attachWindowFullscreen(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_window_move")
	public static function attachWindowMove(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_window_orientation")
	public static function attachWindowOrientation(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_window_render_context")
	public static function attachWindowRenderContext(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_window_render_state")
	public static function attachWindowRenderState(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_window_resize")
	public static function attachWindowResize(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_window_state")
	public static function attachWindowState(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_window_visibility")
	public static function attachWindowVisibility(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_attach_app_activate")
	public static function attachAppActivate(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_app_all_windows_closed")
	public static function attachAppAllWindowsClosed(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_app_events")
	public static function attachAppEvents(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_app_lifecycle")
	public static function attachAppLifecycle(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_app_loop_exit")
	public static function attachAppLoopExit(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_app_loop_lifecycle")
	public static function attachAppLoopLifecycle(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_app_open_file")
	public static function attachAppOpenFile(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_app_quit_request")
	public static function attachAppQuitRequest(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_app_ready")
	public static function attachAppReady(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_app_second_instance")
	public static function attachAppSecondInstance(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_clipboard_watch")
	public static function attachClipboardWatch(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_connectivity")
	public static function attachConnectivity(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_attach_entity_binding")
	public static function attachEntityBinding(a0:flight._cpp.FlightNode, a1:cpp.ConstStar<flight._cpp.raw.types.FlightEntityBinding>):Bool;
	@:native("flight_attach_gamepad_input")
	public static function attachGamepadInput(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_global_shortcut")
	public static function attachGlobalShortcut(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_gltf_pbr_extension")
	public static function attachGltfPbrExtension(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_attach_keyboard_input")
	public static function attachKeyboardInput(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_media_session_action")
	public static function attachMediaSessionAction(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_attach_menu_highlight")
	public static function attachMenuHighlight(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_menu_select")
	public static function attachMenuSelect(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_midi_access_state_subscription")
	public static function attachMidiAccessStateSubscription(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_midi_input_message_subscription")
	public static function attachMidiInputMessageSubscription(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_midi_port_state_subscription")
	public static function attachMidiPortStateSubscription(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_notification_action_subscription")
	public static function attachNotificationActionSubscription(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_notification_click_subscription")
	public static function attachNotificationClickSubscription(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_notification_dismiss_subscription")
	public static function attachNotificationDismissSubscription(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_notification_received_subscription")
	public static function attachNotificationReceivedSubscription(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_notification_reply_subscription")
	public static function attachNotificationReplySubscription(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_pointer_input")
	public static function attachPointerInput(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_power")
	public static function attachPower(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>, a7:Single):Void;
	@:native("flight_attach_protocol_handler")
	public static function attachProtocolHandler(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_relative_pointer_input")
	public static function attachRelativePointerInput(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_screen_permission_change")
	public static function attachScreenPermissionChange(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_screen_signals")
	public static function attachScreenSignals(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_sdl_host_pointer_input")
	public static function attachSdlHostPointerInput(a0:cpp.Star<flight._cpp.raw.types.FlightGlContext>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_attach_sensors")
	public static function attachSensors(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_share_signals")
	public static function attachShareSignals(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_socket")
	public static function attachSocket(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_soft_keyboard")
	public static function attachSoftKeyboard(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_status_bar")
	public static function attachStatusBar(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_storage")
	public static function attachStorage(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_attach_text_input")
	public static function attachTextInput(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_wheel_input")
	public static function attachWheelInput(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_window")
	public static function attachWindow(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:Int):Bool;
	@:native("flight_attach_window_close")
	public static function attachWindowClose(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_window_drop_file")
	public static function attachWindowDropFile(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_window_expose")
	public static function attachWindowExpose(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_window_focus")
	public static function attachWindowFocus(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_window_fullscreen")
	public static function attachWindowFullscreen(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_window_move")
	public static function attachWindowMove(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_window_orientation")
	public static function attachWindowOrientation(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_window_render_context")
	public static function attachWindowRenderContext(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_window_render_state")
	public static function attachWindowRenderState(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_window_resize")
	public static function attachWindowResize(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_window_state")
	public static function attachWindowState(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_attach_window_visibility")
	public static function attachWindowVisibility(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeAttach {
	public static inline function attachAppActivate(a0:flight.nativeapi.Handles.HandleHostAppActivateCapability, a1:flight.nativeapi.Handles.HandleAppEvents):Void {
		#if hl
		Bindings.attachAppActivate((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.attachAppActivate((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function attachAppAllWindowsClosed(a0:flight.nativeapi.Handles.HandleHostAppAllWindowsClosedCapability, a1:flight.nativeapi.Handles.HandleAppEvents):Void {
		#if hl
		Bindings.attachAppAllWindowsClosed((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.attachAppAllWindowsClosed((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function attachAppEvents(a0:flight.nativeapi.Handles.HandleHostAppActivateCapability, a1:flight.nativeapi.Handles.HandleHostAppAllWindowsClosedCapability, a2:flight.nativeapi.Handles.HandleHostAppOpenFileCapability, a3:flight.nativeapi.Handles.HandleHostAppQuitRequestCapability, a4:flight.nativeapi.Handles.HandleHostAppReadyCapability, a5:flight.nativeapi.Handles.HandleHostAppSecondInstanceCapability, a6:flight.nativeapi.Handles.HandleAppEvents):Void {
		#if hl
		Bindings.attachAppEvents((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		Bindings.attachAppEvents((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
	}
	public static inline function attachAppLifecycle(a0:flight.nativeapi.Handles.HandleHostLifecycleCapability, a1:flight.nativeapi.Handles.HandleAppLifecycle):Void {
		#if hl
		Bindings.attachAppLifecycle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.attachAppLifecycle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function attachAppLoopExit(a0:flight.nativeapi.Handles.HandleHostAppExitCapability, a1:flight.nativeapi.Handles.HandleRefOfAppLoop):Void {
		#if hl
		Bindings.attachAppLoopExit((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.attachAppLoopExit((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function attachAppLoopLifecycle(a0:flight.nativeapi.Handles.HandleRefOfAppLoop, a1:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.attachAppLoopLifecycle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.attachAppLoopLifecycle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function attachAppOpenFile(a0:flight.nativeapi.Handles.HandleHostAppOpenFileCapability, a1:flight.nativeapi.Handles.HandleAppEvents):Void {
		#if hl
		Bindings.attachAppOpenFile((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.attachAppOpenFile((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function attachAppQuitRequest(a0:flight.nativeapi.Handles.HandleHostAppQuitRequestCapability, a1:flight.nativeapi.Handles.HandleAppEvents):Void {
		#if hl
		Bindings.attachAppQuitRequest((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.attachAppQuitRequest((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function attachAppReady(a0:flight.nativeapi.Handles.HandleHostAppReadyCapability, a1:flight.nativeapi.Handles.HandleAppEvents):Void {
		#if hl
		Bindings.attachAppReady((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.attachAppReady((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function attachAppSecondInstance(a0:flight.nativeapi.Handles.HandleHostAppSecondInstanceCapability, a1:flight.nativeapi.Handles.HandleAppEvents):Void {
		#if hl
		Bindings.attachAppSecondInstance((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.attachAppSecondInstance((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function attachClipboardWatch(a0:flight.nativeapi.Handles.HandleHostClipboardChangeCapability, a1:flight.nativeapi.Handles.HandleClipboardWatch):Void {
		#if hl
		Bindings.attachClipboardWatch((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.attachClipboardWatch((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function attachConnectivity(a0:flight.nativeapi.Handles.HandleHostConnectivityStatusCapability, a1:flight.nativeapi.Handles.HandleHostConnectivityChangeCapability, a2:flight.nativeapi.Handles.HandleConnectivity):Bool {
		#if hl
		var result = Bindings.attachConnectivity((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.attachConnectivity((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function attachEntityBinding(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleFlightEntityBinding):Bool {
		#if hl
		var result = Bindings.attachEntityBinding((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.attachEntityBinding((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function attachGamepadInput(a0:flight.nativeapi.Handles.HandleHostInputIngressCapability, a1:flight.nativeapi.Handles.HandleRefOfInputManager, a2:flight.nativeapi.Handles.HandleInputIngressSource, a3:flight.nativeapi.Handles.HandleAttachInputOptions):Void {
		#if hl
		Bindings.attachGamepadInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.attachGamepadInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function attachGlobalShortcut(a0:flight.nativeapi.Handles.HandleShortcutState, a1:flight.nativeapi.Handles.HandleHostShortcutTriggerCapability, a2:flight.nativeapi.Handles.HandleRefOfGlobalShortcut, a3:flight.nativeapi.Handles.CallbackAttachGlobalShortcutArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.attachGlobalShortcut((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.attachGlobalShortcut((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function attachGltfPbrExtension(a0:flight.nativeapi.Handles.HandleRefOfScene3DDocument, a1:Int, a2:flight.nativeapi.Handles.HandleRefOfPbrExtension):Bool {
		#if hl
		var result = Bindings.attachGltfPbrExtension((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.attachGltfPbrExtension((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function attachKeyboardInput(a0:flight.nativeapi.Handles.HandleHostInputIngressCapability, a1:flight.nativeapi.Handles.HandleRefOfInputManager, a2:flight.nativeapi.Handles.HandleInputIngressSource, a3:flight.nativeapi.Handles.HandleAttachInputOptions):Void {
		#if hl
		Bindings.attachKeyboardInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.attachKeyboardInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function attachMediaSessionAction(a0:flight.nativeapi.Handles.HandleHostMediaSessionActionCapability, a1:flight.nativeapi.Handles.HandleMediaSessionActionSignal):Bool {
		#if hl
		var result = Bindings.attachMediaSessionAction((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.attachMediaSessionAction((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function attachMenuHighlight(a0:flight.nativeapi.Handles.HandleHostMenuHighlightCapability, a1:flight.nativeapi.Handles.HandleMenuHighlight):Void {
		#if hl
		Bindings.attachMenuHighlight((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.attachMenuHighlight((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function attachMenuSelect(a0:flight.nativeapi.Handles.HandleHostMenuSelectCapability, a1:flight.nativeapi.Handles.HandleMenuSelect):Void {
		#if hl
		Bindings.attachMenuSelect((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.attachMenuSelect((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function attachMidiAccessStateSubscription(a0:flight.nativeapi.Handles.HandleRefOfMidiAccess, a1:flight.nativeapi.Handles.HandleRefOfMidiAccessStateSubscription, a2:flight.nativeapi.Handles.CallbackAttachMidiAccessStateSubscriptionArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.attachMidiAccessStateSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.attachMidiAccessStateSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function attachMidiInputMessageSubscription(a0:flight.nativeapi.Handles.HandleRefOfMidiInputPort, a1:flight.nativeapi.Handles.HandleRefOfMidiInputMessageSubscription, a2:flight.nativeapi.Handles.CallbackAttachMidiInputMessageSubscriptionArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.attachMidiInputMessageSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.attachMidiInputMessageSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function attachMidiPortStateSubscription(a0:flight.nativeapi.Handles.HandleMidiPort, a1:flight.nativeapi.Handles.HandleRefOfMidiPortStateSubscription, a2:flight.nativeapi.Handles.CallbackAttachMidiPortStateSubscriptionArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.attachMidiPortStateSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.attachMidiPortStateSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function attachNotificationActionSubscription(a0:flight.nativeapi.Handles.HandleHostNotificationActionCapability, a1:flight.nativeapi.Handles.HandleRefOfNotificationActionSubscription, a2:flight.nativeapi.Handles.CallbackAttachNotificationActionSubscriptionArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.attachNotificationActionSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.attachNotificationActionSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function attachNotificationClickSubscription(a0:flight.nativeapi.Handles.HandleHostNotificationClickCapability, a1:flight.nativeapi.Handles.HandleRefOfNotificationClickSubscription, a2:flight.nativeapi.Handles.CallbackAttachNotificationClickSubscriptionArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.attachNotificationClickSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.attachNotificationClickSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function attachNotificationDismissSubscription(a0:flight.nativeapi.Handles.HandleHostNotificationDismissCapability, a1:flight.nativeapi.Handles.HandleRefOfNotificationDismissSubscription, a2:flight.nativeapi.Handles.CallbackAttachNotificationDismissSubscriptionArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.attachNotificationDismissSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.attachNotificationDismissSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function attachNotificationReceivedSubscription(a0:flight.nativeapi.Handles.HandleHostNotificationReceivedCapability, a1:flight.nativeapi.Handles.HandleRefOfNotificationReceivedSubscription, a2:flight.nativeapi.Handles.CallbackAttachNotificationReceivedSubscriptionArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.attachNotificationReceivedSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.attachNotificationReceivedSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function attachNotificationReplySubscription(a0:flight.nativeapi.Handles.HandleHostNotificationReplyCapability, a1:flight.nativeapi.Handles.HandleRefOfNotificationReplySubscription, a2:flight.nativeapi.Handles.CallbackAttachNotificationReplySubscriptionArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.attachNotificationReplySubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.attachNotificationReplySubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function attachPointerInput(a0:flight.nativeapi.Handles.HandleHostInputIngressCapability, a1:flight.nativeapi.Handles.HandleRefOfInputManager, a2:flight.nativeapi.Handles.HandleInputIngressSource, a3:flight.nativeapi.Handles.HandleAttachInputOptions):Void {
		#if hl
		Bindings.attachPointerInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.attachPointerInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function attachPower(a0:flight.nativeapi.Handles.HandleHostPowerStatusCapability, a1:flight.nativeapi.Handles.HandleHostPowerChangeCapability, a2:flight.nativeapi.Handles.HandleHostPowerSessionLockCapability, a3:flight.nativeapi.Handles.HandleHostPowerSuspensionCapability, a4:flight.nativeapi.Handles.HandleHostPowerThermalCapability, a5:flight.nativeapi.Handles.HandleHostPowerIdleCapability, a6:flight.nativeapi.Handles.HandlePower, a7:Single):Void {
		#if hl
		Bindings.attachPower((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), a7);
		#else
		Bindings.attachPower((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), a7);
		#end
	}
	public static inline function attachProtocolHandler(a0:flight.nativeapi.Handles.HandleHostProtocolOpenCapability, a1:flight.nativeapi.Handles.HandleProtocolHandler):Void {
		#if hl
		Bindings.attachProtocolHandler((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.attachProtocolHandler((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function attachRelativePointerInput(a0:flight.nativeapi.Handles.HandleHostInputIngressCapability, a1:flight.nativeapi.Handles.HandleRefOfInputManager, a2:flight.nativeapi.Handles.HandleInputIngressSource, a3:flight.nativeapi.Handles.HandleAttachInputOptions):Void {
		#if hl
		Bindings.attachRelativePointerInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.attachRelativePointerInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function attachScreenPermissionChange(a0:flight.nativeapi.Handles.HandleHostScreenPermissionChangeCapability, a1:flight.nativeapi.Handles.HandleScreenPermissionChange):Void {
		#if hl
		Bindings.attachScreenPermissionChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.attachScreenPermissionChange((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function attachScreenSignals(a0:flight.nativeapi.Handles.HandleHostScreenChangeCapability, a1:flight.nativeapi.Handles.HandleScreenSignals):Void {
		#if hl
		Bindings.attachScreenSignals((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.attachScreenSignals((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function attachSdlHostPointerInput(a0:flight.nativeapi.Handles.HandleFlightGlContext, a1:flight.nativeapi.Handles.HandleRefOfInputManager):Bool {
		#if hl
		var result = Bindings.attachSdlHostPointerInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.attachSdlHostPointerInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function attachSensors(a0:flight.nativeapi.Handles.HandleHostSensorsCapability, a1:flight.nativeapi.Handles.HandleSensors):Void {
		#if hl
		Bindings.attachSensors((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.attachSensors((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function attachShareSignals(a0:flight.nativeapi.Handles.HandleShareState, a1:flight.nativeapi.Handles.HandleRefOfShareSignals):Void {
		#if hl
		Bindings.attachShareSignals((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.attachShareSignals((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function attachSocket(a0:flight.nativeapi.Handles.HandleRefOfSocket):Void {
		#if hl
		Bindings.attachSocket((a0 == null ? null : a0.raw));
		#else
		Bindings.attachSocket((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function attachSoftKeyboard(a0:flight.nativeapi.Handles.HandleHostSoftKeyboardChangeCapability, a1:flight.nativeapi.Handles.HandleHostSoftKeyboardInfoCapability, a2:flight.nativeapi.Handles.HandleSoftKeyboard, a3:flight.nativeapi.Handles.CallbackAttachSoftKeyboardArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.attachSoftKeyboard((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.attachSoftKeyboard((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function attachStatusBar(a0:flight.nativeapi.Handles.HandleHostStatusBarChangeCapability, a1:flight.nativeapi.Handles.HandleHostStatusBarInfoCapability, a2:flight.nativeapi.Handles.HandleStatusBar):Void {
		#if hl
		Bindings.attachStatusBar((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.attachStatusBar((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function attachStorage(a0:flight.nativeapi.Handles.HandleHostPreferencesChangeCapability, a1:flight.nativeapi.Handles.HandleStorageSignals):Bool {
		#if hl
		var result = Bindings.attachStorage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.attachStorage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function attachTextInput(a0:flight.nativeapi.Handles.HandleHostInputIngressCapability, a1:flight.nativeapi.Handles.HandleRefOfInputManager, a2:flight.nativeapi.Handles.HandleInputIngressSource, a3:flight.nativeapi.Handles.HandleAttachInputOptions):Void {
		#if hl
		Bindings.attachTextInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.attachTextInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function attachWheelInput(a0:flight.nativeapi.Handles.HandleHostInputIngressCapability, a1:flight.nativeapi.Handles.HandleRefOfInputManager, a2:flight.nativeapi.Handles.HandleInputIngressSource, a3:flight.nativeapi.Handles.HandleAttachInputOptions):Void {
		#if hl
		Bindings.attachWheelInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.attachWheelInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function attachWindow(a0:flight.nativeapi.Handles.HandleHostWindowAttachCapability, a1:flight.nativeapi.Handles.HandleHostWindowLifecycleCapability, a2:flight.nativeapi.Handles.HandleRefOfAppWindow, a3:flight.nativeapi.Handles.HandleNativeWindowHandle, a4:Int):Bool {
		#if hl
		var result = Bindings.attachWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#else
		var result = Bindings.attachWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#end
		return result;
	}
	public static inline function attachWindowClose(a0:flight.nativeapi.Handles.HandleHostWindowLifecycleCapability, a1:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.attachWindowClose((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.attachWindowClose((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function attachWindowDropFile(a0:flight.nativeapi.Handles.HandleHostInputDropFileCapability, a1:flight.nativeapi.Handles.HandleRefOfAppWindow, a2:flight.nativeapi.Handles.HandleRefOfInputTargetHandle):Void {
		#if hl
		Bindings.attachWindowDropFile((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.attachWindowDropFile((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function attachWindowExpose(a0:flight.nativeapi.Handles.HandleHostWindowVisibilityCapability, a1:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.attachWindowExpose((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.attachWindowExpose((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function attachWindowFocus(a0:flight.nativeapi.Handles.HandleHostInputFocusCapability, a1:flight.nativeapi.Handles.HandleRefOfAppWindow, a2:flight.nativeapi.Handles.HandleRefOfInputTargetHandle):Void {
		#if hl
		Bindings.attachWindowFocus((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.attachWindowFocus((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function attachWindowFullscreen(a0:flight.nativeapi.Handles.HandleHostElementFullscreenCapability, a1:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.attachWindowFullscreen((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.attachWindowFullscreen((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function attachWindowMove(a0:flight.nativeapi.Handles.HandleHostWindowGeometryCapability, a1:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.attachWindowMove((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.attachWindowMove((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function attachWindowOrientation(a0:flight.nativeapi.Handles.HandleHostScreenChangeCapability, a1:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.attachWindowOrientation((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.attachWindowOrientation((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function attachWindowRenderContext(a0:flight.nativeapi.Handles.HandleHostGlCapability, a1:flight.nativeapi.Handles.HandleRefOfAppWindow, a2:flight.nativeapi.Handles.HandleSurfaceRef):Void {
		#if hl
		Bindings.attachWindowRenderContext((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.attachWindowRenderContext((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function attachWindowRenderState(a0:flight.nativeapi.Handles.HandleHostSurfaceResizeCapability, a1:flight.nativeapi.Handles.HandleRefOfAppWindow, a2:flight.nativeapi.Handles.HandleSurfaceRef):Void {
		#if hl
		Bindings.attachWindowRenderState((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.attachWindowRenderState((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function attachWindowResize(a0:flight.nativeapi.Handles.HandleHostWindowGeometryCapability, a1:flight.nativeapi.Handles.HandleRefOfAppWindow, a2:flight.nativeapi.Handles.HandleRefOfWindowResizeTargetHandle):Void {
		#if hl
		Bindings.attachWindowResize((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.attachWindowResize((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function attachWindowState(a0:flight.nativeapi.Handles.HandleHostWindowStateCapability, a1:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.attachWindowState((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.attachWindowState((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function attachWindowVisibility(a0:flight.nativeapi.Handles.HandleHostWindowVisibilityCapability, a1:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.attachWindowVisibility((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.attachWindowVisibility((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
