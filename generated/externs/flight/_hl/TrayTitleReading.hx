package flight._hl;

private extern class TrayTitleReading_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_tray_title_reading_title")
	static function get_title(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_tray_title_reading_title")
	static function set_title(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TrayTitleReading(hl.Bytes) {
	public var title(get, set):String;

	inline function get_title():String {
		var raw = TrayTitleReading_DirectStringFieldFfi.get_title(this);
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
		TrayTitleReading_DirectStringFieldFfi.set_title(this, raw);
		return value;
	}

}
