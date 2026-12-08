package flight._hl;

private extern class AbortError_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_abort_error_message")
	static function get_message(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_abort_error_message")
	static function set_message(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_abort_error_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_abort_error_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract AbortError(hl.Bytes) {
	public var message(get, set):String;

	inline function get_message():String {
		var raw = AbortError_DirectStringFieldFfi.get_message(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_message(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		AbortError_DirectStringFieldFfi.set_message(this, raw);
		return value;
	}

	public var name(get, set):String;

	inline function get_name():String {
		var raw = AbortError_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		AbortError_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}

}
