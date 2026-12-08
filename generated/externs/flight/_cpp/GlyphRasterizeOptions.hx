package flight._cpp;

private extern class GlyphRasterizeOptions_Ffi {
	@:native("flight_get_glyph_rasterize_options_font_size") static function get_fontSize(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_glyph_rasterize_options_font_size") static function set_fontSize(ptr:cpp.Star<cpp.Void>, value:Single):Single;
}

private extern class GlyphRasterizeOptions_DirectStringFieldFfi {
	@:native("flight_get_glyph_rasterize_options_font_family")
	static function get_fontFamily(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_glyph_rasterize_options_font_family")
	static function set_fontFamily(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class GlyphRasterizeOptions_OptionStringFieldFfi {
	@:native("flight_has_glyph_rasterize_options_font_style")
	static function has_fontStyle(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_glyph_rasterize_options_font_style")
	static function clear_fontStyle(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_glyph_rasterize_options_font_style")
	static function get_fontStyle(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_glyph_rasterize_options_font_style")
	static function set_fontStyle(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract GlyphRasterizeOptions(cpp.Star<cpp.Void>) {
	public var fontStyle(get, set):Null<String>;

	inline function get_fontStyle():Null<String> {
		var raw = GlyphRasterizeOptions_OptionStringFieldFfi.get_fontStyle(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_fontStyle(value:Null<String>):Null<String> {
		if (value == null) {
			GlyphRasterizeOptions_OptionStringFieldFfi.clear_fontStyle(this);
			return null;
		}
		GlyphRasterizeOptions_OptionStringFieldFfi.set_fontStyle(this, cast value);
		return value;
	}

	public inline function hasFontStyle():Bool return GlyphRasterizeOptions_OptionStringFieldFfi.has_fontStyle(this);
	public inline function clearFontStyle():Bool return GlyphRasterizeOptions_OptionStringFieldFfi.clear_fontStyle(this);


	public var fontFamily(get, set):String;

	inline function get_fontFamily():String {
		var raw = GlyphRasterizeOptions_DirectStringFieldFfi.get_fontFamily(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_fontFamily(value:String):String {
		GlyphRasterizeOptions_DirectStringFieldFfi.set_fontFamily(this, cast value);
		return value;
	}


	public var fontSize(get, set):Single;

	inline function get_fontSize():Single return GlyphRasterizeOptions_Ffi.get_fontSize(this);

	inline function set_fontSize(value:Single):Single { GlyphRasterizeOptions_Ffi.set_fontSize(this, value); return value; }
}
