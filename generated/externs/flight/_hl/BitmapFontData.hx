package flight._hl;

private extern class BitmapFontData_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_bitmap_font_data_encoding")
	static function has_encoding(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_font_data_encoding")
	static function clear_encoding(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_font_data_encoding")
	static function get_encoding(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_bitmap_font_data_encoding")
	static function set_encoding(ptr:hl.Bytes, value:Int):Bool;
}

abstract BitmapFontData(hl.Bytes) {
	public var encoding(get, set):Null<flight.BitmapFontEncoding>;

	inline function get_encoding():Null<flight.BitmapFontEncoding> {
		var out:Int = 0;
		return BitmapFontData_OptionalU32FieldFfi.get_encoding(this, hl.Ref.make(out)) ? cast out : null;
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
