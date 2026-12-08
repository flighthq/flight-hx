package flight._hl;

private extern class LogSpan_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_log_span_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_log_span_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class LogSpan_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_log_span_channel")
	static function has_channel(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_log_span_channel")
	static function clear_channel(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_log_span_channel")
	static function get_channel(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_log_span_channel")
	static function set_channel(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract LogSpan(hl.Bytes) {
	public var channel(get, set):Null<String>;

	inline function get_channel():Null<String> {
		var raw = LogSpan_OptionStringFieldFfi.get_channel(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_channel(value:Null<String>):Null<String> {
		if (value == null) {
			LogSpan_OptionStringFieldFfi.clear_channel(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		LogSpan_OptionStringFieldFfi.set_channel(this, raw);
		return value;
	}

	public inline function hasChannel():Bool return LogSpan_OptionStringFieldFfi.has_channel(this);
	public inline function clearChannel():Bool return LogSpan_OptionStringFieldFfi.clear_channel(this);


	public var name(get, set):String;

	inline function get_name():String {
		var raw = LogSpan_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		LogSpan_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}


	public var id(get, set):haxe.Int64;

	inline function get_id():haxe.Int64 return haxe.Int64.make(this.getI32(100), this.getI32(96));

	inline function set_id(value:haxe.Int64):haxe.Int64 { { this.setI32(96, value.low); this.setI32(100, value.high); }; return value; }
}
