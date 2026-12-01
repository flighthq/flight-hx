package flight._hl;

private extern class ColladaStringArrayEntry_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_collada_string_array_entry_key")
	static function get_key(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_collada_string_array_entry_key")
	static function set_key(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ColladaStringArrayEntry(hl.Bytes) {
	public var key(get, set):String;
	inline function get_key():String { var raw = ColladaStringArrayEntry_Ffi.get_key(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); ColladaStringArrayEntry_Ffi.freeString(raw); return value; }
	inline function set_key(value:String):String { var bytes = haxe.io.Bytes.ofString(value == null ? "" : value); var raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); ColladaStringArrayEntry_Ffi.set_key(this, raw); return value; }
}
