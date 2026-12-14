package flight._hl;

private extern class GlyphRasterizeOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_glyph_rasterize_options_subpixel_offset_x")
	static function has_subpixelOffsetX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_glyph_rasterize_options_subpixel_offset_x")
	static function clear_subpixelOffsetX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_glyph_rasterize_options_subpixel_offset_x")
	static function get_subpixelOffsetX(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_glyph_rasterize_options_subpixel_offset_x")
	static function set_subpixelOffsetX(ptr:hl.Bytes, value:Single):Bool;
}

private extern class GlyphRasterizeOptions_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_glyph_rasterize_options_antialiasing")
	static function has_antialiasing(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_glyph_rasterize_options_antialiasing")
	static function clear_antialiasing(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_glyph_rasterize_options_antialiasing")
	static function get_antialiasing(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_glyph_rasterize_options_antialiasing")
	static function set_antialiasing(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_glyph_rasterize_options_hinting")
	static function has_hinting(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_glyph_rasterize_options_hinting")
	static function clear_hinting(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_glyph_rasterize_options_hinting")
	static function get_hinting(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_glyph_rasterize_options_hinting")
	static function set_hinting(ptr:hl.Bytes, value:Int):Bool;
}

private extern class GlyphRasterizeOptions_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_glyph_rasterize_options_font_family")
	static function get_fontFamily(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_glyph_rasterize_options_font_family")
	static function set_fontFamily(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class GlyphRasterizeOptions_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_glyph_rasterize_options_font_style")
	static function has_fontStyle(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_glyph_rasterize_options_font_style")
	static function clear_fontStyle(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_glyph_rasterize_options_font_style")
	static function get_fontStyle(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_glyph_rasterize_options_font_style")
	static function set_fontStyle(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract GlyphRasterizeOptions(hl.Bytes) {
	public var fontStyle(get, set):Null<String>;

	inline function get_fontStyle():Null<String> {
		var raw = GlyphRasterizeOptions_OptionStringFieldFfi.get_fontStyle(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_fontStyle(value:Null<String>):Null<String> {
		if (value == null) {
			GlyphRasterizeOptions_OptionStringFieldFfi.clear_fontStyle(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		GlyphRasterizeOptions_OptionStringFieldFfi.set_fontStyle(this, raw);
		return value;
	}

	public inline function hasFontStyle():Bool return GlyphRasterizeOptions_OptionStringFieldFfi.has_fontStyle(this);
	public inline function clearFontStyle():Bool return GlyphRasterizeOptions_OptionStringFieldFfi.clear_fontStyle(this);


	public var fontFamily(get, set):String;

	inline function get_fontFamily():String {
		var raw = GlyphRasterizeOptions_DirectStringFieldFfi.get_fontFamily(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_fontFamily(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		GlyphRasterizeOptions_DirectStringFieldFfi.set_fontFamily(this, raw);
		return value;
	}


	public var antialiasing(get, set):Null<flight.GlyphAntialiasing>;

	inline function get_antialiasing():Null<flight.GlyphAntialiasing> {
		var out:Int = 0;
		return GlyphRasterizeOptions_OptionalU32FieldFfi.get_antialiasing(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Int = 0;
		return GlyphRasterizeOptions_OptionalU32FieldFfi.get_hinting(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return GlyphRasterizeOptions_OptionFieldFfi.get_subpixelOffsetX(this, hl.Ref.make(out)) ? cast out : null;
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

	inline function get_fontSize():Single return this.getF32(32);

	inline function set_fontSize(value:Single):Single { this.setF32(32, value); return value; }
}
