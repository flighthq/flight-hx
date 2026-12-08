package flight._hl;

private extern class Socket_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_socket_url")
	static function get_url(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_socket_url")
	static function set_url(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract Socket(hl.Bytes) {
	public var url(get, set):String;

	inline function get_url():String {
		var raw = Socket_DirectStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		Socket_DirectStringFieldFfi.set_url(this, raw);
		return value;
	}


	inline public function freeRef():Void {
		flight._hl._fn.Socket.freeSocketRef(cast this);
	}
}
