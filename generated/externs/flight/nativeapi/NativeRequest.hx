package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_request_app_attention")
	public static function requestAppAttention(a0:hl.Bytes, a1:Bool):Int;
	@:hlNative("flight", "flight_request_app_back")
	public static function requestAppBack(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_request_app_single_instance_lock")
	public static function requestAppSingleInstanceLock(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_request_app_window_fullscreen")
	public static function requestAppWindowFullscreen(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_request_midi_access")
	public static function requestMidiAccess(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_request_native_event_loop_exit")
	public static function requestNativeEventLoopExit(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_request_native_window_exit")
	public static function requestNativeWindowExit(a0:hl.Abstract<"FlightNativeWindow">):Bool;
	@:hlNative("flight", "flight_request_native_window_pointer_lock")
	public static function requestNativeWindowPointerLock(a0:hl.Abstract<"FlightNativeWindow">, a1:Bool):Bool;
	@:hlNative("flight", "flight_request_notification_permission")
	public static function requestNotificationPermission(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_request_open_directory_dialog")
	public static function requestOpenDirectoryDialog(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_request_open_file_dialog")
	public static function requestOpenFileDialog(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_request_permission")
	public static function requestPermission(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_request_save_file_dialog")
	public static function requestSaveFileDialog(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_request_screen_details")
	public static function requestScreenDetails(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_request_sdl_host_pointer_lock")
	public static function requestSdlHostPointerLock(a0:hl.Bytes, a1:Bool):Bool;
	@:hlNative("flight", "flight_request_sensors_permission")
	public static function requestSensorsPermission(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_request_storage_persistence")
	public static function requestStoragePersistence(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_request_window_attention")
	public static function requestWindowAttention(a0:hl.Bytes, a1:hl.Bytes, a2:Bool):Void;
	@:hlNative("flight", "flight_request_window_close")
	public static function requestWindowClose(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_request_winit_host_offscreen_device")
	public static function requestWinitHostOffscreenDevice(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_request_winit_host_pointer_lock")
	public static function requestWinitHostPointerLock(a0:hl.Bytes, a1:Bool):Bool;
	#else
	@:native("flight_request_app_attention")
	public static function requestAppAttention(a0:cpp.Star<cpp.Void>, a1:Bool):Int;
	@:native("flight_request_app_back")
	public static function requestAppBack(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_request_app_single_instance_lock")
	public static function requestAppSingleInstanceLock(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_request_app_window_fullscreen")
	public static function requestAppWindowFullscreen(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_request_midi_access")
	public static function requestMidiAccess(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_request_native_event_loop_exit")
	public static function requestNativeEventLoopExit(a0:cpp.Star<flight._cpp.raw.types.FlightNativeEventLoop>):Bool;
	@:native("flight_request_native_window_exit")
	public static function requestNativeWindowExit(a0:cpp.Star<flight._cpp.raw.types.FlightNativeWindow>):Bool;
	@:native("flight_request_native_window_pointer_lock")
	public static function requestNativeWindowPointerLock(a0:cpp.ConstStar<flight._cpp.raw.types.FlightNativeWindow>, a1:Bool):Bool;
	@:native("flight_request_notification_permission")
	public static function requestNotificationPermission(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_request_open_directory_dialog")
	public static function requestOpenDirectoryDialog(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_request_open_file_dialog")
	public static function requestOpenFileDialog(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_request_permission")
	public static function requestPermission(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.ConstCharStar, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_request_save_file_dialog")
	public static function requestSaveFileDialog(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_request_screen_details")
	public static function requestScreenDetails(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_request_sdl_host_pointer_lock")
	public static function requestSdlHostPointerLock(a0:cpp.Star<flight._cpp.raw.types.FlightGlContext>, a1:Bool):Bool;
	@:native("flight_request_sensors_permission")
	public static function requestSensorsPermission(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_request_storage_persistence")
	public static function requestStoragePersistence(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_request_window_attention")
	public static function requestWindowAttention(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Bool):Void;
	@:native("flight_request_window_close")
	public static function requestWindowClose(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_request_winit_host_offscreen_device")
	public static function requestWinitHostOffscreenDevice(a0:cpp.Star<flight._cpp.raw.types.FlightWinitHost>):cpp.Star<cpp.Void>;
	@:native("flight_request_winit_host_pointer_lock")
	public static function requestWinitHostPointerLock(a0:cpp.Star<flight._cpp.raw.types.FlightWinitHost>, a1:Bool):Bool;
	#end
}

class NativeRequest {
	public static inline function requestAppAttention(a0:flight.nativeapi.Handles.HandleHostAppDockCapability, a1:Bool):Int {
		#if hl
		var result = Bindings.requestAppAttention((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.requestAppAttention((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function requestAppBack(a0:flight.nativeapi.Handles.HandleAppLifecycle):Bool {
		#if hl
		var result = Bindings.requestAppBack((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.requestAppBack((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function requestAppSingleInstanceLock(a0:flight.nativeapi.Handles.HandleHostAppSingleInstanceCapability):Bool {
		#if hl
		var result = Bindings.requestAppSingleInstanceLock((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.requestAppSingleInstanceLock((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function requestAppWindowFullscreen(a0:flight.nativeapi.Handles.HandleHostElementFullscreenCapability, a1:flight.nativeapi.Handles.HandleRefOfFullscreenTargetHandle, a2:flight.nativeapi.Handles.CallbackRequestAppWindowFullscreenArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.requestAppWindowFullscreen((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.requestAppWindowFullscreen((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function requestMidiAccess(a0:flight.nativeapi.Handles.HandleHostMidiAccessCapability, a1:flight.nativeapi.Handles.CallbackRequestMidiAccessArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.requestMidiAccess((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.requestMidiAccess((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function requestNativeEventLoopExit(a0:flight.nativeapi.Handles.HandleFlightNativeEventLoop):Bool {
		#if hl
		var result = Bindings.requestNativeEventLoopExit((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.requestNativeEventLoopExit((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function requestNativeWindowExit(a0:flight.nativeapi.Handles.HandleFlightNativeWindow):Bool {
		#if hl
		var result = Bindings.requestNativeWindowExit((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.requestNativeWindowExit((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function requestNativeWindowPointerLock(a0:flight.nativeapi.Handles.HandleFlightNativeWindow, a1:Bool):Bool {
		#if hl
		var result = Bindings.requestNativeWindowPointerLock((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.requestNativeWindowPointerLock((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function requestNotificationPermission(a0:flight.nativeapi.Handles.HandleHostNotificationPermissionCapability, a1:flight.nativeapi.Handles.CallbackRequestNotificationPermissionArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.requestNotificationPermission((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.requestNotificationPermission((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function requestOpenDirectoryDialog(a0:flight.nativeapi.Handles.HandleHostDirectoryOpenDialogCapability, a1:flight.nativeapi.Handles.HandleOpenDirectoryDialogOptions):flight.nativeapi.Handles.HandleFfiDirectoryOpenDialogResultRequest {
		#if hl
		var result = Bindings.requestOpenDirectoryDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.requestOpenDirectoryDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiDirectoryOpenDialogResultRequest.fromRaw(result);
	}
	public static inline function requestOpenFileDialog(a0:flight.nativeapi.Handles.HandleHostFileOpenDialogCapability, a1:flight.nativeapi.Handles.HandleOpenFileDialogOptions):flight.nativeapi.Handles.HandleFfiFileOpenDialogResultRequest {
		#if hl
		var result = Bindings.requestOpenFileDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.requestOpenFileDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiFileOpenDialogResultRequest.fromRaw(result);
	}
	public static inline function requestPermission(a0:flight.nativeapi.Handles.HandleHostPermissionsCapability, a1:flight.nativeapi.Handles.HandleHostPreferencesPersistenceRequestCapability, a2:flight.nativeapi.Handles.HandleHostGeolocationCapability, a3:String, a4:flight.nativeapi.Handles.CallbackRequestPermissionArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.requestPermission((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : @:privateAccess a3.toUtf8()), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.requestPermission((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (cast a3 : cpp.ConstCharStar), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function requestSaveFileDialog(a0:flight.nativeapi.Handles.HandleHostFileSaveDialogCapability, a1:flight.nativeapi.Handles.HandleSaveFileDialogOptions):flight.nativeapi.Handles.HandleFfiFileSaveDialogResultRequest {
		#if hl
		var result = Bindings.requestSaveFileDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.requestSaveFileDialog((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiFileSaveDialogResultRequest.fromRaw(result);
	}
	public static inline function requestScreenDetails(a0:flight.nativeapi.Handles.HandleHostScreenDetailsCapability, a1:flight.nativeapi.Handles.CallbackRequestScreenDetailsArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.requestScreenDetails((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.requestScreenDetails((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function requestSdlHostPointerLock(a0:flight.nativeapi.Handles.HandleFlightGlContext, a1:Bool):Bool {
		#if hl
		var result = Bindings.requestSdlHostPointerLock((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.requestSdlHostPointerLock((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function requestSensorsPermission(a0:flight.nativeapi.Handles.HandleHostSensorsCapability, a1:flight.nativeapi.Handles.CallbackRequestSensorsPermissionArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.requestSensorsPermission((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.requestSensorsPermission((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function requestStoragePersistence(a0:flight.nativeapi.Handles.HandleHostPreferencesPersistenceRequestCapability, a1:flight.nativeapi.Handles.CallbackRequestStoragePersistenceArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.requestStoragePersistence((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.requestStoragePersistence((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function requestWindowAttention(a0:flight.nativeapi.Handles.HandleHostWindowAttentionCapability, a1:flight.nativeapi.Handles.HandleRefOfAppWindow, a2:Bool):Void {
		#if hl
		Bindings.requestWindowAttention((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.requestWindowAttention((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function requestWindowClose(a0:flight.nativeapi.Handles.HandleRefOfAppWindow):Bool {
		#if hl
		var result = Bindings.requestWindowClose((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.requestWindowClose((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function requestWinitHostOffscreenDevice(a0:flight.nativeapi.Handles.HandleFlightWinitHost):flight.nativeapi.Handles.HandleWgpuDevice {
		#if hl
		var result = Bindings.requestWinitHostOffscreenDevice((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.requestWinitHostOffscreenDevice((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWgpuDevice.fromRaw(result);
	}
	public static inline function requestWinitHostPointerLock(a0:flight.nativeapi.Handles.HandleFlightWinitHost, a1:Bool):Bool {
		#if hl
		var result = Bindings.requestWinitHostPointerLock((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.requestWinitHostPointerLock((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
}
#end
