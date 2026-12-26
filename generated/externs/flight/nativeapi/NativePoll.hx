package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_poll_asset_byte_acquisition")
	public static function pollAssetByteAcquisition(a0:hl.Abstract<"FlightAssetByteAcquisition">, a1:hl.Bytes):Int;
	@:hlNative("flight", "flight_poll_caller_wgpu_context")
	public static function pollCallerWgpuContext(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_poll_i32_resource_load")
	public static function pollI32ResourceLoad(a0:hl.Abstract<"FlightI32ResourceLoad">, a1:hl.Bytes):Int;
	@:hlNative("flight", "flight_poll_native_window_pointer_lock")
	public static function pollNativeWindowPointerLock(a0:hl.Abstract<"FlightNativeWindow">):Int;
	@:hlNative("flight", "flight_poll_open_directory_dialog")
	public static function pollOpenDirectoryDialog(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_poll_open_file_dialog")
	public static function pollOpenFileDialog(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_poll_save_file_dialog")
	public static function pollSaveFileDialog(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_poll_sdl_host_pointer_lock")
	public static function pollSdlHostPointerLock(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_poll_unix_ipc_message")
	public static function pollUnixIpcMessage(a0:hl.Bytes, a1:hl.Abstract<"FlightUnixIpcTarget">):Int;
	@:hlNative("flight", "flight_poll_winit_host_pointer_lock")
	public static function pollWinitHostPointerLock(a0:hl.Bytes):Int;
	#else
	@:native("flight_poll_asset_byte_acquisition")
	public static function pollAssetByteAcquisition(a0:cpp.ConstStar<flight._cpp.raw.types.FlightAssetByteAcquisition>, a1:cpp.RawPointer<cpp.RawPointer<cpp.Void>>):Int;
	@:native("flight_poll_caller_wgpu_context")
	public static function pollCallerWgpuContext(a0:cpp.Star<flight._cpp.raw.types.FlightCallerWgpuContext>):Bool;
	@:native("flight_poll_i32_resource_load")
	public static function pollI32ResourceLoad(a0:cpp.ConstStar<flight._cpp.raw.types.FlightI32ResourceLoad>, a1:cpp.Star<cpp.Void>):Int;
	@:native("flight_poll_native_window_pointer_lock")
	public static function pollNativeWindowPointerLock(a0:cpp.ConstStar<flight._cpp.raw.types.FlightNativeWindow>):Int;
	@:native("flight_poll_open_directory_dialog")
	public static function pollOpenDirectoryDialog(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_poll_open_file_dialog")
	public static function pollOpenFileDialog(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_poll_save_file_dialog")
	public static function pollSaveFileDialog(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_poll_sdl_host_pointer_lock")
	public static function pollSdlHostPointerLock(a0:cpp.Star<flight._cpp.raw.types.FlightGlContext>):Int;
	@:native("flight_poll_unix_ipc_message")
	public static function pollUnixIpcMessage(a0:cpp.Star<flight._cpp.raw.types.FlightUnixIpcHost>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightUnixIpcTarget>):Int;
	@:native("flight_poll_winit_host_pointer_lock")
	public static function pollWinitHostPointerLock(a0:cpp.Star<flight._cpp.raw.types.FlightWinitHost>):Int;
	#end
}

class NativePoll {
	public static inline function pollAssetByteAcquisition(a0:flight.nativeapi.Handles.HandleFlightAssetByteAcquisition, a1:flight.nativeapi.Handles.HandleVoidPtr):Int {
		#if hl
		var result = Bindings.pollAssetByteAcquisition((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pollAssetByteAcquisition((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pollCallerWgpuContext(a0:flight.nativeapi.Handles.HandleFlightCallerWgpuContext):Bool {
		#if hl
		var result = Bindings.pollCallerWgpuContext((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.pollCallerWgpuContext((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function pollI32ResourceLoad(a0:flight.nativeapi.Handles.HandleFlightI32ResourceLoad, a1:flight.nativeapi.Handles.Handlei32):Int {
		#if hl
		var result = Bindings.pollI32ResourceLoad((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pollI32ResourceLoad((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pollNativeWindowPointerLock(a0:flight.nativeapi.Handles.HandleFlightNativeWindow):Int {
		#if hl
		var result = Bindings.pollNativeWindowPointerLock((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.pollNativeWindowPointerLock((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function pollOpenDirectoryDialog(a0:flight.nativeapi.Handles.HandleFfiDirectoryOpenDialogResultRequest):Int {
		#if hl
		var result = Bindings.pollOpenDirectoryDialog((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.pollOpenDirectoryDialog((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function pollOpenFileDialog(a0:flight.nativeapi.Handles.HandleFfiFileOpenDialogResultRequest):Int {
		#if hl
		var result = Bindings.pollOpenFileDialog((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.pollOpenFileDialog((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function pollSaveFileDialog(a0:flight.nativeapi.Handles.HandleFfiFileSaveDialogResultRequest):Int {
		#if hl
		var result = Bindings.pollSaveFileDialog((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.pollSaveFileDialog((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function pollSdlHostPointerLock(a0:flight.nativeapi.Handles.HandleFlightGlContext):Int {
		#if hl
		var result = Bindings.pollSdlHostPointerLock((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.pollSdlHostPointerLock((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function pollUnixIpcMessage(a0:flight.nativeapi.Handles.HandleFlightUnixIpcHost, a1:flight.nativeapi.Handles.HandleFlightUnixIpcTarget):Int {
		#if hl
		var result = Bindings.pollUnixIpcMessage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pollUnixIpcMessage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pollWinitHostPointerLock(a0:flight.nativeapi.Handles.HandleFlightWinitHost):Int {
		#if hl
		var result = Bindings.pollWinitHostPointerLock((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.pollWinitHostPointerLock((a0 == null ? null : a0.raw));
		#end
		return result;
	}
}
#end
