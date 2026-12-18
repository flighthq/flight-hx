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
	@:hlNative("flight", "flight_request_notification_permission")
	public static function requestNotificationPermission(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_request_permission")
	public static function requestPermission(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_request_screen_details")
	public static function requestScreenDetails(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_request_sensors_permission")
	public static function requestSensorsPermission(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_request_storage_persistence")
	public static function requestStoragePersistence(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_request_window_attention")
	public static function requestWindowAttention(a0:hl.Bytes, a1:hl.Bytes, a2:Bool):Void;
	@:hlNative("flight", "flight_request_window_close")
	public static function requestWindowClose(a0:hl.Bytes):Bool;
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
	@:native("flight_request_notification_permission")
	public static function requestNotificationPermission(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_request_permission")
	public static function requestPermission(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.ConstCharStar, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_request_screen_details")
	public static function requestScreenDetails(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_request_sensors_permission")
	public static function requestSensorsPermission(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_request_storage_persistence")
	public static function requestStoragePersistence(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_request_window_attention")
	public static function requestWindowAttention(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Bool):Void;
	@:native("flight_request_window_close")
	public static function requestWindowClose(a0:cpp.Star<cpp.Void>):Bool;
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
	public static inline function requestNotificationPermission(a0:flight.nativeapi.Handles.HandleHostNotificationPermissionCapability, a1:flight.nativeapi.Handles.CallbackRequestNotificationPermissionArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.requestNotificationPermission((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.requestNotificationPermission((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function requestPermission(a0:flight.nativeapi.Handles.HandleHostPermissionsCapability, a1:flight.nativeapi.Handles.HandleHostPreferencesPersistenceRequestCapability, a2:flight.nativeapi.Handles.HandleHostGeolocationCapability, a3:String, a4:flight.nativeapi.Handles.CallbackRequestPermissionArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.requestPermission((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : @:privateAccess a3.toUtf8()), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.requestPermission((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (cast a3 : cpp.ConstCharStar), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function requestScreenDetails(a0:flight.nativeapi.Handles.HandleHostScreenDetailsCapability, a1:flight.nativeapi.Handles.CallbackRequestScreenDetailsArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.requestScreenDetails((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.requestScreenDetails((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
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
}
#end
