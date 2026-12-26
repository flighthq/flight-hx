package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_close_all_notifications")
	public static function closeAllNotifications(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_close_gui_dialog")
	public static function closeGuiDialog(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_close_midi_port")
	public static function closeMidiPort(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_close_native_shell_process_stdin")
	public static function closeNativeShellProcessStdin(a0:hl.Abstract<"FlightNativeShellProcess">):Bool;
	@:hlNative("flight", "flight_close_notification")
	public static function closeNotification(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_close_socket")
	public static function closeSocket(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_close_tcp_socket_connection")
	public static function closeTcpSocketConnection(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_close_tcp_socket_listener")
	public static function closeTcpSocketListener(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_close_udp_socket")
	public static function closeUdpSocket(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_close_unix_ipc_target")
	public static function closeUnixIpcTarget(a0:hl.Abstract<"FlightUnixIpcTarget">):Bool;
	@:hlNative("flight", "flight_close_window")
	public static function closeWindow(a0:hl.Bytes, a1:hl.Bytes):Bool;
	#else
	@:native("flight_close_all_notifications")
	public static function closeAllNotifications(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_close_gui_dialog")
	public static function closeGuiDialog(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_close_midi_port")
	public static function closeMidiPort(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_close_native_shell_process_stdin")
	public static function closeNativeShellProcessStdin(a0:cpp.ConstStar<flight._cpp.raw.types.FlightNativeShellProcess>):Bool;
	@:native("flight_close_notification")
	public static function closeNotification(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_close_socket")
	public static function closeSocket(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:cpp.ConstCharStar):Void;
	@:native("flight_close_tcp_socket_connection")
	public static function closeTcpSocketConnection(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_close_tcp_socket_listener")
	public static function closeTcpSocketListener(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_close_udp_socket")
	public static function closeUdpSocket(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_close_unix_ipc_target")
	public static function closeUnixIpcTarget(a0:cpp.ConstStar<flight._cpp.raw.types.FlightUnixIpcTarget>):Bool;
	@:native("flight_close_window")
	public static function closeWindow(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeClose {
	public static inline function closeAllNotifications(a0:flight.nativeapi.Handles.HandleHostNotificationCloseCapability, a1:flight.nativeapi.Handles.CallbackCloseAllNotificationsArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.closeAllNotifications((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.closeAllNotifications((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function closeGuiDialog(a0:flight.nativeapi.Handles.HandleGuiDialog, a1:flight.nativeapi.Handles.HandleRefOfGuiDialogCloseResult):Bool {
		#if hl
		var result = Bindings.closeGuiDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.closeGuiDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function closeMidiPort(a0:flight.nativeapi.Handles.HandleMidiPort, a1:flight.nativeapi.Handles.CallbackCloseMidiPortArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.closeMidiPort((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.closeMidiPort((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function closeNativeShellProcessStdin(a0:flight.nativeapi.Handles.HandleFlightNativeShellProcess):Bool {
		#if hl
		var result = Bindings.closeNativeShellProcessStdin((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.closeNativeShellProcessStdin((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function closeNotification(a0:flight.nativeapi.Handles.HandleRefOfNotification, a1:flight.nativeapi.Handles.CallbackCloseNotificationArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.closeNotification((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.closeNotification((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function closeSocket(a0:flight.nativeapi.Handles.HandleRefOfSocketGuardState, a1:flight.nativeapi.Handles.HandleRefOfSocket, a2:Int, a3:String):Void {
		#if hl
		Bindings.closeSocket((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : @:privateAccess a3.toUtf8()));
		#else
		Bindings.closeSocket((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (cast a3 : cpp.ConstCharStar));
		#end
	}
	public static inline function closeTcpSocketConnection(a0:flight.nativeapi.Handles.HandleTcpSocketConnection):Void {
		#if hl
		Bindings.closeTcpSocketConnection((a0 == null ? null : a0.raw));
		#else
		Bindings.closeTcpSocketConnection((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function closeTcpSocketListener(a0:flight.nativeapi.Handles.HandleTcpSocketListener):Void {
		#if hl
		Bindings.closeTcpSocketListener((a0 == null ? null : a0.raw));
		#else
		Bindings.closeTcpSocketListener((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function closeUdpSocket(a0:flight.nativeapi.Handles.HandleUdpSocket):Void {
		#if hl
		Bindings.closeUdpSocket((a0 == null ? null : a0.raw));
		#else
		Bindings.closeUdpSocket((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function closeUnixIpcTarget(a0:flight.nativeapi.Handles.HandleFlightUnixIpcTarget):Bool {
		#if hl
		var result = Bindings.closeUnixIpcTarget((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.closeUnixIpcTarget((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function closeWindow(a0:flight.nativeapi.Handles.HandleHostWindowLifecycleCapability, a1:flight.nativeapi.Handles.HandleRefOfAppWindow):Bool {
		#if hl
		var result = Bindings.closeWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.closeWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
}
#end
