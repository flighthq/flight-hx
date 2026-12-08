package flight._hl;

private extern class StarlingDocument_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_starling_document_image_path")
	static function get_imagePath(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_starling_document_image_path")
	static function set_imagePath(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract StarlingDocument(hl.Bytes) {
	public var imagePath(get, set):String;

	inline function get_imagePath():String {
		var raw = StarlingDocument_DirectStringFieldFfi.get_imagePath(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_imagePath(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		StarlingDocument_DirectStringFieldFfi.set_imagePath(this, raw);
		return value;
	}

}
