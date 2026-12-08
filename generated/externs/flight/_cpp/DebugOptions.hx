package flight._cpp;

private extern class DebugOptions_OptionalU32FieldFfi {
	@:native("flight_has_debug_options_level")
	static function has_level(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_debug_options_level")
	static function clear_level(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_debug_options_level")
	static function get_level(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_debug_options_level")
	static function set_level(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class DebugOptions_OptionPointerFieldFfi {
	@:native("flight_has_debug_options_sink")
	static function has_sink(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_debug_options_sink")
	static function clear_sink(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_debug_options_sink")
	static function get_sink(ptr:cpp.Star<cpp.Void>):flight._cpp.LogSink;
	@:native("flight_set_debug_options_sink")
	static function set_sink(ptr:cpp.Star<cpp.Void>, value:flight._cpp.LogSink):Bool;
}

abstract DebugOptions(cpp.Star<cpp.Void>) {
	public var sink(get, set):Null<flight.LogSink>;

	inline function get_sink():Null<flight.LogSink> return DebugOptions_OptionPointerFieldFfi.get_sink(this);

	inline function set_sink(value:Null<flight.LogSink>):Null<flight.LogSink> {
		if (value == null) {
			DebugOptions_OptionPointerFieldFfi.clear_sink(this);
			return null;
		}
		DebugOptions_OptionPointerFieldFfi.set_sink(this, value);
		return value;
	}

	public inline function hasSink():Bool return DebugOptions_OptionPointerFieldFfi.has_sink(this);
	public inline function clearSink():Bool return DebugOptions_OptionPointerFieldFfi.clear_sink(this);


	public var level(get, set):Null<flight.LogLevel>;

	inline function get_level():Null<flight.LogLevel> {
		var out:cpp.UInt32 = 0;
		return DebugOptions_OptionalU32FieldFfi.get_level(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_level(value:Null<flight.LogLevel>):Null<flight.LogLevel> {
		if (value == null) {
			DebugOptions_OptionalU32FieldFfi.clear_level(this);
			return null;
		}
		DebugOptions_OptionalU32FieldFfi.set_level(this, cast value);
		return value;
	}

	public inline function hasLevel():Bool return DebugOptions_OptionalU32FieldFfi.has_level(this);
	public inline function clearLevel():Bool return DebugOptions_OptionalU32FieldFfi.clear_level(this);

}
