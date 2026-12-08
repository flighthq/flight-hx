package flight._hl;

private extern class ClipboardBookmark_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_clipboard_bookmark_title")
	static function get_title(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_clipboard_bookmark_title")
	static function set_title(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_clipboard_bookmark_url")
	static function get_url(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_clipboard_bookmark_url")
	static function set_url(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ClipboardBookmark(hl.Bytes) {
	public var title(get, set):String;

	inline function get_title():String {
		var raw = ClipboardBookmark_DirectStringFieldFfi.get_title(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_title(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ClipboardBookmark_DirectStringFieldFfi.set_title(this, raw);
		return value;
	}

	public var url(get, set):String;

	inline function get_url():String {
		var raw = ClipboardBookmark_DirectStringFieldFfi.get_url(this);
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
		ClipboardBookmark_DirectStringFieldFfi.set_url(this, raw);
		return value;
	}

}
