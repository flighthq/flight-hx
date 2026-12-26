package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_detach_app_events")
	public static function detachAppEvents(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_app_lifecycle")
	public static function detachAppLifecycle(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_app_loop_exit")
	public static function detachAppLoopExit(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_clipboard_watch")
	public static function detachClipboardWatch(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_connectivity")
	public static function detachConnectivity(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_entity_binding")
	public static function detachEntityBinding(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_detach_gamepad_input")
	public static function detachGamepadInput(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_global_shortcut")
	public static function detachGlobalShortcut(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_keyboard_input")
	public static function detachKeyboardInput(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_media_session_action")
	public static function detachMediaSessionAction(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_menu_highlight")
	public static function detachMenuHighlight(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_menu_select")
	public static function detachMenuSelect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_midi_access_state_subscription")
	public static function detachMidiAccessStateSubscription(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_midi_input_message_subscription")
	public static function detachMidiInputMessageSubscription(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_midi_port_state_subscription")
	public static function detachMidiPortStateSubscription(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_notification_action_subscription")
	public static function detachNotificationActionSubscription(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_notification_click_subscription")
	public static function detachNotificationClickSubscription(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_notification_dismiss_subscription")
	public static function detachNotificationDismissSubscription(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_notification_received_subscription")
	public static function detachNotificationReceivedSubscription(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_notification_reply_subscription")
	public static function detachNotificationReplySubscription(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_pointer_input")
	public static function detachPointerInput(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_power")
	public static function detachPower(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_protocol_handler")
	public static function detachProtocolHandler(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_relative_pointer_input")
	public static function detachRelativePointerInput(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_screen_permission_change")
	public static function detachScreenPermissionChange(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_screen_signals")
	public static function detachScreenSignals(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_sdl_host_pointer_input")
	public static function detachSdlHostPointerInput(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_detach_sensors")
	public static function detachSensors(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_share_signals")
	public static function detachShareSignals(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_socket")
	public static function detachSocket(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_soft_keyboard")
	public static function detachSoftKeyboard(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_status_bar")
	public static function detachStatusBar(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_storage")
	public static function detachStorage(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_text_input")
	public static function detachTextInput(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_wheel_input")
	public static function detachWheelInput(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_window_close")
	public static function detachWindowClose(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_window_drop_file")
	public static function detachWindowDropFile(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_window_expose")
	public static function detachWindowExpose(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_window_focus")
	public static function detachWindowFocus(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_window_fullscreen")
	public static function detachWindowFullscreen(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_window_move")
	public static function detachWindowMove(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_window_orientation")
	public static function detachWindowOrientation(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_window_render_context")
	public static function detachWindowRenderContext(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_window_render_state")
	public static function detachWindowRenderState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_window_resize")
	public static function detachWindowResize(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_window_state")
	public static function detachWindowState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_detach_window_visibility")
	public static function detachWindowVisibility(a0:hl.Bytes):Void;
	#else
	@:native("flight_detach_app_events")
	public static function detachAppEvents(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_app_lifecycle")
	public static function detachAppLifecycle(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_app_loop_exit")
	public static function detachAppLoopExit(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_clipboard_watch")
	public static function detachClipboardWatch(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_connectivity")
	public static function detachConnectivity(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_entity_binding")
	public static function detachEntityBinding(a0:flight._cpp.FlightNode):Void;
	@:native("flight_detach_gamepad_input")
	public static function detachGamepadInput(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_global_shortcut")
	public static function detachGlobalShortcut(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_keyboard_input")
	public static function detachKeyboardInput(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_media_session_action")
	public static function detachMediaSessionAction(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_menu_highlight")
	public static function detachMenuHighlight(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_menu_select")
	public static function detachMenuSelect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_midi_access_state_subscription")
	public static function detachMidiAccessStateSubscription(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_midi_input_message_subscription")
	public static function detachMidiInputMessageSubscription(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_midi_port_state_subscription")
	public static function detachMidiPortStateSubscription(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_notification_action_subscription")
	public static function detachNotificationActionSubscription(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_notification_click_subscription")
	public static function detachNotificationClickSubscription(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_notification_dismiss_subscription")
	public static function detachNotificationDismissSubscription(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_notification_received_subscription")
	public static function detachNotificationReceivedSubscription(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_notification_reply_subscription")
	public static function detachNotificationReplySubscription(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_pointer_input")
	public static function detachPointerInput(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_power")
	public static function detachPower(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_protocol_handler")
	public static function detachProtocolHandler(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_relative_pointer_input")
	public static function detachRelativePointerInput(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_screen_permission_change")
	public static function detachScreenPermissionChange(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_screen_signals")
	public static function detachScreenSignals(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_sdl_host_pointer_input")
	public static function detachSdlHostPointerInput(a0:cpp.Star<flight._cpp.raw.types.FlightGlContext>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_detach_sensors")
	public static function detachSensors(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_share_signals")
	public static function detachShareSignals(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_socket")
	public static function detachSocket(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_soft_keyboard")
	public static function detachSoftKeyboard(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_status_bar")
	public static function detachStatusBar(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_storage")
	public static function detachStorage(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_text_input")
	public static function detachTextInput(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_wheel_input")
	public static function detachWheelInput(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_window_close")
	public static function detachWindowClose(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_window_drop_file")
	public static function detachWindowDropFile(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_window_expose")
	public static function detachWindowExpose(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_window_focus")
	public static function detachWindowFocus(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_window_fullscreen")
	public static function detachWindowFullscreen(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_window_move")
	public static function detachWindowMove(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_window_orientation")
	public static function detachWindowOrientation(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_window_render_context")
	public static function detachWindowRenderContext(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_window_render_state")
	public static function detachWindowRenderState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_window_resize")
	public static function detachWindowResize(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_window_state")
	public static function detachWindowState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_window_visibility")
	public static function detachWindowVisibility(a0:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeDetach {
	public static inline function detachAppEvents(a0:flight.nativeapi.Handles.HandleAppEvents):Void {
		#if hl
		Bindings.detachAppEvents((a0 == null ? null : a0.raw));
		#else
		Bindings.detachAppEvents((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachAppLifecycle(a0:flight.nativeapi.Handles.HandleAppLifecycle):Void {
		#if hl
		Bindings.detachAppLifecycle((a0 == null ? null : a0.raw));
		#else
		Bindings.detachAppLifecycle((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachAppLoopExit(a0:flight.nativeapi.Handles.HandleRefOfAppLoop):Void {
		#if hl
		Bindings.detachAppLoopExit((a0 == null ? null : a0.raw));
		#else
		Bindings.detachAppLoopExit((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachClipboardWatch(a0:flight.nativeapi.Handles.HandleClipboardWatch):Void {
		#if hl
		Bindings.detachClipboardWatch((a0 == null ? null : a0.raw));
		#else
		Bindings.detachClipboardWatch((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachConnectivity(a0:flight.nativeapi.Handles.HandleConnectivity):Void {
		#if hl
		Bindings.detachConnectivity((a0 == null ? null : a0.raw));
		#else
		Bindings.detachConnectivity((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachEntityBinding(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.detachEntityBinding((a0 == null ? null : a0.raw));
		#else
		Bindings.detachEntityBinding((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachGamepadInput(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.HandleInputIngressSource):Void {
		#if hl
		Bindings.detachGamepadInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.detachGamepadInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function detachGlobalShortcut(a0:flight.nativeapi.Handles.HandleHostShortcutTriggerCapability, a1:flight.nativeapi.Handles.HandleRefOfGlobalShortcut, a2:flight.nativeapi.Handles.CallbackDetachGlobalShortcutArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.detachGlobalShortcut((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.detachGlobalShortcut((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function detachKeyboardInput(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.HandleInputIngressSource):Void {
		#if hl
		Bindings.detachKeyboardInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.detachKeyboardInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function detachMediaSessionAction(a0:flight.nativeapi.Handles.HandleMediaSessionActionSignal):Void {
		#if hl
		Bindings.detachMediaSessionAction((a0 == null ? null : a0.raw));
		#else
		Bindings.detachMediaSessionAction((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachMenuHighlight(a0:flight.nativeapi.Handles.HandleMenuHighlight):Void {
		#if hl
		Bindings.detachMenuHighlight((a0 == null ? null : a0.raw));
		#else
		Bindings.detachMenuHighlight((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachMenuSelect(a0:flight.nativeapi.Handles.HandleMenuSelect):Void {
		#if hl
		Bindings.detachMenuSelect((a0 == null ? null : a0.raw));
		#else
		Bindings.detachMenuSelect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachMidiAccessStateSubscription(a0:flight.nativeapi.Handles.HandleRefOfMidiAccessStateSubscription, a1:flight.nativeapi.Handles.CallbackDetachMidiAccessStateSubscriptionArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.detachMidiAccessStateSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.detachMidiAccessStateSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function detachMidiInputMessageSubscription(a0:flight.nativeapi.Handles.HandleRefOfMidiInputMessageSubscription, a1:flight.nativeapi.Handles.CallbackDetachMidiInputMessageSubscriptionArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.detachMidiInputMessageSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.detachMidiInputMessageSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function detachMidiPortStateSubscription(a0:flight.nativeapi.Handles.HandleRefOfMidiPortStateSubscription, a1:flight.nativeapi.Handles.CallbackDetachMidiPortStateSubscriptionArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.detachMidiPortStateSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.detachMidiPortStateSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function detachNotificationActionSubscription(a0:flight.nativeapi.Handles.HandleRefOfNotificationActionSubscription, a1:flight.nativeapi.Handles.CallbackDetachNotificationActionSubscriptionArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.detachNotificationActionSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.detachNotificationActionSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function detachNotificationClickSubscription(a0:flight.nativeapi.Handles.HandleRefOfNotificationClickSubscription, a1:flight.nativeapi.Handles.CallbackDetachNotificationClickSubscriptionArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.detachNotificationClickSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.detachNotificationClickSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function detachNotificationDismissSubscription(a0:flight.nativeapi.Handles.HandleRefOfNotificationDismissSubscription, a1:flight.nativeapi.Handles.CallbackDetachNotificationDismissSubscriptionArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.detachNotificationDismissSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.detachNotificationDismissSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function detachNotificationReceivedSubscription(a0:flight.nativeapi.Handles.HandleRefOfNotificationReceivedSubscription, a1:flight.nativeapi.Handles.CallbackDetachNotificationReceivedSubscriptionArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.detachNotificationReceivedSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.detachNotificationReceivedSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function detachNotificationReplySubscription(a0:flight.nativeapi.Handles.HandleRefOfNotificationReplySubscription, a1:flight.nativeapi.Handles.CallbackDetachNotificationReplySubscriptionArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.detachNotificationReplySubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.detachNotificationReplySubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function detachPointerInput(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.HandleInputIngressSource):Void {
		#if hl
		Bindings.detachPointerInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.detachPointerInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function detachPower(a0:flight.nativeapi.Handles.HandlePower):Void {
		#if hl
		Bindings.detachPower((a0 == null ? null : a0.raw));
		#else
		Bindings.detachPower((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachProtocolHandler(a0:flight.nativeapi.Handles.HandleProtocolHandler):Void {
		#if hl
		Bindings.detachProtocolHandler((a0 == null ? null : a0.raw));
		#else
		Bindings.detachProtocolHandler((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachRelativePointerInput(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.HandleInputIngressSource):Void {
		#if hl
		Bindings.detachRelativePointerInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.detachRelativePointerInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function detachScreenPermissionChange(a0:flight.nativeapi.Handles.HandleScreenPermissionChange):Void {
		#if hl
		Bindings.detachScreenPermissionChange((a0 == null ? null : a0.raw));
		#else
		Bindings.detachScreenPermissionChange((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachScreenSignals(a0:flight.nativeapi.Handles.HandleScreenSignals):Void {
		#if hl
		Bindings.detachScreenSignals((a0 == null ? null : a0.raw));
		#else
		Bindings.detachScreenSignals((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachSdlHostPointerInput(a0:flight.nativeapi.Handles.HandleFlightGlContext, a1:flight.nativeapi.Handles.HandleRefOfInputManager):Bool {
		#if hl
		var result = Bindings.detachSdlHostPointerInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.detachSdlHostPointerInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function detachSensors(a0:flight.nativeapi.Handles.HandleSensors):Void {
		#if hl
		Bindings.detachSensors((a0 == null ? null : a0.raw));
		#else
		Bindings.detachSensors((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachShareSignals(a0:flight.nativeapi.Handles.HandleShareState, a1:flight.nativeapi.Handles.HandleRefOfShareSignals):Void {
		#if hl
		Bindings.detachShareSignals((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.detachShareSignals((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function detachSocket(a0:flight.nativeapi.Handles.HandleRefOfSocket):Void {
		#if hl
		Bindings.detachSocket((a0 == null ? null : a0.raw));
		#else
		Bindings.detachSocket((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachSoftKeyboard(a0:flight.nativeapi.Handles.HandleSoftKeyboard):Void {
		#if hl
		Bindings.detachSoftKeyboard((a0 == null ? null : a0.raw));
		#else
		Bindings.detachSoftKeyboard((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachStatusBar(a0:flight.nativeapi.Handles.HandleStatusBar):Void {
		#if hl
		Bindings.detachStatusBar((a0 == null ? null : a0.raw));
		#else
		Bindings.detachStatusBar((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachStorage(a0:flight.nativeapi.Handles.HandleStorageSignals):Void {
		#if hl
		Bindings.detachStorage((a0 == null ? null : a0.raw));
		#else
		Bindings.detachStorage((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachTextInput(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.HandleInputIngressSource):Void {
		#if hl
		Bindings.detachTextInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.detachTextInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function detachWheelInput(a0:flight.nativeapi.Handles.HandleRefOfInputManager, a1:flight.nativeapi.Handles.HandleInputIngressSource):Void {
		#if hl
		Bindings.detachWheelInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.detachWheelInput((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function detachWindowClose(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.detachWindowClose((a0 == null ? null : a0.raw));
		#else
		Bindings.detachWindowClose((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachWindowDropFile(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.detachWindowDropFile((a0 == null ? null : a0.raw));
		#else
		Bindings.detachWindowDropFile((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachWindowExpose(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.detachWindowExpose((a0 == null ? null : a0.raw));
		#else
		Bindings.detachWindowExpose((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachWindowFocus(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.detachWindowFocus((a0 == null ? null : a0.raw));
		#else
		Bindings.detachWindowFocus((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachWindowFullscreen(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.detachWindowFullscreen((a0 == null ? null : a0.raw));
		#else
		Bindings.detachWindowFullscreen((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachWindowMove(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.detachWindowMove((a0 == null ? null : a0.raw));
		#else
		Bindings.detachWindowMove((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachWindowOrientation(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.detachWindowOrientation((a0 == null ? null : a0.raw));
		#else
		Bindings.detachWindowOrientation((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachWindowRenderContext(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.detachWindowRenderContext((a0 == null ? null : a0.raw));
		#else
		Bindings.detachWindowRenderContext((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachWindowRenderState(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.detachWindowRenderState((a0 == null ? null : a0.raw));
		#else
		Bindings.detachWindowRenderState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachWindowResize(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.detachWindowResize((a0 == null ? null : a0.raw));
		#else
		Bindings.detachWindowResize((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachWindowState(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.detachWindowState((a0 == null ? null : a0.raw));
		#else
		Bindings.detachWindowState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function detachWindowVisibility(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.detachWindowVisibility((a0 == null ? null : a0.raw));
		#else
		Bindings.detachWindowVisibility((a0 == null ? null : a0.raw));
		#end
	}
}
#end
