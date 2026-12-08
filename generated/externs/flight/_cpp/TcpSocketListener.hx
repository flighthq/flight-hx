package flight._cpp;

private extern class TcpSocketListener_Ffi {
	@:native("flight_get_tcp_socket_listener_local_port") static function get_localPort(ptr:cpp.Star<cpp.Void>):Int;
}

abstract TcpSocketListener(cpp.Star<cpp.Void>) {
	public var localPort(get, never):Int;

	inline function get_localPort():Int return TcpSocketListener_Ffi.get_localPort(this);
}
