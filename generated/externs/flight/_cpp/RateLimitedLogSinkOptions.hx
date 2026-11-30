package flight._cpp;

private extern class RateLimitedLogSinkOptions_Ffi {
	@:native("flight_get_rate_limited_log_sink_options_per_channel") static function get_perChannel(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_rate_limited_log_sink_options_per_channel") static function set_perChannel(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_rate_limited_log_sink_options_max_per_interval") static function get_maxPerInterval(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_rate_limited_log_sink_options_max_per_interval") static function set_maxPerInterval(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_rate_limited_log_sink_options_interval_ms") static function get_intervalMs(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_rate_limited_log_sink_options_interval_ms") static function set_intervalMs(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

abstract RateLimitedLogSinkOptions(cpp.Star<cpp.Void>) {
	public var perChannel(get, set):Bool;

	inline function get_perChannel():Bool return RateLimitedLogSinkOptions_Ffi.get_perChannel(this);

	inline function set_perChannel(value:Bool):Bool { RateLimitedLogSinkOptions_Ffi.set_perChannel(this, value); return value; }
	public var maxPerInterval(get, set):Int;

	inline function get_maxPerInterval():Int return RateLimitedLogSinkOptions_Ffi.get_maxPerInterval(this);

	inline function set_maxPerInterval(value:Int):Int { RateLimitedLogSinkOptions_Ffi.set_maxPerInterval(this, value); return value; }
	public var intervalMs(get, set):Float;

	inline function get_intervalMs():Float return RateLimitedLogSinkOptions_Ffi.get_intervalMs(this);

	inline function set_intervalMs(value:Float):Float { RateLimitedLogSinkOptions_Ffi.set_intervalMs(this, value); return value; }
}
