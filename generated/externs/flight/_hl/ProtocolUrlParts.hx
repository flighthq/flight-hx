package flight._hl;

private extern class ProtocolUrlParts_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_protocol_url_parts_host")
	static function has_host(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_protocol_url_parts_host")
	static function clear_host(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_protocol_url_parts_host")
	static function get_host(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_protocol_url_parts_host")
	static function set_host(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_protocol_url_parts_path")
	static function has_path(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_protocol_url_parts_path")
	static function clear_path(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_protocol_url_parts_path")
	static function get_path(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_protocol_url_parts_path")
	static function set_path(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_protocol_url_parts_scheme")
	static function has_scheme(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_protocol_url_parts_scheme")
	static function clear_scheme(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_protocol_url_parts_scheme")
	static function get_scheme(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_protocol_url_parts_scheme")
	static function set_scheme(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ProtocolUrlParts(hl.Bytes) {
	public var host(get, set):Null<String>;

	inline function get_host():Null<String> {
		var raw = ProtocolUrlParts_OptionStringFieldFfi.get_host(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_host(value:Null<String>):Null<String> {
		if (value == null) {
			ProtocolUrlParts_OptionStringFieldFfi.clear_host(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ProtocolUrlParts_OptionStringFieldFfi.set_host(this, raw);
		return value;
	}

	public inline function hasHost():Bool return ProtocolUrlParts_OptionStringFieldFfi.has_host(this);
	public inline function clearHost():Bool return ProtocolUrlParts_OptionStringFieldFfi.clear_host(this);

	public var path(get, set):Null<String>;

	inline function get_path():Null<String> {
		var raw = ProtocolUrlParts_OptionStringFieldFfi.get_path(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_path(value:Null<String>):Null<String> {
		if (value == null) {
			ProtocolUrlParts_OptionStringFieldFfi.clear_path(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ProtocolUrlParts_OptionStringFieldFfi.set_path(this, raw);
		return value;
	}

	public inline function hasPath():Bool return ProtocolUrlParts_OptionStringFieldFfi.has_path(this);
	public inline function clearPath():Bool return ProtocolUrlParts_OptionStringFieldFfi.clear_path(this);

	public var scheme(get, set):Null<String>;

	inline function get_scheme():Null<String> {
		var raw = ProtocolUrlParts_OptionStringFieldFfi.get_scheme(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_scheme(value:Null<String>):Null<String> {
		if (value == null) {
			ProtocolUrlParts_OptionStringFieldFfi.clear_scheme(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ProtocolUrlParts_OptionStringFieldFfi.set_scheme(this, raw);
		return value;
	}

	public inline function hasScheme():Bool return ProtocolUrlParts_OptionStringFieldFfi.has_scheme(this);
	public inline function clearScheme():Bool return ProtocolUrlParts_OptionStringFieldFfi.clear_scheme(this);

}
