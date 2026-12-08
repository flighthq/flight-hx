package flight._cpp;

private extern class UdpSocketOptions_Ffi {
	@:native("flight_get_udp_socket_options_port") static function get_port(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_udp_socket_options_port") static function set_port(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class UdpSocketOptions_DirectStringFieldFfi {
	@:native("flight_get_udp_socket_options_host")
	static function get_host(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_udp_socket_options_host")
	static function set_host(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract UdpSocketOptions(cpp.Star<cpp.Void>) {
	public var host(get, set):String;

	inline function get_host():String {
		var raw = UdpSocketOptions_DirectStringFieldFfi.get_host(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_host(value:String):String {
		UdpSocketOptions_DirectStringFieldFfi.set_host(this, cast value);
		return value;
	}


	public var port(get, set):Int;

	inline function get_port():Int return UdpSocketOptions_Ffi.get_port(this);

	inline function set_port(value:Int):Int { UdpSocketOptions_Ffi.set_port(this, value); return value; }
}
