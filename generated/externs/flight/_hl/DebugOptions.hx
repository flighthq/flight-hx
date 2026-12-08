package flight._hl;

private extern class DebugOptions_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_debug_options_level")
	static function has_level(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_debug_options_level")
	static function clear_level(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_debug_options_level")
	static function get_level(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_debug_options_level")
	static function set_level(ptr:hl.Bytes, value:Int):Bool;
}

private extern class DebugOptions_OptionPointerFieldFfi {
	@:hlNative("flight", "flight_has_debug_options_sink")
	static function has_sink(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_debug_options_sink")
	static function clear_sink(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_debug_options_sink")
	static function get_sink(ptr:hl.Bytes):flight._hl.LogSink;
	@:hlNative("flight", "flight_set_debug_options_sink")
	static function set_sink(ptr:hl.Bytes, value:flight._hl.LogSink):Bool;
}

abstract DebugOptions(hl.Bytes) {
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
		var out:Int = 0;
		return DebugOptions_OptionalU32FieldFfi.get_level(this, hl.Ref.make(out)) ? cast out : null;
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
