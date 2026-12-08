package flight._hl;

private extern class BitmapFontParseExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_bitmap_font_parse_explanation_detected_format")
	static function get_detectedFormat(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_bitmap_font_parse_explanation_detected_format")
	static function set_detectedFormat(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_get_bitmap_font_parse_explanation_reason")
	static function get_reason(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_bitmap_font_parse_explanation_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

abstract BitmapFontParseExplanation(hl.Bytes) {
	public var detectedFormat(get, set):flight.BitmapFontParseExplanationFormat;

	inline function get_detectedFormat():flight.BitmapFontParseExplanationFormat return cast BitmapFontParseExplanation_DirectEnumFieldFfi.get_detectedFormat(this);

	inline function set_detectedFormat(value:flight.BitmapFontParseExplanationFormat):flight.BitmapFontParseExplanationFormat {
		BitmapFontParseExplanation_DirectEnumFieldFfi.set_detectedFormat(this, cast value);
		return value;
	}

	public var reason(get, set):flight.BitmapFontParseExplanationReason;

	inline function get_reason():flight.BitmapFontParseExplanationReason return cast BitmapFontParseExplanation_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.BitmapFontParseExplanationReason):flight.BitmapFontParseExplanationReason {
		BitmapFontParseExplanation_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var charCount(get, set):Int;

	inline function get_charCount():Int return this.getI32(24);

	inline function set_charCount(value:Int):Int { this.setI32(24, value); return value; }
	public var kerningCount(get, set):Int;

	inline function get_kerningCount():Int return this.getI32(32);

	inline function set_kerningCount(value:Int):Int { this.setI32(32, value); return value; }
	public var pageCount(get, set):Int;

	inline function get_pageCount():Int return this.getI32(40);

	inline function set_pageCount(value:Int):Int { this.setI32(40, value); return value; }
	public var success(get, set):Bool;

	inline function get_success():Bool return this.getUI8(56) != 0;

	inline function set_success(value:Bool):Bool { this.setUI8(56, value ? 1 : 0); return value; }
}
