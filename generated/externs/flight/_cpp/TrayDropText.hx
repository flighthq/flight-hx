package flight._cpp;

private extern class TrayDropText_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_tray_drop_text_text") static function get_text(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_tray_drop_text_text") static function set_text(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract TrayDropText(cpp.Star<cpp.Void>) {
	public var text(get, set):String;
	inline function get_text():String { var raw = TrayDropText_Ffi.get_text(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); TrayDropText_Ffi.freeString(raw); return value; }
	inline function set_text(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); TrayDropText_Ffi.set_text(this, raw); return value; }
}
