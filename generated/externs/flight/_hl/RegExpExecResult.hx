package flight._hl;

private extern class RegExpExecResult_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_reg_exp_exec_result_input")
	static function get_input(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_reg_exp_exec_result_input")
	static function set_input(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract RegExpExecResult(hl.Bytes) {
	public var input(get, set):String;

	inline function get_input():String {
		var raw = RegExpExecResult_DirectStringFieldFfi.get_input(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_input(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		RegExpExecResult_DirectStringFieldFfi.set_input(this, raw);
		return value;
	}


	public var index(get, set):Int;

	inline function get_index():Int return this.getI32(216);

	inline function set_index(value:Int):Int { this.setI32(216, value); return value; }
}
