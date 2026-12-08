package flight._hl;

private extern class FontResource_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_font_resource_family")
	static function get_family(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_font_resource_family")
	static function set_family(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract FontResource(hl.Bytes) {
	public var family(get, set):String;

	inline function get_family():String {
		var raw = FontResource_DirectStringFieldFfi.get_family(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_family(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		FontResource_DirectStringFieldFfi.set_family(this, raw);
		return value;
	}

}
