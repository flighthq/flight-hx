package flight._hl;

private extern class WoffChecksumMismatch_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_woff_checksum_mismatch_tag")
	static function get_tag(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_woff_checksum_mismatch_tag")
	static function set_tag(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract WoffChecksumMismatch(hl.Bytes) {
	public var tag(get, set):String;

	inline function get_tag():String {
		var raw = WoffChecksumMismatch_DirectStringFieldFfi.get_tag(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_tag(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		WoffChecksumMismatch_DirectStringFieldFfi.set_tag(this, raw);
		return value;
	}


	public var stored(get, set):Int;

	inline function get_stored():Int return this.getI32(24);

	inline function set_stored(value:Int):Int { this.setI32(24, value); return value; }
	public var computed(get, set):Int;

	inline function get_computed():Int return this.getI32(28);

	inline function set_computed(value:Int):Int { this.setI32(28, value); return value; }
}
