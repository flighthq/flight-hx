package flight._cpp;

private extern class ShareUrlContent_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_share_url_content_url") static function get_url(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_share_url_content_url") static function set_url(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ShareUrlContent(cpp.Star<cpp.Void>) {
	public var url(get, set):String;
	inline function get_url():String { var raw = ShareUrlContent_Ffi.get_url(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); ShareUrlContent_Ffi.freeString(raw); return value; }
	inline function set_url(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); ShareUrlContent_Ffi.set_url(this, raw); return value; }
}
