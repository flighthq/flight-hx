package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_dispose_app_events")
	public static function disposeAppEvents(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_app_lifecycle")
	public static function disposeAppLifecycle(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_app_loop")
	public static function disposeAppLoop(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_app_window")
	public static function disposeAppWindow(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_asset_library")
	public static function disposeAssetLibrary(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_audio_codecs_host")
	public static function disposeAudioCodecsHost(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_audio_resource")
	public static function disposeAudioResource(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_button_controller")
	public static function disposeButtonController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_canvas_screen_render_target")
	public static function disposeCanvasScreenRenderTarget(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_clipboard_watch")
	public static function disposeClipboardWatch(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_clock")
	public static function disposeClock(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_combo_box_controller")
	public static function disposeComboBoxController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_connectivity")
	public static function disposeConnectivity(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_external_gl_texture")
	public static function disposeExternalGlTexture(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_dispose_external_wgpu_texture__texture")
	public static function disposeExternalWgpuTexture_texture(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_dispose_gizmo_state")
	public static function disposeGizmoState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_gl_scene_2d_render")
	public static function disposeGlScene2dRender(a0:hl.Bytes, a1:hl.Bytes, a2:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_dispose_global_shortcut")
	public static function disposeGlobalShortcut(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_glyph_atlas")
	public static function disposeGlyphAtlas(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_gui_controller")
	public static function disposeGuiController(a0:hl.Abstract<"FlightGuiController">, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_gui_dialog")
	public static function disposeGuiDialog(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_list_controller")
	public static function disposeListController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_log_sink")
	public static function disposeLogSink(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_media_session_action_signal")
	public static function disposeMediaSessionActionSignal(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_menu_highlight")
	public static function disposeMenuHighlight(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_menu_select")
	public static function disposeMenuSelect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_midi_access")
	public static function disposeMidiAccess(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_midi_access_state_subscription")
	public static function disposeMidiAccessStateSubscription(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_midi_input_message_subscription")
	public static function disposeMidiInputMessageSubscription(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_midi_port")
	public static function disposeMidiPort(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_midi_port_state_subscription")
	public static function disposeMidiPortStateSubscription(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_movie_clip_signals")
	public static function disposeMovieClipSignals(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_dispose_node")
	public static function disposeNode(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_dispose_node3d")
	public static function disposeNode3d(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_dispose_node_interactive_state_binding")
	public static function disposeNodeInteractiveStateBinding(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_node_order_list")
	public static function disposeNodeOrderList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_notification_action_subscription")
	public static function disposeNotificationActionSubscription(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_notification_click_subscription")
	public static function disposeNotificationClickSubscription(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_notification_dismiss_subscription")
	public static function disposeNotificationDismissSubscription(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_notification_received_subscription")
	public static function disposeNotificationReceivedSubscription(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_notification_reply_subscription")
	public static function disposeNotificationReplySubscription(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_power")
	public static function disposePower(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_progress_bar_controller")
	public static function disposeProgressBarController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_protocol_handler")
	public static function disposeProtocolHandler(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_radio_group_controller")
	public static function disposeRadioGroupController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_resource_loader")
	public static function disposeResourceLoader(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_scene3d_resource_resolver")
	public static function disposeScene3dResourceResolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_screen_permission_change")
	public static function disposeScreenPermissionChange(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_screen_signals")
	public static function disposeScreenSignals(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_scroll_bar_controller")
	public static function disposeScrollBarController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_scroll_view_controller")
	public static function disposeScrollViewController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_sensors")
	public static function disposeSensors(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_share_signals")
	public static function disposeShareSignals(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_skeleton3d")
	public static function disposeSkeleton3d(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_skeleton_2d")
	public static function disposeSkeleton2d(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_slider_controller")
	public static function disposeSliderController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_socket")
	public static function disposeSocket(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_soft_keyboard")
	public static function disposeSoftKeyboard(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_split_pane_controller")
	public static function disposeSplitPaneController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_spritesheet_player")
	public static function disposeSpritesheetPlayer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_status_bar")
	public static function disposeStatusBar(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_storage")
	public static function disposeStorage(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_tab_bar_controller")
	public static function disposeTabBarController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_text_host")
	public static function disposeTextHost(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_text_input_controller")
	public static function disposeTextInputController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_text_shaper_cache")
	public static function disposeTextShaperCache(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_text_shaper_signals")
	public static function disposeTextShaperSignals(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_texture_atlas")
	public static function disposeTextureAtlas(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_timeline_signals")
	public static function disposeTimelineSignals(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_toggle_controller")
	public static function disposeToggleController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_tooltip_controller")
	public static function disposeTooltipController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_tree_view_controller")
	public static function disposeTreeViewController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_video_resource")
	public static function disposeVideoResource(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_wgpu_device_signals")
	public static function disposeWgpuDeviceSignals(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_dispose_wgpu_scene_2d_render")
	public static function disposeWgpuScene2dRender(a0:hl.Bytes, a1:hl.Bytes, a2:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_dispose_window_controller")
	public static function disposeWindowController(a0:hl.Bytes):Void;
	#else
	@:native("flight_dispose_app_events")
	public static function disposeAppEvents(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_app_lifecycle")
	public static function disposeAppLifecycle(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_app_loop")
	public static function disposeAppLoop(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_app_window")
	public static function disposeAppWindow(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_asset_library")
	public static function disposeAssetLibrary(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_audio_codecs_host")
	public static function disposeAudioCodecsHost(a0:cpp.Star<flight._cpp.raw.types.FlightAudioCodecsHost>):Void;
	@:native("flight_dispose_audio_resource")
	public static function disposeAudioResource(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_button_controller")
	public static function disposeButtonController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_canvas_screen_render_target")
	public static function disposeCanvasScreenRenderTarget(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_clipboard_watch")
	public static function disposeClipboardWatch(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_clock")
	public static function disposeClock(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_combo_box_controller")
	public static function disposeComboBoxController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_connectivity")
	public static function disposeConnectivity(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_external_gl_texture")
	public static function disposeExternalGlTexture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_dispose_external_wgpu_texture__texture")
	public static function disposeExternalWgpuTexture_texture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_dispose_gizmo_state")
	public static function disposeGizmoState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_gl_scene_2d_render")
	public static function disposeGlScene2dRender(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:flight._cpp.FlightNode):Void;
	@:native("flight_dispose_global_shortcut")
	public static function disposeGlobalShortcut(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_glyph_atlas")
	public static function disposeGlyphAtlas(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_gui_controller")
	public static function disposeGuiController(a0:cpp.ConstStar<flight._cpp.raw.types.FlightGuiController>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_gui_dialog")
	public static function disposeGuiDialog(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_list_controller")
	public static function disposeListController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_log_sink")
	public static function disposeLogSink(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_media_session_action_signal")
	public static function disposeMediaSessionActionSignal(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_menu_highlight")
	public static function disposeMenuHighlight(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_menu_select")
	public static function disposeMenuSelect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_midi_access")
	public static function disposeMidiAccess(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_midi_access_state_subscription")
	public static function disposeMidiAccessStateSubscription(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_midi_input_message_subscription")
	public static function disposeMidiInputMessageSubscription(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_midi_port")
	public static function disposeMidiPort(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_midi_port_state_subscription")
	public static function disposeMidiPortStateSubscription(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_movie_clip_signals")
	public static function disposeMovieClipSignals(a0:flight._cpp.FlightNode):Void;
	@:native("flight_dispose_node")
	public static function disposeNode(a0:flight._cpp.FlightNode):Void;
	@:native("flight_dispose_node3d")
	public static function disposeNode3d(a0:flight._cpp.FlightNode):Void;
	@:native("flight_dispose_node_interactive_state_binding")
	public static function disposeNodeInteractiveStateBinding(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_node_order_list")
	public static function disposeNodeOrderList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_notification_action_subscription")
	public static function disposeNotificationActionSubscription(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_notification_click_subscription")
	public static function disposeNotificationClickSubscription(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_notification_dismiss_subscription")
	public static function disposeNotificationDismissSubscription(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_notification_received_subscription")
	public static function disposeNotificationReceivedSubscription(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_notification_reply_subscription")
	public static function disposeNotificationReplySubscription(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_power")
	public static function disposePower(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_progress_bar_controller")
	public static function disposeProgressBarController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_protocol_handler")
	public static function disposeProtocolHandler(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_radio_group_controller")
	public static function disposeRadioGroupController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_resource_loader")
	public static function disposeResourceLoader(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_scene3d_resource_resolver")
	public static function disposeScene3dResourceResolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_screen_permission_change")
	public static function disposeScreenPermissionChange(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_screen_signals")
	public static function disposeScreenSignals(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_scroll_bar_controller")
	public static function disposeScrollBarController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_scroll_view_controller")
	public static function disposeScrollViewController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_sensors")
	public static function disposeSensors(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_share_signals")
	public static function disposeShareSignals(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_skeleton3d")
	public static function disposeSkeleton3d(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_skeleton_2d")
	public static function disposeSkeleton2d(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_slider_controller")
	public static function disposeSliderController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_socket")
	public static function disposeSocket(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_soft_keyboard")
	public static function disposeSoftKeyboard(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_split_pane_controller")
	public static function disposeSplitPaneController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_spritesheet_player")
	public static function disposeSpritesheetPlayer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_status_bar")
	public static function disposeStatusBar(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_storage")
	public static function disposeStorage(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_tab_bar_controller")
	public static function disposeTabBarController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_text_host")
	public static function disposeTextHost(a0:cpp.Star<flight._cpp.raw.types.FlightTextHost>):Void;
	@:native("flight_dispose_text_input_controller")
	public static function disposeTextInputController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_text_shaper_cache")
	public static function disposeTextShaperCache(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_text_shaper_signals")
	public static function disposeTextShaperSignals(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_texture_atlas")
	public static function disposeTextureAtlas(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_timeline_signals")
	public static function disposeTimelineSignals(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_toggle_controller")
	public static function disposeToggleController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_tooltip_controller")
	public static function disposeTooltipController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_tree_view_controller")
	public static function disposeTreeViewController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_video_resource")
	public static function disposeVideoResource(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_wgpu_device_signals")
	public static function disposeWgpuDeviceSignals(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_wgpu_scene_2d_render")
	public static function disposeWgpuScene2dRender(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:flight._cpp.FlightNode):Void;
	@:native("flight_dispose_window_controller")
	public static function disposeWindowController(a0:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeDispose {
	public static inline function disposeAppEvents(a0:flight.nativeapi.Handles.HandleAppEvents):Void {
		#if hl
		Bindings.disposeAppEvents((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeAppEvents((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeAppLifecycle(a0:flight.nativeapi.Handles.HandleAppLifecycle):Void {
		#if hl
		Bindings.disposeAppLifecycle((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeAppLifecycle((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeAppLoop(a0:flight.nativeapi.Handles.HandleRefOfAppLoop):Void {
		#if hl
		Bindings.disposeAppLoop((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeAppLoop((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeAppWindow(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.disposeAppWindow((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeAppWindow((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeAssetLibrary(a0:flight.nativeapi.Handles.HandleRefOfAssetLibrary):Void {
		#if hl
		Bindings.disposeAssetLibrary((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeAssetLibrary((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeAudioCodecsHost(a0:flight.nativeapi.Handles.HandleFlightAudioCodecsHost):Void {
		#if hl
		Bindings.disposeAudioCodecsHost((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeAudioCodecsHost((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeAudioResource(a0:flight.nativeapi.Handles.HandleRefOfAudioResource):Void {
		#if hl
		Bindings.disposeAudioResource((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeAudioResource((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeButtonController(a0:flight.nativeapi.Handles.HandleButtonController):Void {
		#if hl
		Bindings.disposeButtonController((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeButtonController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeCanvasScreenRenderTarget(a0:flight.nativeapi.Handles.HandleRefOfCanvasRenderTarget):Void {
		#if hl
		Bindings.disposeCanvasScreenRenderTarget((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeCanvasScreenRenderTarget((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeClipboardWatch(a0:flight.nativeapi.Handles.HandleClipboardWatch):Void {
		#if hl
		Bindings.disposeClipboardWatch((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeClipboardWatch((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeClock(a0:flight.nativeapi.Handles.HandleRefOfClock):Void {
		#if hl
		Bindings.disposeClock((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeClock((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeComboBoxController(a0:flight.nativeapi.Handles.HandleComboBoxController):Void {
		#if hl
		Bindings.disposeComboBoxController((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeComboBoxController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeConnectivity(a0:flight.nativeapi.Handles.HandleConnectivity):Void {
		#if hl
		Bindings.disposeConnectivity((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeConnectivity((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeExternalGlTexture(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleRefOfTexture2D):Bool {
		#if hl
		var result = Bindings.disposeExternalGlTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.disposeExternalGlTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function disposeExternalWgpuTexture_texture(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleRefOfTexture):Bool {
		#if hl
		var result = Bindings.disposeExternalWgpuTexture_texture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.disposeExternalWgpuTexture_texture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function disposeGizmoState(a0:flight.nativeapi.Handles.HandleGizmoState):Void {
		#if hl
		Bindings.disposeGizmoState((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeGizmoState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeGlScene2dRender(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleOpaque, a2:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.disposeGlScene2dRender((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.disposeGlScene2dRender((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function disposeGlobalShortcut(a0:flight.nativeapi.Handles.HandleHostShortcutTriggerCapability, a1:flight.nativeapi.Handles.HandleRefOfGlobalShortcut, a2:flight.nativeapi.Handles.CallbackDisposeGlobalShortcutArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.disposeGlobalShortcut((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.disposeGlobalShortcut((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function disposeGlyphAtlas(a0:flight.nativeapi.Handles.HandleRefOfGlyphAtlas):Void {
		#if hl
		Bindings.disposeGlyphAtlas((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeGlyphAtlas((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeGuiController(a0:flight.nativeapi.Handles.HandleFlightGuiController, a1:flight.nativeapi.Handles.CallbackDisposeGuiControllerArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.disposeGuiController((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.disposeGuiController((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function disposeGuiDialog(a0:flight.nativeapi.Handles.HandleGuiDialog):Void {
		#if hl
		Bindings.disposeGuiDialog((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeGuiDialog((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeListController(a0:flight.nativeapi.Handles.HandleListController):Void {
		#if hl
		Bindings.disposeListController((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeListController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeLogSink(a0:flight.nativeapi.Handles.HandleBufferedLogSink):Void {
		#if hl
		Bindings.disposeLogSink((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeLogSink((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeMediaSessionActionSignal(a0:flight.nativeapi.Handles.HandleMediaSessionActionSignal):Void {
		#if hl
		Bindings.disposeMediaSessionActionSignal((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeMediaSessionActionSignal((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeMenuHighlight(a0:flight.nativeapi.Handles.HandleMenuHighlight):Void {
		#if hl
		Bindings.disposeMenuHighlight((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeMenuHighlight((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeMenuSelect(a0:flight.nativeapi.Handles.HandleMenuSelect):Void {
		#if hl
		Bindings.disposeMenuSelect((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeMenuSelect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeMidiAccess(a0:flight.nativeapi.Handles.HandleRefOfMidiAccess, a1:flight.nativeapi.Handles.CallbackDisposeMidiAccessArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.disposeMidiAccess((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.disposeMidiAccess((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function disposeMidiAccessStateSubscription(a0:flight.nativeapi.Handles.HandleRefOfMidiAccessStateSubscription, a1:flight.nativeapi.Handles.CallbackDisposeMidiAccessStateSubscriptionArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.disposeMidiAccessStateSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.disposeMidiAccessStateSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function disposeMidiInputMessageSubscription(a0:flight.nativeapi.Handles.HandleRefOfMidiInputMessageSubscription, a1:flight.nativeapi.Handles.CallbackDisposeMidiInputMessageSubscriptionArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.disposeMidiInputMessageSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.disposeMidiInputMessageSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function disposeMidiPort(a0:flight.nativeapi.Handles.HandleMidiPort, a1:flight.nativeapi.Handles.CallbackDisposeMidiPortArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.disposeMidiPort((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.disposeMidiPort((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function disposeMidiPortStateSubscription(a0:flight.nativeapi.Handles.HandleRefOfMidiPortStateSubscription, a1:flight.nativeapi.Handles.CallbackDisposeMidiPortStateSubscriptionArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.disposeMidiPortStateSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.disposeMidiPortStateSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function disposeMovieClipSignals(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.disposeMovieClipSignals((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeMovieClipSignals((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeNode(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.disposeNode((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeNode((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeNode3d(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.disposeNode3d((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeNode3d((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeNodeInteractiveStateBinding(a0:flight.nativeapi.Handles.HandleNodeInteractiveStateBinding):Void {
		#if hl
		Bindings.disposeNodeInteractiveStateBinding((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeNodeInteractiveStateBinding((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeNodeOrderList(a0:flight.nativeapi.Handles.HandleNodeOrderList):Void {
		#if hl
		Bindings.disposeNodeOrderList((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeNodeOrderList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeNotificationActionSubscription(a0:flight.nativeapi.Handles.HandleRefOfNotificationActionSubscription, a1:flight.nativeapi.Handles.CallbackDisposeNotificationActionSubscriptionArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.disposeNotificationActionSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.disposeNotificationActionSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function disposeNotificationClickSubscription(a0:flight.nativeapi.Handles.HandleRefOfNotificationClickSubscription, a1:flight.nativeapi.Handles.CallbackDisposeNotificationClickSubscriptionArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.disposeNotificationClickSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.disposeNotificationClickSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function disposeNotificationDismissSubscription(a0:flight.nativeapi.Handles.HandleRefOfNotificationDismissSubscription, a1:flight.nativeapi.Handles.CallbackDisposeNotificationDismissSubscriptionArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.disposeNotificationDismissSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.disposeNotificationDismissSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function disposeNotificationReceivedSubscription(a0:flight.nativeapi.Handles.HandleRefOfNotificationReceivedSubscription, a1:flight.nativeapi.Handles.CallbackDisposeNotificationReceivedSubscriptionArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.disposeNotificationReceivedSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.disposeNotificationReceivedSubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function disposeNotificationReplySubscription(a0:flight.nativeapi.Handles.HandleRefOfNotificationReplySubscription, a1:flight.nativeapi.Handles.CallbackDisposeNotificationReplySubscriptionArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.disposeNotificationReplySubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.disposeNotificationReplySubscription((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function disposePower(a0:flight.nativeapi.Handles.HandlePower):Void {
		#if hl
		Bindings.disposePower((a0 == null ? null : a0.raw));
		#else
		Bindings.disposePower((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeProgressBarController(a0:flight.nativeapi.Handles.HandleProgressBarController):Void {
		#if hl
		Bindings.disposeProgressBarController((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeProgressBarController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeProtocolHandler(a0:flight.nativeapi.Handles.HandleProtocolHandler):Void {
		#if hl
		Bindings.disposeProtocolHandler((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeProtocolHandler((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeRadioGroupController(a0:flight.nativeapi.Handles.HandleRadioGroupController):Void {
		#if hl
		Bindings.disposeRadioGroupController((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeRadioGroupController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeResourceLoader(a0:flight.nativeapi.Handles.HandleRefOfResourceLoader):Void {
		#if hl
		Bindings.disposeResourceLoader((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeResourceLoader((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeScene3dResourceResolver(a0:flight.nativeapi.Handles.HandleRefOfScene3DResourceResolver):Void {
		#if hl
		Bindings.disposeScene3dResourceResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeScene3dResourceResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeScreenPermissionChange(a0:flight.nativeapi.Handles.HandleScreenPermissionChange):Void {
		#if hl
		Bindings.disposeScreenPermissionChange((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeScreenPermissionChange((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeScreenSignals(a0:flight.nativeapi.Handles.HandleScreenSignals):Void {
		#if hl
		Bindings.disposeScreenSignals((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeScreenSignals((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeScrollBarController(a0:flight.nativeapi.Handles.HandleScrollBarController):Void {
		#if hl
		Bindings.disposeScrollBarController((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeScrollBarController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeScrollViewController(a0:flight.nativeapi.Handles.HandleScrollViewController):Void {
		#if hl
		Bindings.disposeScrollViewController((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeScrollViewController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeSensors(a0:flight.nativeapi.Handles.HandleSensors):Void {
		#if hl
		Bindings.disposeSensors((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeSensors((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeShareSignals(a0:flight.nativeapi.Handles.HandleShareState, a1:flight.nativeapi.Handles.HandleRefOfShareSignals):Void {
		#if hl
		Bindings.disposeShareSignals((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.disposeShareSignals((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function disposeSkeleton3d(a0:flight.nativeapi.Handles.HandleSkeleton3D):Void {
		#if hl
		Bindings.disposeSkeleton3d((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeSkeleton3d((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeSkeleton2d(a0:flight.nativeapi.Handles.HandleSkeleton2D):Void {
		#if hl
		Bindings.disposeSkeleton2d((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeSkeleton2d((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeSliderController(a0:flight.nativeapi.Handles.HandleSliderController):Void {
		#if hl
		Bindings.disposeSliderController((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeSliderController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeSocket(a0:flight.nativeapi.Handles.HandleRefOfSocket):Void {
		#if hl
		Bindings.disposeSocket((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeSocket((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeSoftKeyboard(a0:flight.nativeapi.Handles.HandleSoftKeyboard):Void {
		#if hl
		Bindings.disposeSoftKeyboard((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeSoftKeyboard((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeSplitPaneController(a0:flight.nativeapi.Handles.HandleSplitPaneController):Void {
		#if hl
		Bindings.disposeSplitPaneController((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeSplitPaneController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeSpritesheetPlayer(a0:flight.nativeapi.Handles.HandleRefOfSpritesheetPlayer):Void {
		#if hl
		Bindings.disposeSpritesheetPlayer((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeSpritesheetPlayer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeStatusBar(a0:flight.nativeapi.Handles.HandleStatusBar):Void {
		#if hl
		Bindings.disposeStatusBar((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeStatusBar((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeStorage(a0:flight.nativeapi.Handles.HandleStorageSignals):Void {
		#if hl
		Bindings.disposeStorage((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeStorage((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeTabBarController(a0:flight.nativeapi.Handles.HandleTabBarController):Void {
		#if hl
		Bindings.disposeTabBarController((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeTabBarController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeTextHost(a0:flight.nativeapi.Handles.HandleFlightTextHost):Void {
		#if hl
		Bindings.disposeTextHost((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeTextHost((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeTextInputController(a0:flight.nativeapi.Handles.HandleTextInputController):Void {
		#if hl
		Bindings.disposeTextInputController((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeTextInputController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeTextShaperCache(a0:flight.nativeapi.Handles.HandleTextShaperCache):Void {
		#if hl
		Bindings.disposeTextShaperCache((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeTextShaperCache((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeTextShaperSignals(a0:flight.nativeapi.Handles.HandleTextShaperSignalsState):Void {
		#if hl
		Bindings.disposeTextShaperSignals((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeTextShaperSignals((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeTextureAtlas(a0:flight.nativeapi.Handles.HandleRefOfTextureAtlas):Void {
		#if hl
		Bindings.disposeTextureAtlas((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeTextureAtlas((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeTimelineSignals(a0:flight.nativeapi.Handles.HandleRefOfTimeline):Void {
		#if hl
		Bindings.disposeTimelineSignals((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeTimelineSignals((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeToggleController(a0:flight.nativeapi.Handles.HandleToggleController):Void {
		#if hl
		Bindings.disposeToggleController((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeToggleController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeTooltipController(a0:flight.nativeapi.Handles.HandleTooltipController):Void {
		#if hl
		Bindings.disposeTooltipController((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeTooltipController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeTreeViewController(a0:flight.nativeapi.Handles.HandleTreeViewController):Void {
		#if hl
		Bindings.disposeTreeViewController((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeTreeViewController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeVideoResource(a0:flight.nativeapi.Handles.HandleHostVideoCapability, a1:flight.nativeapi.Handles.HandleVideoResource):Void {
		#if hl
		Bindings.disposeVideoResource((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.disposeVideoResource((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function disposeWgpuDeviceSignals(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.disposeWgpuDeviceSignals((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeWgpuDeviceSignals((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disposeWgpuScene2dRender(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleRenderProxies2DOfWgpuRenderState, a2:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.disposeWgpuScene2dRender((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.disposeWgpuScene2dRender((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function disposeWindowController(a0:flight.nativeapi.Handles.HandleWindowController):Void {
		#if hl
		Bindings.disposeWindowController((a0 == null ? null : a0.raw));
		#else
		Bindings.disposeWindowController((a0 == null ? null : a0.raw));
		#end
	}
}
#end
