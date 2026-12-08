package flight._hl;

private extern class LogState_Ffi {
	@:hlNative("flight", "flight_get_log_state_group_depth")
	static function get_groupDepth(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_log_state_group_depth")
	static function set_groupDepth(ptr:hl.Bytes, value:Int):Int;
	@:hlNative("flight", "flight_get_log_state_next_span_id")
	static function get_nextSpanId(ptr:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_set_log_state_next_span_id")
	static function set_nextSpanId(ptr:hl.Bytes, value:haxe.Int64):haxe.Int64;
}

private extern class LogState_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_log_state_console_level")
	static function get_consoleLevel(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_log_state_console_level")
	static function set_consoleLevel(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_get_log_state_level")
	static function get_level(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_log_state_level")
	static function set_level(ptr:hl.Bytes, value:Int):Bool;
}

abstract LogState(hl.Bytes) {
	public var consoleLevel(get, set):flight.LogLevel;

	inline function get_consoleLevel():flight.LogLevel return cast LogState_DirectEnumFieldFfi.get_consoleLevel(this);

	inline function set_consoleLevel(value:flight.LogLevel):flight.LogLevel {
		LogState_DirectEnumFieldFfi.set_consoleLevel(this, cast value);
		return value;
	}

	public var level(get, set):flight.LogLevel;

	inline function get_level():flight.LogLevel return cast LogState_DirectEnumFieldFfi.get_level(this);

	inline function set_level(value:flight.LogLevel):flight.LogLevel {
		LogState_DirectEnumFieldFfi.set_level(this, cast value);
		return value;
	}


	public var groupDepth(get, set):Int;

	inline function get_groupDepth():Int return LogState_Ffi.get_groupDepth(this);

	inline function set_groupDepth(value:Int):Int { LogState_Ffi.set_groupDepth(this, value); return value; }
	public var nextSpanId(get, set):haxe.Int64;

	inline function get_nextSpanId():haxe.Int64 return LogState_Ffi.get_nextSpanId(this);

	inline function set_nextSpanId(value:haxe.Int64):haxe.Int64 { LogState_Ffi.set_nextSpanId(this, value); return value; }
}
