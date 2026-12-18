package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_bind_udp_socket")
	public static function bindUdpSocket(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_bind_udp_socket")
	public static function bindUdpSocket(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeBind {
	public static inline function bindUdpSocket(a0:flight.nativeapi.Handles.HandleHostSocketDatagramCapability, a1:flight.nativeapi.Handles.HandleUdpSocketOptions):flight.nativeapi.Handles.HandleUdpSocket {
		#if hl
		var result = Bindings.bindUdpSocket((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.bindUdpSocket((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleUdpSocket.fromRaw(result);
	}
}
#end
