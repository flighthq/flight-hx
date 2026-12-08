package flight._cpp;

private extern class BitmapFontData_OptionalU32FieldFfi {
	@:native("flight_has_bitmap_font_data_encoding")
	static function has_encoding(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_bitmap_font_data_encoding")
	static function clear_encoding(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_font_data_encoding")
	static function get_encoding(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_bitmap_font_data_encoding")
	static function set_encoding(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract BitmapFontData(cpp.Star<cpp.Void>) {
	public var encoding(get, set):Null<flight.BitmapFontEncoding>;

	inline function get_encoding():Null<flight.BitmapFontEncoding> {
		var out:cpp.UInt32 = 0;
		return BitmapFontData_OptionalU32FieldFfi.get_encoding(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_encoding(value:Null<flight.BitmapFontEncoding>):Null<flight.BitmapFontEncoding> {
		if (value == null) {
			BitmapFontData_OptionalU32FieldFfi.clear_encoding(this);
			return null;
		}
		BitmapFontData_OptionalU32FieldFfi.set_encoding(this, cast value);
		return value;
	}

	public inline function hasEncoding():Bool return BitmapFontData_OptionalU32FieldFfi.has_encoding(this);
	public inline function clearEncoding():Bool return BitmapFontData_OptionalU32FieldFfi.clear_encoding(this);

}
