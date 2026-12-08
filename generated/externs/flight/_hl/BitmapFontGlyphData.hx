package flight._hl;

private extern class BitmapFontGlyphData_OptionFieldFfi {
	@:hlNative("flight", "flight_has_bitmap_font_glyph_data_page")
	static function has_page(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bitmap_font_glyph_data_page")
	static function clear_page(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_font_glyph_data_page")
	static function get_page(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_bitmap_font_glyph_data_page")
	static function set_page(ptr:hl.Bytes, value:Int):Bool;
}

abstract BitmapFontGlyphData(hl.Bytes) {
	public var page(get, set):Null<Int>;

	inline function get_page():Null<Int> {
		var out:Int = 0;
		return BitmapFontGlyphData_OptionFieldFfi.get_page(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_page(value:Null<Int>):Null<Int> {
		if (value == null) {
			BitmapFontGlyphData_OptionFieldFfi.clear_page(this);
			return null;
		}
		BitmapFontGlyphData_OptionFieldFfi.set_page(this, cast value);
		return value;
	}

	public inline function hasPage():Bool return BitmapFontGlyphData_OptionFieldFfi.has_page(this);
	public inline function clearPage():Bool return BitmapFontGlyphData_OptionFieldFfi.clear_page(this);


	public var advance(get, set):Single;

	inline function get_advance():Single return this.getF32(0);

	inline function set_advance(value:Single):Single { this.setF32(0, value); return value; }
	public var bearingX(get, set):Int;

	inline function get_bearingX():Int return this.getI32(4);

	inline function set_bearingX(value:Int):Int { this.setI32(4, value); return value; }
	public var bearingY(get, set):Int;

	inline function get_bearingY():Int return this.getI32(8);

	inline function set_bearingY(value:Int):Int { this.setI32(8, value); return value; }
	public var codepoint(get, set):Int;

	inline function get_codepoint():Int return this.getI32(12);

	inline function set_codepoint(value:Int):Int { this.setI32(12, value); return value; }
	public var height(get, set):Int;

	inline function get_height():Int return this.getI32(16);

	inline function set_height(value:Int):Int { this.setI32(16, value); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return this.getI32(28);

	inline function set_width(value:Int):Int { this.setI32(28, value); return value; }
	public var x(get, set):Int;

	inline function get_x():Int return this.getI32(32);

	inline function set_x(value:Int):Int { this.setI32(32, value); return value; }
	public var y(get, set):Int;

	inline function get_y():Int return this.getI32(36);

	inline function set_y(value:Int):Int { this.setI32(36, value); return value; }
}
