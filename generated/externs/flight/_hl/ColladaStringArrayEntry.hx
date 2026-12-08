package flight._hl;

private extern class ColladaStringArrayEntry_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_collada_string_array_entry_key")
	static function get_key(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_collada_string_array_entry_key")
	static function set_key(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ColladaStringArrayEntry(hl.Bytes) {
	public var key(get, set):String;

	inline function get_key():String {
		var raw = ColladaStringArrayEntry_DirectStringFieldFfi.get_key(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_key(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ColladaStringArrayEntry_DirectStringFieldFfi.set_key(this, raw);
		return value;
	}

}
