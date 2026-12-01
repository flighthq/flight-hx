package flight._cpp;

private extern class VideoResourceUrl_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_video_resource_url_url") static function get_url(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_video_resource_url_url") static function set_url(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract VideoResourceUrl(cpp.Star<cpp.Void>) {
	public var url(get, set):String;
	inline function get_url():String { var raw = VideoResourceUrl_Ffi.get_url(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); VideoResourceUrl_Ffi.freeString(raw); return value; }
	inline function set_url(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); VideoResourceUrl_Ffi.set_url(this, raw); return value; }
}
