package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_take_open_directory_dialog_error")
	public static function takeOpenDirectoryDialogError(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_take_open_directory_dialog_result")
	public static function takeOpenDirectoryDialogResult(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_take_open_file_dialog_error")
	public static function takeOpenFileDialogError(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_take_open_file_dialog_result")
	public static function takeOpenFileDialogResult(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_take_save_file_dialog_error")
	public static function takeSaveFileDialogError(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_take_save_file_dialog_result")
	public static function takeSaveFileDialogResult(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_take_tcp_socket_connection")
	public static function takeTcpSocketConnection(a0:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_take_open_directory_dialog_error")
	public static function takeOpenDirectoryDialogError(a0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_take_open_directory_dialog_result")
	public static function takeOpenDirectoryDialogResult(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_take_open_file_dialog_error")
	public static function takeOpenFileDialogError(a0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_take_open_file_dialog_result")
	public static function takeOpenFileDialogResult(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_take_save_file_dialog_error")
	public static function takeSaveFileDialogError(a0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_take_save_file_dialog_result")
	public static function takeSaveFileDialogResult(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_take_tcp_socket_connection")
	public static function takeTcpSocketConnection(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeTake {
	public static inline function takeOpenDirectoryDialogError(a0:flight.nativeapi.Handles.HandleFfiDirectoryOpenDialogResultRequest):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.takeOpenDirectoryDialogError((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.takeOpenDirectoryDialogError((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function takeOpenDirectoryDialogResult(a0:flight.nativeapi.Handles.HandleFfiDirectoryOpenDialogResultRequest):flight.nativeapi.Handles.HandleDirectoryOpenDialogResult {
		#if hl
		var result = Bindings.takeOpenDirectoryDialogResult((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.takeOpenDirectoryDialogResult((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleDirectoryOpenDialogResult.fromRaw(result);
	}
	public static inline function takeOpenFileDialogError(a0:flight.nativeapi.Handles.HandleFfiFileOpenDialogResultRequest):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.takeOpenFileDialogError((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.takeOpenFileDialogError((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function takeOpenFileDialogResult(a0:flight.nativeapi.Handles.HandleFfiFileOpenDialogResultRequest):flight.nativeapi.Handles.HandleFileOpenDialogResult {
		#if hl
		var result = Bindings.takeOpenFileDialogResult((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.takeOpenFileDialogResult((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFileOpenDialogResult.fromRaw(result);
	}
	public static inline function takeSaveFileDialogError(a0:flight.nativeapi.Handles.HandleFfiFileSaveDialogResultRequest):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.takeSaveFileDialogError((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.takeSaveFileDialogError((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function takeSaveFileDialogResult(a0:flight.nativeapi.Handles.HandleFfiFileSaveDialogResultRequest):flight.nativeapi.Handles.HandleFileSaveDialogResult {
		#if hl
		var result = Bindings.takeSaveFileDialogResult((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.takeSaveFileDialogResult((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFileSaveDialogResult.fromRaw(result);
	}
	public static inline function takeTcpSocketConnection(a0:flight.nativeapi.Handles.HandleTcpSocketAccepted):flight.nativeapi.Handles.HandleTcpSocketConnection {
		#if hl
		var result = Bindings.takeTcpSocketConnection((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.takeTcpSocketConnection((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTcpSocketConnection.fromRaw(result);
	}
}
#end
