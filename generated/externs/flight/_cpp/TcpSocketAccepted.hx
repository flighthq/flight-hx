package flight._cpp;

private extern class TcpSocketAccepted_Ffi {
	@:native("flight_get_tcp_socket_accepted_port") static function get_port(ptr:cpp.Star<cpp.Void>):Int;
}

abstract TcpSocketAccepted(cpp.Star<cpp.Void>) {
	public var port(get, never):Int;

	inline function get_port():Int return TcpSocketAccepted_Ffi.get_port(this);
}
