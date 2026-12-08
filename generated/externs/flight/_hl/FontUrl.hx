package flight._hl;

private extern class FontUrl_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_font_url_url")
	static function get_url(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_font_url_url")
	static function set_url(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class FontUrl_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_font_url_format")
	static function has_format(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_font_url_format")
	static function clear_format(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_font_url_format")
	static function get_format(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_font_url_format")
	static function set_format(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract FontUrl(hl.Bytes) {
	public var format(get, set):Null<String>;

	inline function get_format():Null<String> {
		var raw = FontUrl_OptionStringFieldFfi.get_format(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_format(value:Null<String>):Null<String> {
		if (value == null) {
			FontUrl_OptionStringFieldFfi.clear_format(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		FontUrl_OptionStringFieldFfi.set_format(this, raw);
		return value;
	}

	public inline function hasFormat():Bool return FontUrl_OptionStringFieldFfi.has_format(this);
	public inline function clearFormat():Bool return FontUrl_OptionStringFieldFfi.clear_format(this);


	public var url(get, set):String;

	inline function get_url():String {
		var raw = FontUrl_DirectStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		FontUrl_DirectStringFieldFfi.set_url(this, raw);
		return value;
	}

}
