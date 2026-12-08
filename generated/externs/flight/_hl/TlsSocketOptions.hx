package flight._hl;

private extern class TlsSocketOptions_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_tls_socket_options_host")
	static function get_host(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_tls_socket_options_host")
	static function set_host(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tls_socket_options_server_name")
	static function get_serverName(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_tls_socket_options_server_name")
	static function set_serverName(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TlsSocketOptions(hl.Bytes) {
	public var host(get, set):String;

	inline function get_host():String {
		var raw = TlsSocketOptions_DirectStringFieldFfi.get_host(this);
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
		TlsSocketOptions_DirectStringFieldFfi.set_host(this, raw);
		return value;
	}

	public var serverName(get, set):String;

	inline function get_serverName():String {
		var raw = TlsSocketOptions_DirectStringFieldFfi.get_serverName(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_serverName(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TlsSocketOptions_DirectStringFieldFfi.set_serverName(this, raw);
		return value;
	}


	public var port(get, set):Int;

	inline function get_port():Int return this.getI32(80);

	inline function set_port(value:Int):Int { this.setI32(80, value); return value; }
}
