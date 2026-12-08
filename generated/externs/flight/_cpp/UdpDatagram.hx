package flight._cpp;

private extern class UdpDatagram_Ffi {
	@:native("flight_get_udp_datagram_port") static function get_port(ptr:cpp.Star<cpp.Void>):Int;
}

abstract UdpDatagram(cpp.Star<cpp.Void>) {
	public var port(get, never):Int;

	inline function get_port():Int return UdpDatagram_Ffi.get_port(this);
}
