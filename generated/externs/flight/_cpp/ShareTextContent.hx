package flight._cpp;

private extern class ShareTextContent_DirectStringFieldFfi {
	@:native("flight_get_share_text_content_text")
	static function get_text(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_share_text_content_text")
	static function set_text(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class ShareTextContent_OptionStringFieldFfi {
	@:native("flight_has_share_text_content_title")
	static function has_title(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_share_text_content_title")
	static function clear_title(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_share_text_content_title")
	static function get_title(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_share_text_content_title")
	static function set_title(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_share_text_content_url")
	static function has_url(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_share_text_content_url")
	static function clear_url(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_share_text_content_url")
	static function get_url(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_share_text_content_url")
	static function set_url(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ShareTextContent(cpp.Star<cpp.Void>) {
	public var title(get, set):Null<String>;

	inline function get_title():Null<String> {
		var raw = ShareTextContent_OptionStringFieldFfi.get_title(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_title(value:Null<String>):Null<String> {
		if (value == null) {
			ShareTextContent_OptionStringFieldFfi.clear_title(this);
			return null;
		}
		ShareTextContent_OptionStringFieldFfi.set_title(this, cast value);
		return value;
	}

	public inline function hasTitle():Bool return ShareTextContent_OptionStringFieldFfi.has_title(this);
	public inline function clearTitle():Bool return ShareTextContent_OptionStringFieldFfi.clear_title(this);

	public var url(get, set):Null<String>;

	inline function get_url():Null<String> {
		var raw = ShareTextContent_OptionStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:Null<String>):Null<String> {
		if (value == null) {
			ShareTextContent_OptionStringFieldFfi.clear_url(this);
			return null;
		}
		ShareTextContent_OptionStringFieldFfi.set_url(this, cast value);
		return value;
	}

	public inline function hasUrl():Bool return ShareTextContent_OptionStringFieldFfi.has_url(this);
	public inline function clearUrl():Bool return ShareTextContent_OptionStringFieldFfi.clear_url(this);


	public var text(get, set):String;

	inline function get_text():String {
		var raw = ShareTextContent_DirectStringFieldFfi.get_text(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_text(value:String):String {
		ShareTextContent_DirectStringFieldFfi.set_text(this, cast value);
		return value;
	}

}
