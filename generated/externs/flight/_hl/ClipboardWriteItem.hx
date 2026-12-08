package flight._hl;

private extern class ClipboardWriteItem_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_clipboard_write_item_data")
	static function get_data(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_clipboard_write_item_data")
	static function set_data(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_clipboard_write_item_format")
	static function get_format(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_clipboard_write_item_format")
	static function set_format(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ClipboardWriteItem(hl.Bytes) {
	public var data(get, set):String;

	inline function get_data():String {
		var raw = ClipboardWriteItem_DirectStringFieldFfi.get_data(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_data(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ClipboardWriteItem_DirectStringFieldFfi.set_data(this, raw);
		return value;
	}

	public var format(get, set):String;

	inline function get_format():String {
		var raw = ClipboardWriteItem_DirectStringFieldFfi.get_format(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_format(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ClipboardWriteItem_DirectStringFieldFfi.set_format(this, raw);
		return value;
	}

}
