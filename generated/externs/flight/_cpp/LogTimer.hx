package flight._cpp;

private extern class LogTimer_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_log_timer_label") static function get_label(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_log_timer_label") static function set_label(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_log_timer_started_at") static function get_startedAt(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_log_timer_started_at") static function set_startedAt(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

abstract LogTimer(cpp.Star<cpp.Void>) {
	public var label(get, set):String;
	inline function get_label():String { var raw = LogTimer_Ffi.get_label(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); LogTimer_Ffi.freeString(raw); return value; }
	inline function set_label(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); LogTimer_Ffi.set_label(this, raw); return value; }
	public var startedAt(get, set):Float;

	inline function get_startedAt():Float return LogTimer_Ffi.get_startedAt(this);

	inline function set_startedAt(value:Float):Float { LogTimer_Ffi.set_startedAt(this, value); return value; }
}
