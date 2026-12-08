package flight._cpp;

private extern class FlightError_DirectEnumFieldFfi {
	@:native("flight_get_flight_error_kind")
	static function get_kind(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_flight_error_kind")
	static function set_kind(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class FlightError_DirectStringFieldFfi {
	@:native("flight_get_flight_error_message")
	static function get_message(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_flight_error_message")
	static function set_message(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract FlightError(cpp.Star<cpp.Void>) {
	public var message(get, set):String;

	inline function get_message():String {
		var raw = FlightError_DirectStringFieldFfi.get_message(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_message(value:String):String {
		FlightError_DirectStringFieldFfi.set_message(this, cast value);
		return value;
	}


	public var kind(get, set):flight.FlightErrorKind;

	inline function get_kind():flight.FlightErrorKind return cast FlightError_DirectEnumFieldFfi.get_kind(this);

	inline function set_kind(value:flight.FlightErrorKind):flight.FlightErrorKind {
		FlightError_DirectEnumFieldFfi.set_kind(this, cast value);
		return value;
	}

}
