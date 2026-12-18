package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_open_file_read_stream")
	public static function openFileReadStream(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_open_file_write_stream")
	public static function openFileWriteStream(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_open_midi_port")
	public static function openMidiPort(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_open_shell_external_url")
	public static function openShellExternalUrl(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_open_shell_path")
	public static function openShellPath(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_open_tcp_socket")
	public static function openTcpSocket(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_open_window")
	public static function openWindow(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Bool;
	#else
	@:native("flight_open_file_read_stream")
	public static function openFileReadStream(a0:cpp.RawConstPointer<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_open_file_write_stream")
	public static function openFileWriteStream(a0:cpp.RawConstPointer<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_open_midi_port")
	public static function openMidiPort(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_open_shell_external_url")
	public static function openShellExternalUrl(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_open_shell_path")
	public static function openShellPath(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_open_tcp_socket")
	public static function openTcpSocket(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_open_window")
	public static function openWindow(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeOpen {
	public static inline function openFileReadStream(a0:flight.nativeapi.Handles.HandleHostFileSystemCapability, a1:String, a2:flight.nativeapi.Handles.HandleAbortSignal, a3:flight.nativeapi.Handles.CallbackOpenFileReadStreamArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.openFileReadStream((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.openFileReadStream((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function openFileWriteStream(a0:flight.nativeapi.Handles.HandleHostFileSystemCapability, a1:String, a2:flight.nativeapi.Handles.HandleAbortSignal, a3:flight.nativeapi.Handles.CallbackOpenFileWriteStreamArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.openFileWriteStream((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.openFileWriteStream((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function openMidiPort(a0:flight.nativeapi.Handles.HandleMidiPort, a1:flight.nativeapi.Handles.CallbackOpenMidiPortArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.openMidiPort((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.openMidiPort((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function openShellExternalUrl(a0:flight.nativeapi.Handles.HandleHostShellExternalCapability, a1:String, a2:flight.nativeapi.Handles.HandleShellExternalUrlPolicy, a3:flight.nativeapi.Handles.CallbackOpenShellExternalUrlArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.openShellExternalUrl((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.openShellExternalUrl((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function openShellPath(a0:flight.nativeapi.Handles.HandleHostShellPathOpenCapability, a1:String, a2:flight.nativeapi.Handles.CallbackOpenShellPathArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.openShellPath((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.openShellPath((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function openTcpSocket(a0:flight.nativeapi.Handles.HandleHostSocketCapability, a1:flight.nativeapi.Handles.HandleTcpSocketOptions):flight.nativeapi.Handles.HandleTcpSocketConnection {
		#if hl
		var result = Bindings.openTcpSocket((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.openTcpSocket((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTcpSocketConnection.fromRaw(result);
	}
	public static inline function openWindow(a0:flight.nativeapi.Handles.HandleHostWindowLifecycleCapability, a1:flight.nativeapi.Handles.HandleHostWindowGeometryCapability, a2:flight.nativeapi.Handles.HandleRefOfAppWindow, a3:flight.nativeapi.Handles.HandleWindowOptions):Bool {
		#if hl
		var result = Bindings.openWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.openWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result;
	}
}
#end
