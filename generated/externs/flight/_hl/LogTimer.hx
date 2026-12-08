package flight._hl;

private extern class LogTimer_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_log_timer_label")
	static function get_label(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_log_timer_label")
	static function set_label(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class LogTimer_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_log_timer_channel")
	static function has_channel(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_log_timer_channel")
	static function clear_channel(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_log_timer_channel")
	static function get_channel(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_log_timer_channel")
	static function set_channel(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract LogTimer(hl.Bytes) {
	public var channel(get, set):Null<String>;

	inline function get_channel():Null<String> {
		var raw = LogTimer_OptionStringFieldFfi.get_channel(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_channel(value:Null<String>):Null<String> {
		if (value == null) {
			LogTimer_OptionStringFieldFfi.clear_channel(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		LogTimer_OptionStringFieldFfi.set_channel(this, raw);
		return value;
	}

	public inline function hasChannel():Bool return LogTimer_OptionStringFieldFfi.has_channel(this);
	public inline function clearChannel():Bool return LogTimer_OptionStringFieldFfi.clear_channel(this);


	public var label(get, set):String;

	inline function get_label():String {
		var raw = LogTimer_DirectStringFieldFfi.get_label(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_label(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		LogTimer_DirectStringFieldFfi.set_label(this, raw);
		return value;
	}


	public var startedAt(get, set):Float;

	inline function get_startedAt():Float return this.getF64(48);

	inline function set_startedAt(value:Float):Float { this.setF64(48, value); return value; }
}
