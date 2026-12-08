package flight._cpp;

private extern class TrayTitleReading_DirectStringFieldFfi {
	@:native("flight_get_tray_title_reading_title")
	static function get_title(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_tray_title_reading_title")
	static function set_title(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract TrayTitleReading(cpp.Star<cpp.Void>) {
	public var title(get, set):String;

	inline function get_title():String {
		var raw = TrayTitleReading_DirectStringFieldFfi.get_title(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_title(value:String):String {
		TrayTitleReading_DirectStringFieldFfi.set_title(this, cast value);
		return value;
	}

}
