package flight._hl;

private extern class Blob_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_blob_mime_type")
	static function get_mimeType(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_blob_mime_type")
	static function set_mimeType(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract Blob(hl.Bytes) {
	public var mimeType(get, set):String;

	inline function get_mimeType():String {
		var raw = Blob_DirectStringFieldFfi.get_mimeType(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mimeType(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		Blob_DirectStringFieldFfi.set_mimeType(this, raw);
		return value;
	}


	public var size(get, set):Int;

	inline function get_size():Int return this.getI32(24);

	inline function set_size(value:Int):Int { this.setI32(24, value); return value; }
}
