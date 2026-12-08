package flight._cpp;

private extern class ParsedAccelerator_DirectStringFieldFfi {
	@:native("flight_get_parsed_accelerator_key")
	static function get_key(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_parsed_accelerator_key")
	static function set_key(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ParsedAccelerator(cpp.Star<cpp.Void>) {
	public var key(get, set):String;

	inline function get_key():String {
		var raw = ParsedAccelerator_DirectStringFieldFfi.get_key(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_key(value:String):String {
		ParsedAccelerator_DirectStringFieldFfi.set_key(this, cast value);
		return value;
	}

}
