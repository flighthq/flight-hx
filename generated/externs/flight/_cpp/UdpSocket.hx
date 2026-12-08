package flight._cpp;

private extern class UdpSocket_Ffi {
	@:native("flight_get_udp_socket_local_port") static function get_localPort(ptr:cpp.Star<cpp.Void>):Int;
}

abstract UdpSocket(cpp.Star<cpp.Void>) {
	public var localPort(get, never):Int;

	inline function get_localPort():Int return UdpSocket_Ffi.get_localPort(this);
}
