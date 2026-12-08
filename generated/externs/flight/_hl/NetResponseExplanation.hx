package flight._hl;

private extern class NetResponseExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_net_response_explanation_reason")
	static function get_reason(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_net_response_explanation_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

private extern class NetResponseExplanation_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_net_response_explanation_status_text")
	static function get_statusText(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_net_response_explanation_status_text")
	static function set_statusText(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_net_response_explanation_url")
	static function get_url(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_net_response_explanation_url")
	static function set_url(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract NetResponseExplanation(hl.Bytes) {
	public var statusText(get, set):String;

	inline function get_statusText():String {
		var raw = NetResponseExplanation_DirectStringFieldFfi.get_statusText(this);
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
		NetResponseExplanation_DirectStringFieldFfi.set_statusText(this, raw);
		return value;
	}

	public var url(get, set):String;

	inline function get_url():String {
		var raw = NetResponseExplanation_DirectStringFieldFfi.get_url(this);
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
		NetResponseExplanation_DirectStringFieldFfi.set_url(this, raw);
		return value;
	}


	public var reason(get, set):flight.NetResponseExplanationReason;

	inline function get_reason():flight.NetResponseExplanationReason return cast NetResponseExplanation_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.NetResponseExplanationReason):flight.NetResponseExplanationReason {
		NetResponseExplanation_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var status(get, set):Int;

	inline function get_status():Int return this.getI32(52);

	inline function set_status(value:Int):Int { this.setI32(52, value); return value; }
}
