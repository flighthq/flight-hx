package flight._hl;

private extern class BitmapFontRecord_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_bitmap_font_record_encoding")
	static function get_encoding(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_bitmap_font_record_encoding")
	static function set_encoding(ptr:hl.Bytes, value:Int):Bool;
}

abstract BitmapFontRecord(hl.Bytes) {
	public var encoding(get, set):flight.BitmapFontEncoding;

	inline function get_encoding():flight.BitmapFontEncoding return cast BitmapFontRecord_DirectEnumFieldFfi.get_encoding(this);

	inline function set_encoding(value:flight.BitmapFontEncoding):flight.BitmapFontEncoding {
		BitmapFontRecord_DirectEnumFieldFfi.set_encoding(this, cast value);
		return value;
	}


	public var base(get, set):Single;

	inline function get_base():Single return this.getF32(76);

	inline function set_base(value:Single):Single { this.setF32(76, value); return value; }
	public var lineHeight(get, set):Single;

	inline function get_lineHeight():Single return this.getF32(80);

	inline function set_lineHeight(value:Single):Single { this.setF32(80, value); return value; }
}
