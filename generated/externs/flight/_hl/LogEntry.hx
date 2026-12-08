package flight._hl;

private extern class LogEntry_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_log_entry_channel")
	static function has_channel(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_log_entry_channel")
	static function clear_channel(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_log_entry_channel")
	static function get_channel(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_log_entry_channel")
	static function set_channel(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract LogEntry(hl.Bytes) {
	public var channel(get, set):Null<String>;

	inline function get_channel():Null<String> {
		var raw = LogEntry_OptionStringFieldFfi.get_channel(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_channel(value:Null<String>):Null<String> {
		if (value == null) {
			LogEntry_OptionStringFieldFfi.clear_channel(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		LogEntry_OptionStringFieldFfi.set_channel(this, raw);
		return value;
	}

	public inline function hasChannel():Bool return LogEntry_OptionStringFieldFfi.has_channel(this);
	public inline function clearChannel():Bool return LogEntry_OptionStringFieldFfi.clear_channel(this);


	public var timestampMs(get, set):Float;

	inline function get_timestampMs():Float return this.getF64(72);

	inline function set_timestampMs(value:Float):Float { this.setF64(72, value); return value; }
}
