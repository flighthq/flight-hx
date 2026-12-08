package flight._cpp;

private extern class ShareTitleContent_DirectStringFieldFfi {
	@:native("flight_get_share_title_content_title")
	static function get_title(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_share_title_content_title")
	static function set_title(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class ShareTitleContent_OptionStringFieldFfi {
	@:native("flight_has_share_title_content_text")
	static function has_text(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_share_title_content_text")
	static function clear_text(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_share_title_content_text")
	static function get_text(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_share_title_content_text")
	static function set_text(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_share_title_content_url")
	static function has_url(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_share_title_content_url")
	static function clear_url(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_share_title_content_url")
	static function get_url(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_share_title_content_url")
	static function set_url(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ShareTitleContent(cpp.Star<cpp.Void>) {
	public var text(get, set):Null<String>;

	inline function get_text():Null<String> {
		var raw = ShareTitleContent_OptionStringFieldFfi.get_text(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_text(value:Null<String>):Null<String> {
		if (value == null) {
			ShareTitleContent_OptionStringFieldFfi.clear_text(this);
			return null;
		}
		ShareTitleContent_OptionStringFieldFfi.set_text(this, cast value);
		return value;
	}

	public inline function hasText():Bool return ShareTitleContent_OptionStringFieldFfi.has_text(this);
	public inline function clearText():Bool return ShareTitleContent_OptionStringFieldFfi.clear_text(this);

	public var url(get, set):Null<String>;

	inline function get_url():Null<String> {
		var raw = ShareTitleContent_OptionStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:Null<String>):Null<String> {
		if (value == null) {
			ShareTitleContent_OptionStringFieldFfi.clear_url(this);
			return null;
		}
		ShareTitleContent_OptionStringFieldFfi.set_url(this, cast value);
		return value;
	}

	public inline function hasUrl():Bool return ShareTitleContent_OptionStringFieldFfi.has_url(this);
	public inline function clearUrl():Bool return ShareTitleContent_OptionStringFieldFfi.clear_url(this);


	public var title(get, set):String;

	inline function get_title():String {
		var raw = ShareTitleContent_DirectStringFieldFfi.get_title(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_title(value:String):String {
		ShareTitleContent_DirectStringFieldFfi.set_title(this, cast value);
		return value;
	}

}
