package flight._hl;

private extern class SocketCloseInfo_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_socket_close_info_reason")
	static function get_reason(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_socket_close_info_reason")
	static function set_reason(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract SocketCloseInfo(hl.Bytes) {
	public var reason(get, set):String;

	inline function get_reason():String {
		var raw = SocketCloseInfo_DirectStringFieldFfi.get_reason(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_reason(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		SocketCloseInfo_DirectStringFieldFfi.set_reason(this, raw);
		return value;
	}


	public var code(get, set):Int;

	inline function get_code():Int return this.getI32(24);

	inline function set_code(value:Int):Int { this.setI32(24, value); return value; }
	public var wasClean(get, set):Bool;

	inline function get_wasClean():Bool return this.getUI8(28) != 0;

	inline function set_wasClean(value:Bool):Bool { this.setUI8(28, value ? 1 : 0); return value; }
}
