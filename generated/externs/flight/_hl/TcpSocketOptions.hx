package flight._hl;

private extern class TcpSocketOptions_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_tcp_socket_options_host")
	static function get_host(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_tcp_socket_options_host")
	static function set_host(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TcpSocketOptions(hl.Bytes) {
	public var host(get, set):String;

	inline function get_host():String {
		var raw = TcpSocketOptions_DirectStringFieldFfi.get_host(this);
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
		TcpSocketOptions_DirectStringFieldFfi.set_host(this, raw);
		return value;
	}


	public var port(get, set):Int;

	inline function get_port():Int return this.getI32(24);

	inline function set_port(value:Int):Int { this.setI32(24, value); return value; }
}
