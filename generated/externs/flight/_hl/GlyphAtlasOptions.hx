package flight._hl;

private extern class GlyphAtlasOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_glyph_atlas_options_padding")
	static function has_padding(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_glyph_atlas_options_padding")
	static function clear_padding(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_glyph_atlas_options_padding")
	static function get_padding(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_glyph_atlas_options_padding")
	static function set_padding(ptr:hl.Bytes, value:Int):Bool;
}

private extern class GlyphAtlasOptions_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_glyph_atlas_options_antialiasing")
	static function has_antialiasing(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_glyph_atlas_options_antialiasing")
	static function clear_antialiasing(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_glyph_atlas_options_antialiasing")
	static function get_antialiasing(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_glyph_atlas_options_antialiasing")
	static function set_antialiasing(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_glyph_atlas_options_hinting")
	static function has_hinting(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_glyph_atlas_options_hinting")
	static function clear_hinting(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_glyph_atlas_options_hinting")
	static function get_hinting(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_glyph_atlas_options_hinting")
	static function set_hinting(ptr:hl.Bytes, value:Int):Bool;
}

private extern class GlyphAtlasOptions_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_glyph_atlas_options_font_family")
	static function get_fontFamily(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_glyph_atlas_options_font_family")
	static function set_fontFamily(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class GlyphAtlasOptions_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_glyph_atlas_options_font_style")
	static function has_fontStyle(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_glyph_atlas_options_font_style")
	static function clear_fontStyle(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_glyph_atlas_options_font_style")
	static function get_fontStyle(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_glyph_atlas_options_font_style")
	static function set_fontStyle(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_glyph_atlas_options_font_weight")
	static function has_fontWeight(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_glyph_atlas_options_font_weight")
	static function clear_fontWeight(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_glyph_atlas_options_font_weight")
	static function get_fontWeight(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_glyph_atlas_options_font_weight")
	static function set_fontWeight(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract GlyphAtlasOptions(hl.Bytes) {
	public var fontStyle(get, set):Null<String>;

	inline function get_fontStyle():Null<String> {
		var raw = GlyphAtlasOptions_OptionStringFieldFfi.get_fontStyle(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_fontStyle(value:Null<String>):Null<String> {
		if (value == null) {
			GlyphAtlasOptions_OptionStringFieldFfi.clear_fontStyle(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		GlyphAtlasOptions_OptionStringFieldFfi.set_fontStyle(this, raw);
		return value;
	}

	public inline function hasFontStyle():Bool return GlyphAtlasOptions_OptionStringFieldFfi.has_fontStyle(this);
	public inline function clearFontStyle():Bool return GlyphAtlasOptions_OptionStringFieldFfi.clear_fontStyle(this);

	public var fontWeight(get, set):Null<String>;

	inline function get_fontWeight():Null<String> {
		var raw = GlyphAtlasOptions_OptionStringFieldFfi.get_fontWeight(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_fontWeight(value:Null<String>):Null<String> {
		if (value == null) {
			GlyphAtlasOptions_OptionStringFieldFfi.clear_fontWeight(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		GlyphAtlasOptions_OptionStringFieldFfi.set_fontWeight(this, raw);
		return value;
	}

	public inline function hasFontWeight():Bool return GlyphAtlasOptions_OptionStringFieldFfi.has_fontWeight(this);
	public inline function clearFontWeight():Bool return GlyphAtlasOptions_OptionStringFieldFfi.clear_fontWeight(this);


	public var fontFamily(get, set):String;

	inline function get_fontFamily():String {
		var raw = GlyphAtlasOptions_DirectStringFieldFfi.get_fontFamily(this);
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
		GlyphAtlasOptions_DirectStringFieldFfi.set_fontFamily(this, raw);
		return value;
	}


	public var antialiasing(get, set):Null<flight.GlyphAntialiasing>;

	inline function get_antialiasing():Null<flight.GlyphAntialiasing> {
		var out:Int = 0;
		return GlyphAtlasOptions_OptionalU32FieldFfi.get_antialiasing(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Int = 0;
		return GlyphAtlasOptions_OptionalU32FieldFfi.get_hinting(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Int = 0;
		return GlyphAtlasOptions_OptionFieldFfi.get_padding(this, hl.Ref.make(out)) ? cast out : null;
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

	inline function get_fontSize():Single return this.getF32(184);

	inline function set_fontSize(value:Single):Single { this.setF32(184, value); return value; }
	public var height(get, set):Int;

	inline function get_height():Int return this.getI32(188);

	inline function set_height(value:Int):Int { this.setI32(188, value); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return this.getI32(192);

	inline function set_width(value:Int):Int { this.setI32(192, value); return value; }
}
