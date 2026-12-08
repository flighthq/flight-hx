package flight._cpp;

private extern class LogEntry_Ffi {
	@:native("flight_get_log_entry_timestamp_ms") static function get_timestampMs(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_log_entry_timestamp_ms") static function set_timestampMs(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class LogEntry_OptionStringFieldFfi {
	@:native("flight_has_log_entry_channel")
	static function has_channel(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_log_entry_channel")
	static function clear_channel(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_log_entry_channel")
	static function get_channel(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_log_entry_channel")
	static function set_channel(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract LogEntry(cpp.Star<cpp.Void>) {
	public var channel(get, set):Null<String>;

	inline function get_channel():Null<String> {
		var raw = LogEntry_OptionStringFieldFfi.get_channel(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_channel(value:Null<String>):Null<String> {
		if (value == null) {
			LogEntry_OptionStringFieldFfi.clear_channel(this);
			return null;
		}
		LogEntry_OptionStringFieldFfi.set_channel(this, cast value);
		return value;
	}

	public inline function hasChannel():Bool return LogEntry_OptionStringFieldFfi.has_channel(this);
	public inline function clearChannel():Bool return LogEntry_OptionStringFieldFfi.clear_channel(this);


	public var timestampMs(get, set):Float;

	inline function get_timestampMs():Float return LogEntry_Ffi.get_timestampMs(this);

	inline function set_timestampMs(value:Float):Float { LogEntry_Ffi.set_timestampMs(this, value); return value; }
}
