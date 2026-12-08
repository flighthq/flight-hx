package flight._cpp;

private extern class LogSpan_Ffi {
	@:native("flight_get_log_span_id") static function get_id(ptr:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_set_log_span_id") static function set_id(ptr:cpp.Star<cpp.Void>, value:haxe.Int64):haxe.Int64;
}

private extern class LogSpan_DirectStringFieldFfi {
	@:native("flight_get_log_span_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_log_span_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class LogSpan_OptionStringFieldFfi {
	@:native("flight_has_log_span_channel")
	static function has_channel(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_log_span_channel")
	static function clear_channel(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_log_span_channel")
	static function get_channel(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_log_span_channel")
	static function set_channel(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract LogSpan(cpp.Star<cpp.Void>) {
	public var channel(get, set):Null<String>;

	inline function get_channel():Null<String> {
		var raw = LogSpan_OptionStringFieldFfi.get_channel(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_channel(value:Null<String>):Null<String> {
		if (value == null) {
			LogSpan_OptionStringFieldFfi.clear_channel(this);
			return null;
		}
		LogSpan_OptionStringFieldFfi.set_channel(this, cast value);
		return value;
	}

	public inline function hasChannel():Bool return LogSpan_OptionStringFieldFfi.has_channel(this);
	public inline function clearChannel():Bool return LogSpan_OptionStringFieldFfi.clear_channel(this);


	public var name(get, set):String;

	inline function get_name():String {
		var raw = LogSpan_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		LogSpan_DirectStringFieldFfi.set_name(this, cast value);
		return value;
	}


	public var id(get, set):haxe.Int64;

	inline function get_id():haxe.Int64 return LogSpan_Ffi.get_id(this);

	inline function set_id(value:haxe.Int64):haxe.Int64 { LogSpan_Ffi.set_id(this, value); return value; }
}
