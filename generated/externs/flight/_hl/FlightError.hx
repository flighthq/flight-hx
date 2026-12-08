package flight._hl;

private extern class FlightError_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_flight_error_kind")
	static function get_kind(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_flight_error_kind")
	static function set_kind(ptr:hl.Bytes, value:Int):Bool;
}

private extern class FlightError_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_flight_error_message")
	static function get_message(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_flight_error_message")
	static function set_message(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract FlightError(hl.Bytes) {
	public var message(get, set):String;

	inline function get_message():String {
		var raw = FlightError_DirectStringFieldFfi.get_message(this);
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
		FlightError_DirectStringFieldFfi.set_message(this, raw);
		return value;
	}


	public var kind(get, set):flight.FlightErrorKind;

	inline function get_kind():flight.FlightErrorKind return cast FlightError_DirectEnumFieldFfi.get_kind(this);

	inline function set_kind(value:flight.FlightErrorKind):flight.FlightErrorKind {
		FlightError_DirectEnumFieldFfi.set_kind(this, cast value);
		return value;
	}

}
