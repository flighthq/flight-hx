package flight._hl;

private extern class NativeTextData_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_native_text_data_text")
	static function get_text(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_native_text_data_text")
	static function set_text(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract NativeTextData(hl.Bytes) {
	public var text(get, set):String;

	inline function get_text():String {
		var raw = NativeTextData_DirectStringFieldFfi.get_text(this);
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
		NativeTextData_DirectStringFieldFfi.set_text(this, raw);
		return value;
	}


	public var height(get, set):Float;

	inline function get_height():Float return this.getF64(24);

	inline function set_height(value:Float):Float { this.setF64(24, value); return value; }
	public var width(get, set):Float;

	inline function get_width():Float return this.getF64(72);

	inline function set_width(value:Float):Float { this.setF64(72, value); return value; }
}
