package flight._cpp;

private extern class GlyphRasterizeOptions_Ffi {
	@:native("flight_get_glyph_rasterize_options_font_size") static function get_fontSize(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_glyph_rasterize_options_font_size") static function set_fontSize(ptr:cpp.Star<cpp.Void>, value:Single):Single;
}

private extern class GlyphRasterizeOptions_OptionFieldFfi {
	@:native("flight_has_glyph_rasterize_options_subpixel_offset_x")
	static function has_subpixelOffsetX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_glyph_rasterize_options_subpixel_offset_x")
	static function clear_subpixelOffsetX(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_glyph_rasterize_options_subpixel_offset_x")
	static function get_subpixelOffsetX(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_glyph_rasterize_options_subpixel_offset_x")
	static function set_subpixelOffsetX(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

private extern class GlyphRasterizeOptions_OptionalU32FieldFfi {
	@:native("flight_has_glyph_rasterize_options_antialiasing")
	static function has_antialiasing(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_glyph_rasterize_options_antialiasing")
	static function clear_antialiasing(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_glyph_rasterize_options_antialiasing")
	static function get_antialiasing(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_glyph_rasterize_options_antialiasing")
	static function set_antialiasing(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_glyph_rasterize_options_hinting")
	static function has_hinting(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_glyph_rasterize_options_hinting")
	static function clear_hinting(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_glyph_rasterize_options_hinting")
	static function get_hinting(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_glyph_rasterize_options_hinting")
	static function set_hinting(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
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


	public var antialiasing(get, set):Null<flight.GlyphAntialiasing>;

	inline function get_antialiasing():Null<flight.GlyphAntialiasing> {
		var out:cpp.UInt32 = 0;
		return GlyphRasterizeOptions_OptionalU32FieldFfi.get_antialiasing(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_antialiasing(value:Null<flight.GlyphAntialiasing>):Null<flight.GlyphAntialiasing> {
		if (value == null) {
			GlyphRasterizeOptions_OptionalU32FieldFfi.clear_antialiasing(this);
			return null;
		}
		GlyphRasterizeOptions_OptionalU32FieldFfi.set_antialiasing(this, cast value);
		return value;
	}

	public inline function hasAntialiasing():Bool return GlyphRasterizeOptions_OptionalU32FieldFfi.has_antialiasing(this);
	public inline function clearAntialiasing():Bool return GlyphRasterizeOptions_OptionalU32FieldFfi.clear_antialiasing(this);

	public var hinting(get, set):Null<flight.GlyphHinting>;

	inline function get_hinting():Null<flight.GlyphHinting> {
		var out:cpp.UInt32 = 0;
		return GlyphRasterizeOptions_OptionalU32FieldFfi.get_hinting(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_hinting(value:Null<flight.GlyphHinting>):Null<flight.GlyphHinting> {
		if (value == null) {
			GlyphRasterizeOptions_OptionalU32FieldFfi.clear_hinting(this);
			return null;
		}
		GlyphRasterizeOptions_OptionalU32FieldFfi.set_hinting(this, cast value);
		return value;
	}

	public inline function hasHinting():Bool return GlyphRasterizeOptions_OptionalU32FieldFfi.has_hinting(this);
	public inline function clearHinting():Bool return GlyphRasterizeOptions_OptionalU32FieldFfi.clear_hinting(this);


	public var subpixelOffsetX(get, set):Null<Single>;

	inline function get_subpixelOffsetX():Null<Single> {
		var out:cpp.Float32 = 0;
		return GlyphRasterizeOptions_OptionFieldFfi.get_subpixelOffsetX(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_subpixelOffsetX(value:Null<Single>):Null<Single> {
		if (value == null) {
			GlyphRasterizeOptions_OptionFieldFfi.clear_subpixelOffsetX(this);
			return null;
		}
		GlyphRasterizeOptions_OptionFieldFfi.set_subpixelOffsetX(this, cast value);
		return value;
	}

	public inline function hasSubpixelOffsetX():Bool return GlyphRasterizeOptions_OptionFieldFfi.has_subpixelOffsetX(this);
	public inline function clearSubpixelOffsetX():Bool return GlyphRasterizeOptions_OptionFieldFfi.clear_subpixelOffsetX(this);


	public var fontSize(get, set):Single;

	inline function get_fontSize():Single return GlyphRasterizeOptions_Ffi.get_fontSize(this);

	inline function set_fontSize(value:Single):Single { GlyphRasterizeOptions_Ffi.set_fontSize(this, value); return value; }
}
