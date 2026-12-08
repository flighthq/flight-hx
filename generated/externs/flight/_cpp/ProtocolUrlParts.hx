package flight._cpp;

private extern class ProtocolUrlParts_OptionStringFieldFfi {
	@:native("flight_has_protocol_url_parts_host")
	static function has_host(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_protocol_url_parts_host")
	static function clear_host(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_protocol_url_parts_host")
	static function get_host(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_protocol_url_parts_host")
	static function set_host(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_protocol_url_parts_path")
	static function has_path(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_protocol_url_parts_path")
	static function clear_path(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_protocol_url_parts_path")
	static function get_path(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_protocol_url_parts_path")
	static function set_path(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_protocol_url_parts_scheme")
	static function has_scheme(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_protocol_url_parts_scheme")
	static function clear_scheme(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_protocol_url_parts_scheme")
	static function get_scheme(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_protocol_url_parts_scheme")
	static function set_scheme(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ProtocolUrlParts(cpp.Star<cpp.Void>) {
	public var host(get, set):Null<String>;

	inline function get_host():Null<String> {
		var raw = ProtocolUrlParts_OptionStringFieldFfi.get_host(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_host(value:Null<String>):Null<String> {
		if (value == null) {
			ProtocolUrlParts_OptionStringFieldFfi.clear_host(this);
			return null;
		}
		ProtocolUrlParts_OptionStringFieldFfi.set_host(this, cast value);
		return value;
	}

	public inline function hasHost():Bool return ProtocolUrlParts_OptionStringFieldFfi.has_host(this);
	public inline function clearHost():Bool return ProtocolUrlParts_OptionStringFieldFfi.clear_host(this);

	public var path(get, set):Null<String>;

	inline function get_path():Null<String> {
		var raw = ProtocolUrlParts_OptionStringFieldFfi.get_path(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_path(value:Null<String>):Null<String> {
		if (value == null) {
			ProtocolUrlParts_OptionStringFieldFfi.clear_path(this);
			return null;
		}
		ProtocolUrlParts_OptionStringFieldFfi.set_path(this, cast value);
		return value;
	}

	public inline function hasPath():Bool return ProtocolUrlParts_OptionStringFieldFfi.has_path(this);
	public inline function clearPath():Bool return ProtocolUrlParts_OptionStringFieldFfi.clear_path(this);

	public var scheme(get, set):Null<String>;

	inline function get_scheme():Null<String> {
		var raw = ProtocolUrlParts_OptionStringFieldFfi.get_scheme(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_scheme(value:Null<String>):Null<String> {
		if (value == null) {
			ProtocolUrlParts_OptionStringFieldFfi.clear_scheme(this);
			return null;
		}
		ProtocolUrlParts_OptionStringFieldFfi.set_scheme(this, cast value);
		return value;
	}

	public inline function hasScheme():Bool return ProtocolUrlParts_OptionStringFieldFfi.has_scheme(this);
	public inline function clearScheme():Bool return ProtocolUrlParts_OptionStringFieldFfi.clear_scheme(this);

}
