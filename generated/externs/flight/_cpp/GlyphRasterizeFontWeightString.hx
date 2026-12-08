package flight._cpp;

private extern class GlyphRasterizeFontWeightString_DirectStringFieldFfi {
	@:native("flight_get_glyph_rasterize_font_weight_string_value")
	static function get_value(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_glyph_rasterize_font_weight_string_value")
	static function set_value(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract GlyphRasterizeFontWeightString(cpp.Star<cpp.Void>) {
	public var value(get, set):String;

	inline function get_value():String {
		var raw = GlyphRasterizeFontWeightString_DirectStringFieldFfi.get_value(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_value(value:String):String {
		GlyphRasterizeFontWeightString_DirectStringFieldFfi.set_value(this, cast value);
		return value;
	}

}
