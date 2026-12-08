package flight._hl;

private extern class BitmapFontGlyphExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_bitmap_font_glyph_explanation_reason")
	static function get_reason(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_bitmap_font_glyph_explanation_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

abstract BitmapFontGlyphExplanation(hl.Bytes) {
	public var reason(get, set):flight.BitmapFontGlyphExplanationReason;

	inline function get_reason():flight.BitmapFontGlyphExplanationReason return cast BitmapFontGlyphExplanation_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.BitmapFontGlyphExplanationReason):flight.BitmapFontGlyphExplanationReason {
		BitmapFontGlyphExplanation_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var glyphHeight(get, set):Int;

	inline function get_glyphHeight():Int return this.getI32(0);

	inline function set_glyphHeight(value:Int):Int { this.setI32(0, value); return value; }
	public var glyphWidth(get, set):Int;

	inline function get_glyphWidth():Int return this.getI32(4);

	inline function set_glyphWidth(value:Int):Int { this.setI32(4, value); return value; }
	public var page(get, set):Int;

	inline function get_page():Int return this.getI32(8);

	inline function set_page(value:Int):Int { this.setI32(8, value); return value; }
	public var pageCount(get, set):Int;

	inline function get_pageCount():Int return this.getI32(16);

	inline function set_pageCount(value:Int):Int { this.setI32(16, value); return value; }
	public var renderable(get, set):Bool;

	inline function get_renderable():Bool return this.getUI8(28) != 0;

	inline function set_renderable(value:Bool):Bool { this.setUI8(28, value ? 1 : 0); return value; }
}
