package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_take_tcp_socket_connection")
	public static function takeTcpSocketConnection(a0:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_take_tcp_socket_connection")
	public static function takeTcpSocketConnection(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeTake {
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
