package flight._cpp;

private extern class GlyphAtlasOptions_Ffi {
	@:native("flight_get_glyph_atlas_options_font_size") static function get_fontSize(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_glyph_atlas_options_font_size") static function set_fontSize(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_glyph_atlas_options_height") static function get_height(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_glyph_atlas_options_height") static function set_height(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_glyph_atlas_options_width") static function get_width(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_glyph_atlas_options_width") static function set_width(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class GlyphAtlasOptions_OptionFieldFfi {
	@:native("flight_has_glyph_atlas_options_padding")
	static function has_padding(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_glyph_atlas_options_padding")
	static function clear_padding(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_glyph_atlas_options_padding")
	static function get_padding(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_glyph_atlas_options_padding")
	static function set_padding(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class GlyphAtlasOptions_OptionalU32FieldFfi {
	@:native("flight_has_glyph_atlas_options_antialiasing")
	static function has_antialiasing(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_glyph_atlas_options_antialiasing")
	static function clear_antialiasing(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_glyph_atlas_options_antialiasing")
	static function get_antialiasing(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_glyph_atlas_options_antialiasing")
	static function set_antialiasing(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_glyph_atlas_options_hinting")
	static function has_hinting(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_glyph_atlas_options_hinting")
	static function clear_hinting(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_glyph_atlas_options_hinting")
	static function get_hinting(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_glyph_atlas_options_hinting")
	static function set_hinting(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class GlyphAtlasOptions_DirectStringFieldFfi {
	@:native("flight_get_glyph_atlas_options_font_family")
	static function get_fontFamily(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_glyph_atlas_options_font_family")
	static function set_fontFamily(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class GlyphAtlasOptions_OptionStringFieldFfi {
	@:native("flight_has_glyph_atlas_options_font_style")
	static function has_fontStyle(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_glyph_atlas_options_font_style")
	static function clear_fontStyle(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_glyph_atlas_options_font_style")
	static function get_fontStyle(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_glyph_atlas_options_font_style")
	static function set_fontStyle(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_glyph_atlas_options_font_weight")
	static function has_fontWeight(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_glyph_atlas_options_font_weight")
	static function clear_fontWeight(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_glyph_atlas_options_font_weight")
	static function get_fontWeight(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_glyph_atlas_options_font_weight")
	static function set_fontWeight(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract GlyphAtlasOptions(cpp.Star<cpp.Void>) {
	public var fontStyle(get, set):Null<String>;

	inline function get_fontStyle():Null<String> {
		var raw = GlyphAtlasOptions_OptionStringFieldFfi.get_fontStyle(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_fontStyle(value:Null<String>):Null<String> {
		if (value == null) {
			GlyphAtlasOptions_OptionStringFieldFfi.clear_fontStyle(this);
			return null;
		}
		GlyphAtlasOptions_OptionStringFieldFfi.set_fontStyle(this, cast value);
		return value;
	}

	public inline function hasFontStyle():Bool return GlyphAtlasOptions_OptionStringFieldFfi.has_fontStyle(this);
	public inline function clearFontStyle():Bool return GlyphAtlasOptions_OptionStringFieldFfi.clear_fontStyle(this);

	public var fontWeight(get, set):Null<String>;

	inline function get_fontWeight():Null<String> {
		var raw = GlyphAtlasOptions_OptionStringFieldFfi.get_fontWeight(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_fontWeight(value:Null<String>):Null<String> {
		if (value == null) {
			GlyphAtlasOptions_OptionStringFieldFfi.clear_fontWeight(this);
			return null;
		}
		GlyphAtlasOptions_OptionStringFieldFfi.set_fontWeight(this, cast value);
		return value;
	}

	public inline function hasFontWeight():Bool return GlyphAtlasOptions_OptionStringFieldFfi.has_fontWeight(this);
	public inline function clearFontWeight():Bool return GlyphAtlasOptions_OptionStringFieldFfi.clear_fontWeight(this);


	public var fontFamily(get, set):String;

	inline function get_fontFamily():String {
		var raw = GlyphAtlasOptions_DirectStringFieldFfi.get_fontFamily(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_fontFamily(value:String):String {
		GlyphAtlasOptions_DirectStringFieldFfi.set_fontFamily(this, cast value);
		return value;
	}


	public var antialiasing(get, set):Null<flight.GlyphAntialiasing>;

	inline function get_antialiasing():Null<flight.GlyphAntialiasing> {
		var out:cpp.UInt32 = 0;
		return GlyphAtlasOptions_OptionalU32FieldFfi.get_antialiasing(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_antialiasing(value:Null<flight.GlyphAntialiasing>):Null<flight.GlyphAntialiasing> {
		if (value == null) {
			GlyphAtlasOptions_OptionalU32FieldFfi.clear_antialiasing(this);
			return null;
		}
		GlyphAtlasOptions_OptionalU32FieldFfi.set_antialiasing(this, cast value);
		return value;
	}

	public inline function hasAntialiasing():Bool return GlyphAtlasOptions_OptionalU32FieldFfi.has_antialiasing(this);
	public inline function clearAntialiasing():Bool return GlyphAtlasOptions_OptionalU32FieldFfi.clear_antialiasing(this);

	public var hinting(get, set):Null<flight.GlyphHinting>;

	inline function get_hinting():Null<flight.GlyphHinting> {
		var out:cpp.UInt32 = 0;
		return GlyphAtlasOptions_OptionalU32FieldFfi.get_hinting(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_hinting(value:Null<flight.GlyphHinting>):Null<flight.GlyphHinting> {
		if (value == null) {
			GlyphAtlasOptions_OptionalU32FieldFfi.clear_hinting(this);
			return null;
		}
		GlyphAtlasOptions_OptionalU32FieldFfi.set_hinting(this, cast value);
		return value;
	}

	public inline function hasHinting():Bool return GlyphAtlasOptions_OptionalU32FieldFfi.has_hinting(this);
	public inline function clearHinting():Bool return GlyphAtlasOptions_OptionalU32FieldFfi.clear_hinting(this);


	public var padding(get, set):Null<Int>;

	inline function get_padding():Null<Int> {
		var out:cpp.UInt32 = 0;
		return GlyphAtlasOptions_OptionFieldFfi.get_padding(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_padding(value:Null<Int>):Null<Int> {
		if (value == null) {
			GlyphAtlasOptions_OptionFieldFfi.clear_padding(this);
			return null;
		}
		GlyphAtlasOptions_OptionFieldFfi.set_padding(this, cast value);
		return value;
	}

	public inline function hasPadding():Bool return GlyphAtlasOptions_OptionFieldFfi.has_padding(this);
	public inline function clearPadding():Bool return GlyphAtlasOptions_OptionFieldFfi.clear_padding(this);


	public var fontSize(get, set):Single;

	inline function get_fontSize():Single return GlyphAtlasOptions_Ffi.get_fontSize(this);

	inline function set_fontSize(value:Single):Single { GlyphAtlasOptions_Ffi.set_fontSize(this, value); return value; }
	public var height(get, set):Int;

	inline function get_height():Int return GlyphAtlasOptions_Ffi.get_height(this);

	inline function set_height(value:Int):Int { GlyphAtlasOptions_Ffi.set_height(this, value); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return GlyphAtlasOptions_Ffi.get_width(this);

	inline function set_width(value:Int):Int { GlyphAtlasOptions_Ffi.set_width(this, value); return value; }
}
