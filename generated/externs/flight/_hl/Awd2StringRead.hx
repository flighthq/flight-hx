package flight._hl;

private extern class Awd2StringRead_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_awd2_string_read_value")
	static function get_value(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_awd2_string_read_value")
	static function set_value(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract Awd2StringRead(hl.Bytes) {
	public var value(get, set):String;

	inline function get_value():String {
		var raw = Awd2StringRead_DirectStringFieldFfi.get_value(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_value(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		Awd2StringRead_DirectStringFieldFfi.set_value(this, raw);
		return value;
	}


	public var end(get, set):Int;

	inline function get_end():Int return this.getI32(24);

	inline function set_end(value:Int):Int { this.setI32(24, value); return value; }
}
