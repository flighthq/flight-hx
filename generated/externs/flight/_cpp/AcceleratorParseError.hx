package flight._cpp;

private extern class AcceleratorParseError_DirectEnumFieldFfi {
	@:native("flight_get_accelerator_parse_error_reason")
	static function get_reason(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_accelerator_parse_error_reason")
	static function set_reason(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class AcceleratorParseError_DirectStringFieldFfi {
	@:native("flight_get_accelerator_parse_error_token")
	static function get_token(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_accelerator_parse_error_token")
	static function set_token(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract AcceleratorParseError(cpp.Star<cpp.Void>) {
	public var token(get, set):String;

	inline function get_token():String {
		var raw = AcceleratorParseError_DirectStringFieldFfi.get_token(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_token(value:String):String {
		AcceleratorParseError_DirectStringFieldFfi.set_token(this, cast value);
		return value;
	}


	public var reason(get, set):flight.AcceleratorParseErrorReason;

	inline function get_reason():flight.AcceleratorParseErrorReason return cast AcceleratorParseError_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.AcceleratorParseErrorReason):flight.AcceleratorParseErrorReason {
		AcceleratorParseError_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}

}
