package flight._hl;

private extern class RegExp_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_reg_exp_flags")
	static function get_flags(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_reg_exp_flags")
	static function set_flags(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_reg_exp_source")
	static function get_source(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_reg_exp_source")
	static function set_source(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract RegExp(hl.Bytes) {
	public var flags(get, set):String;

	inline function get_flags():String {
		var raw = RegExp_DirectStringFieldFfi.get_flags(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_flags(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		RegExp_DirectStringFieldFfi.set_flags(this, raw);
		return value;
	}

	public var source(get, set):String;

	inline function get_source():String {
		var raw = RegExp_DirectStringFieldFfi.get_source(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_source(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		RegExp_DirectStringFieldFfi.set_source(this, raw);
		return value;
	}


	public var lastIndex(get, set):Int;

	inline function get_lastIndex():Int return this.getI32(168);

	inline function set_lastIndex(value:Int):Int { this.setI32(168, value); return value; }
}
