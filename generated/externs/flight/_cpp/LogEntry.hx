package flight._cpp;

private extern class LogEntry_Ffi {
	@:native("flight_get_log_entry_timestamp_ms") static function get_timestampMs(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_log_entry_timestamp_ms") static function set_timestampMs(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

abstract LogEntry(cpp.Star<cpp.Void>) {
	public var timestampMs(get, set):Float;

	inline function get_timestampMs():Float return LogEntry_Ffi.get_timestampMs(this);

	inline function set_timestampMs(value:Float):Float { LogEntry_Ffi.set_timestampMs(this, value); return value; }
}
