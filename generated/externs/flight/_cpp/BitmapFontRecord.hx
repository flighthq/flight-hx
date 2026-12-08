package flight._cpp;

private extern class BitmapFontRecord_Ffi {
	@:native("flight_get_bitmap_font_record_base") static function get_base(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_bitmap_font_record_base") static function set_base(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_bitmap_font_record_line_height") static function get_lineHeight(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_bitmap_font_record_line_height") static function set_lineHeight(ptr:cpp.Star<cpp.Void>, value:Single):Single;
}

private extern class BitmapFontRecord_DirectEnumFieldFfi {
	@:native("flight_get_bitmap_font_record_encoding")
	static function get_encoding(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_bitmap_font_record_encoding")
	static function set_encoding(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract BitmapFontRecord(cpp.Star<cpp.Void>) {
	public var encoding(get, set):flight.BitmapFontEncoding;

	inline function get_encoding():flight.BitmapFontEncoding return cast BitmapFontRecord_DirectEnumFieldFfi.get_encoding(this);

	inline function set_encoding(value:flight.BitmapFontEncoding):flight.BitmapFontEncoding {
		BitmapFontRecord_DirectEnumFieldFfi.set_encoding(this, cast value);
		return value;
	}


	public var base(get, set):Single;

	inline function get_base():Single return BitmapFontRecord_Ffi.get_base(this);

	inline function set_base(value:Single):Single { BitmapFontRecord_Ffi.set_base(this, value); return value; }
	public var lineHeight(get, set):Single;

	inline function get_lineHeight():Single return BitmapFontRecord_Ffi.get_lineHeight(this);

	inline function set_lineHeight(value:Single):Single { BitmapFontRecord_Ffi.set_lineHeight(this, value); return value; }
}
