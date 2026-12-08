package flight._hl;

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


	public var fontSize(get, set):Single;

	inline function get_fontSize():Single return this.getF32(24);

	inline function set_fontSize(value:Single):Single { this.setF32(24, value); return value; }
}
