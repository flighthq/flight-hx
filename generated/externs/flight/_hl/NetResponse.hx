package flight._hl;

private extern class NetResponse_Ffi {
	@:hlNative("flight", "flight_get_net_response_status")
	static function get_status(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_net_response_status")
	static function set_status(ptr:hl.Bytes, value:Int):Int;
	@:hlNative("flight", "flight_get_net_response_ok")
	static function get_ok(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_set_net_response_ok")
	static function set_ok(ptr:hl.Bytes, value:Bool):Bool;
}

private extern class NetResponse_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_net_response_status_text")
	static function get_statusText(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_net_response_status_text")
	static function set_statusText(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_net_response_url")
	static function get_url(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_net_response_url")
	static function set_url(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract NetResponse(hl.Bytes) {
	public var statusText(get, set):String;

	inline function get_statusText():String {
		var raw = NetResponse_DirectStringFieldFfi.get_statusText(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_statusText(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		NetResponse_DirectStringFieldFfi.set_statusText(this, raw);
		return value;
	}

	public var url(get, set):String;

	inline function get_url():String {
		var raw = NetResponse_DirectStringFieldFfi.get_url(this);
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
		NetResponse_DirectStringFieldFfi.set_url(this, raw);
		return value;
	}


	public var status(get, set):Int;

	inline function get_status():Int return NetResponse_Ffi.get_status(this);

	inline function set_status(value:Int):Int { NetResponse_Ffi.set_status(this, value); return value; }
	public var ok(get, set):Bool;

	inline function get_ok():Bool return NetResponse_Ffi.get_ok(this);

	inline function set_ok(value:Bool):Bool { NetResponse_Ffi.set_ok(this, value); return value; }
}
