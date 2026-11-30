package flight._cpp;

private extern class LogState_Ffi {
	@:native("flight_get_log_state_group_depth") static function get_groupDepth(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_log_state_group_depth") static function set_groupDepth(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_log_state_next_span_id") static function get_nextSpanId(ptr:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_set_log_state_next_span_id") static function set_nextSpanId(ptr:cpp.Star<cpp.Void>, value:haxe.Int64):haxe.Int64;
}

abstract LogState(cpp.Star<cpp.Void>) {
	public var groupDepth(get, set):Int;

	inline function get_groupDepth():Int return LogState_Ffi.get_groupDepth(this);

	inline function set_groupDepth(value:Int):Int { LogState_Ffi.set_groupDepth(this, value); return value; }
	public var nextSpanId(get, set):haxe.Int64;

	inline function get_nextSpanId():haxe.Int64 return LogState_Ffi.get_nextSpanId(this);

	inline function set_nextSpanId(value:haxe.Int64):haxe.Int64 { LogState_Ffi.set_nextSpanId(this, value); return value; }
}
