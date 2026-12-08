package flight._hl;

private extern class AcceleratorParseError_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_accelerator_parse_error_reason")
	static function get_reason(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_accelerator_parse_error_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

private extern class AcceleratorParseError_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_accelerator_parse_error_token")
	static function get_token(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_accelerator_parse_error_token")
	static function set_token(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract AcceleratorParseError(hl.Bytes) {
	public var token(get, set):String;

	inline function get_token():String {
		var raw = AcceleratorParseError_DirectStringFieldFfi.get_token(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_token(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		AcceleratorParseError_DirectStringFieldFfi.set_token(this, raw);
		return value;
	}


	public var reason(get, set):flight.AcceleratorParseErrorReason;

	inline function get_reason():flight.AcceleratorParseErrorReason return cast AcceleratorParseError_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.AcceleratorParseErrorReason):flight.AcceleratorParseErrorReason {
		AcceleratorParseError_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}

}
