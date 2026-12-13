package flight._hl;

private extern class InputTextData_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_input_text_data_text")
	static function get_text(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_input_text_data_text")
	static function set_text(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract InputTextData(hl.Bytes) {
	public var text(get, set):String;

	inline function get_text():String {
		var raw = InputTextData_DirectStringFieldFfi.get_text(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_text(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		InputTextData_DirectStringFieldFfi.set_text(this, raw);
		return value;
	}


	public var isComposing(get, set):Bool;

	inline function get_isComposing():Bool return this.getUI8(0) != 0;

	inline function set_isComposing(value:Bool):Bool { this.setUI8(0, value ? 1 : 0); return value; }
	public var selectionBeginIndex(get, set):Int;

	inline function get_selectionBeginIndex():Int return this.getI32(4);

	inline function set_selectionBeginIndex(value:Int):Int { this.setI32(4, value); return value; }
	public var selectionEndIndex(get, set):Int;

	inline function get_selectionEndIndex():Int return this.getI32(8);

	inline function set_selectionEndIndex(value:Int):Int { this.setI32(8, value); return value; }
}
