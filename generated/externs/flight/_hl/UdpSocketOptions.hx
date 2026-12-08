package flight._hl;

private extern class UdpSocketOptions_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_udp_socket_options_host")
	static function get_host(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_udp_socket_options_host")
	static function set_host(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract UdpSocketOptions(hl.Bytes) {
	public var host(get, set):String;

	inline function get_host():String {
		var raw = UdpSocketOptions_DirectStringFieldFfi.get_host(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_host(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		UdpSocketOptions_DirectStringFieldFfi.set_host(this, raw);
		return value;
	}


	public var port(get, set):Int;

	inline function get_port():Int return this.getUI16(24);

	inline function set_port(value:Int):Int { this.setUI16(24, value); return value; }
}
