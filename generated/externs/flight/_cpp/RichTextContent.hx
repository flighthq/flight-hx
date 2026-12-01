package flight._cpp;

private extern class RichTextContent_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_rich_text_content_text") static function get_text(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_rich_text_content_text") static function set_text(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract RichTextContent(cpp.Star<cpp.Void>) {
	public var text(get, set):String;
	inline function get_text():String { var raw = RichTextContent_Ffi.get_text(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); RichTextContent_Ffi.freeString(raw); return value; }
	inline function set_text(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); RichTextContent_Ffi.set_text(this, raw); return value; }
}
