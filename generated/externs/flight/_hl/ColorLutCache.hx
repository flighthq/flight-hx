package flight._hl;

private extern class ColorLutCache_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_color_lut_cache_signature")
	static function has_signature(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_color_lut_cache_signature")
	static function clear_signature(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_color_lut_cache_signature")
	static function get_signature(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_color_lut_cache_signature")
	static function set_signature(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ColorLutCache(hl.Bytes) {
	public var signature(get, set):Null<String>;

	inline function get_signature():Null<String> {
		var raw = ColorLutCache_OptionStringFieldFfi.get_signature(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_signature(value:Null<String>):Null<String> {
		if (value == null) {
			ColorLutCache_OptionStringFieldFfi.clear_signature(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ColorLutCache_OptionStringFieldFfi.set_signature(this, raw);
		return value;
	}

	public inline function hasSignature():Bool return ColorLutCache_OptionStringFieldFfi.has_signature(this);
	public inline function clearSignature():Bool return ColorLutCache_OptionStringFieldFfi.clear_signature(this);

}
