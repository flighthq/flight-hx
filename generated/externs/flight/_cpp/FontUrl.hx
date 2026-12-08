package flight._cpp;

private extern class FontUrl_DirectStringFieldFfi {
	@:native("flight_get_font_url_url")
	static function get_url(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_font_url_url")
	static function set_url(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class FontUrl_OptionStringFieldFfi {
	@:native("flight_has_font_url_format")
	static function has_format(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_font_url_format")
	static function clear_format(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_font_url_format")
	static function get_format(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_font_url_format")
	static function set_format(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract FontUrl(cpp.Star<cpp.Void>) {
	public var format(get, set):Null<String>;

	inline function get_format():Null<String> {
		var raw = FontUrl_OptionStringFieldFfi.get_format(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_format(value:Null<String>):Null<String> {
		if (value == null) {
			FontUrl_OptionStringFieldFfi.clear_format(this);
			return null;
		}
		FontUrl_OptionStringFieldFfi.set_format(this, cast value);
		return value;
	}

	public inline function hasFormat():Bool return FontUrl_OptionStringFieldFfi.has_format(this);
	public inline function clearFormat():Bool return FontUrl_OptionStringFieldFfi.clear_format(this);


	public var url(get, set):String;

	inline function get_url():String {
		var raw = FontUrl_DirectStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:String):String {
		FontUrl_DirectStringFieldFfi.set_url(this, cast value);
		return value;
	}

}
