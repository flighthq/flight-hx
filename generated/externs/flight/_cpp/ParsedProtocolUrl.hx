package flight._cpp;

private extern class ParsedProtocolUrl_DirectStringFieldFfi {
	@:native("flight_get_parsed_protocol_url_host")
	static function get_host(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_parsed_protocol_url_host")
	static function set_host(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_parsed_protocol_url_path")
	static function get_path(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_parsed_protocol_url_path")
	static function set_path(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_parsed_protocol_url_scheme")
	static function get_scheme(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_parsed_protocol_url_scheme")
	static function set_scheme(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ParsedProtocolUrl(cpp.Star<cpp.Void>) {
	public var host(get, set):String;

	inline function get_host():String {
		var raw = ParsedProtocolUrl_DirectStringFieldFfi.get_host(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_host(value:String):String {
		ParsedProtocolUrl_DirectStringFieldFfi.set_host(this, cast value);
		return value;
	}

	public var path(get, set):String;

	inline function get_path():String {
		var raw = ParsedProtocolUrl_DirectStringFieldFfi.get_path(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_path(value:String):String {
		ParsedProtocolUrl_DirectStringFieldFfi.set_path(this, cast value);
		return value;
	}

	public var scheme(get, set):String;

	inline function get_scheme():String {
		var raw = ParsedProtocolUrl_DirectStringFieldFfi.get_scheme(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_scheme(value:String):String {
		ParsedProtocolUrl_DirectStringFieldFfi.set_scheme(this, cast value);
		return value;
	}

}
