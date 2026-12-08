package flight._hl;

private extern class ParsedProtocolUrl_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_parsed_protocol_url_host")
	static function get_host(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_parsed_protocol_url_host")
	static function set_host(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_parsed_protocol_url_path")
	static function get_path(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_parsed_protocol_url_path")
	static function set_path(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_parsed_protocol_url_scheme")
	static function get_scheme(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_parsed_protocol_url_scheme")
	static function set_scheme(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ParsedProtocolUrl(hl.Bytes) {
	public var host(get, set):String;

	inline function get_host():String {
		var raw = ParsedProtocolUrl_DirectStringFieldFfi.get_host(this);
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
		ParsedProtocolUrl_DirectStringFieldFfi.set_host(this, raw);
		return value;
	}

	public var path(get, set):String;

	inline function get_path():String {
		var raw = ParsedProtocolUrl_DirectStringFieldFfi.get_path(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_path(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ParsedProtocolUrl_DirectStringFieldFfi.set_path(this, raw);
		return value;
	}

	public var scheme(get, set):String;

	inline function get_scheme():String {
		var raw = ParsedProtocolUrl_DirectStringFieldFfi.get_scheme(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_scheme(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ParsedProtocolUrl_DirectStringFieldFfi.set_scheme(this, raw);
		return value;
	}

}
