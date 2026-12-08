package flight._cpp;

private extern class ClipboardBookmark_DirectStringFieldFfi {
	@:native("flight_get_clipboard_bookmark_title")
	static function get_title(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_clipboard_bookmark_title")
	static function set_title(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_clipboard_bookmark_url")
	static function get_url(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_clipboard_bookmark_url")
	static function set_url(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ClipboardBookmark(cpp.Star<cpp.Void>) {
	public var title(get, set):String;

	inline function get_title():String {
		var raw = ClipboardBookmark_DirectStringFieldFfi.get_title(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_title(value:String):String {
		ClipboardBookmark_DirectStringFieldFfi.set_title(this, cast value);
		return value;
	}

	public var url(get, set):String;

	inline function get_url():String {
		var raw = ClipboardBookmark_DirectStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:String):String {
		ClipboardBookmark_DirectStringFieldFfi.set_url(this, cast value);
		return value;
	}

}
