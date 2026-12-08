package flight._cpp;

private extern class LogTimer_Ffi {
	@:native("flight_get_log_timer_started_at") static function get_startedAt(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_log_timer_started_at") static function set_startedAt(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class LogTimer_DirectStringFieldFfi {
	@:native("flight_get_log_timer_label")
	static function get_label(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_log_timer_label")
	static function set_label(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class LogTimer_OptionStringFieldFfi {
	@:native("flight_has_log_timer_channel")
	static function has_channel(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_log_timer_channel")
	static function clear_channel(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_log_timer_channel")
	static function get_channel(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_log_timer_channel")
	static function set_channel(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract LogTimer(cpp.Star<cpp.Void>) {
	public var channel(get, set):Null<String>;

	inline function get_channel():Null<String> {
		var raw = LogTimer_OptionStringFieldFfi.get_channel(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_channel(value:Null<String>):Null<String> {
		if (value == null) {
			LogTimer_OptionStringFieldFfi.clear_channel(this);
			return null;
		}
		LogTimer_OptionStringFieldFfi.set_channel(this, cast value);
		return value;
	}

	public inline function hasChannel():Bool return LogTimer_OptionStringFieldFfi.has_channel(this);
	public inline function clearChannel():Bool return LogTimer_OptionStringFieldFfi.clear_channel(this);


	public var label(get, set):String;

	inline function get_label():String {
		var raw = LogTimer_DirectStringFieldFfi.get_label(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_label(value:String):String {
		LogTimer_DirectStringFieldFfi.set_label(this, cast value);
		return value;
	}


	public var startedAt(get, set):Float;

	inline function get_startedAt():Float return LogTimer_Ffi.get_startedAt(this);

	inline function set_startedAt(value:Float):Float { LogTimer_Ffi.set_startedAt(this, value); return value; }
}
