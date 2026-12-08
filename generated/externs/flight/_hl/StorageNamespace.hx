package flight._hl;

private extern class StorageNamespace_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_storage_namespace_prefix")
	static function get_prefix(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_storage_namespace_prefix")
	static function set_prefix(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract StorageNamespace(hl.Bytes) {
	public var prefix(get, set):String;

	inline function get_prefix():String {
		var raw = StorageNamespace_DirectStringFieldFfi.get_prefix(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_prefix(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		StorageNamespace_DirectStringFieldFfi.set_prefix(this, raw);
		return value;
	}

}
