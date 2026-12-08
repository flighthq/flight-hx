package flight._hl;

private extern class BitmapFontPageRecord_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_bitmap_font_page_record_file")
	static function get_file(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_bitmap_font_page_record_file")
	static function set_file(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract BitmapFontPageRecord(hl.Bytes) {
	public var file(get, set):String;

	inline function get_file():String {
		var raw = BitmapFontPageRecord_DirectStringFieldFfi.get_file(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_file(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		BitmapFontPageRecord_DirectStringFieldFfi.set_file(this, raw);
		return value;
	}


	public var id(get, set):Int;

	inline function get_id():Int return this.getI32(24);

	inline function set_id(value:Int):Int { this.setI32(24, value); return value; }
}
