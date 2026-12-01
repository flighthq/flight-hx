package flight._cpp;

private extern class FlightError_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_flight_error_message") static function get_message(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_flight_error_message") static function set_message(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract FlightError(cpp.Star<cpp.Void>) {
	public var message(get, set):String;
	inline function get_message():String { var raw = FlightError_Ffi.get_message(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); FlightError_Ffi.freeString(raw); return value; }
	inline function set_message(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); FlightError_Ffi.set_message(this, raw); return value; }
}
