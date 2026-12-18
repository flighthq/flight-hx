package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_listen_tcp_socket")
	public static function listenTcpSocket(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_listen_tcp_socket")
	public static function listenTcpSocket(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeListen {
	public static inline function listenTcpSocket(a0:flight.nativeapi.Handles.HandleHostSocketListenerCapability, a1:flight.nativeapi.Handles.HandleTcpSocketOptions):flight.nativeapi.Handles.HandleTcpSocketListener {
		#if hl
		var result = Bindings.listenTcpSocket((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.listenTcpSocket((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTcpSocketListener.fromRaw(result);
	}
}
#end
