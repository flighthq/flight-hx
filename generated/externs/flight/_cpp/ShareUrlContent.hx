package flight._cpp;

private extern class ShareUrlContent_DirectStringFieldFfi {
	@:native("flight_get_share_url_content_url")
	static function get_url(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_share_url_content_url")
	static function set_url(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class ShareUrlContent_OptionStringFieldFfi {
	@:native("flight_has_share_url_content_text")
	static function has_text(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_share_url_content_text")
	static function clear_text(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_share_url_content_text")
	static function get_text(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_share_url_content_text")
	static function set_text(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_share_url_content_title")
	static function has_title(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_share_url_content_title")
	static function clear_title(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_share_url_content_title")
	static function get_title(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_share_url_content_title")
	static function set_title(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ShareUrlContent(cpp.Star<cpp.Void>) {
	public var text(get, set):Null<String>;

	inline function get_text():Null<String> {
		var raw = ShareUrlContent_OptionStringFieldFfi.get_text(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_text(value:Null<String>):Null<String> {
		if (value == null) {
			ShareUrlContent_OptionStringFieldFfi.clear_text(this);
			return null;
		}
		ShareUrlContent_OptionStringFieldFfi.set_text(this, cast value);
		return value;
	}

	public inline function hasText():Bool return ShareUrlContent_OptionStringFieldFfi.has_text(this);
	public inline function clearText():Bool return ShareUrlContent_OptionStringFieldFfi.clear_text(this);

	public var title(get, set):Null<String>;

	inline function get_title():Null<String> {
		var raw = ShareUrlContent_OptionStringFieldFfi.get_title(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_title(value:Null<String>):Null<String> {
		if (value == null) {
			ShareUrlContent_OptionStringFieldFfi.clear_title(this);
			return null;
		}
		ShareUrlContent_OptionStringFieldFfi.set_title(this, cast value);
		return value;
	}

	public inline function hasTitle():Bool return ShareUrlContent_OptionStringFieldFfi.has_title(this);
	public inline function clearTitle():Bool return ShareUrlContent_OptionStringFieldFfi.clear_title(this);


	public var url(get, set):String;

	inline function get_url():String {
		var raw = ShareUrlContent_DirectStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:String):String {
		ShareUrlContent_DirectStringFieldFfi.set_url(this, cast value);
		return value;
	}

}
