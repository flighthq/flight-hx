package flight._cpp._fn;

extern class BitmapFont {
	@:native("flight_create_bitmap_font")
	public static function createBitmapFont(guardState:flight._cpp.BitmapFontGuardStateRef, data:flight._cpp.BitmapFontData):cpp.Star<cpp.Void>;
	@:native("flight_create_bitmap_font_guard_state")
	public static function createBitmapFontGuardState():flight._cpp.BitmapFontGuardStateRef;
	@:native("flight_get_bitmap_font_encoding")
	public static function getBitmapFontEncoding(font:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_bitmap_font_glyph")
	public static function getBitmapFontGlyph(font:cpp.Star<cpp.Void>, codepoint:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_bitmap_font_kerning")
	public static function getBitmapFontKerning(font:cpp.Star<cpp.Void>, left:Int, right:Int):Single;
	@:native("flight_get_bitmap_font_page")
	public static function getBitmapFontPage(font:cpp.Star<cpp.Void>, page:Int):cpp.Star<cpp.Void>;
	@:native("flight_has_bitmap_font_glyph")
	public static function hasBitmapFontGlyph(font:cpp.Star<cpp.Void>, codepoint:Int):Bool;
	@:native("flight_pack_bitmap_font_kerning_key")
	public static function packBitmapFontKerningKey(left:Int, right:Int):haxe.Int64;
	@:native("flight_unpack_bitmap_font_kerning_key")
	public static function unpackBitmapFontKerningKey(out:flight._cpp.BitmapFontKerningPair, key:haxe.Int64):Void;
	@:native("flight_create_bitmap_font_from_glyph_atlas")
	public static function createBitmapFontFromGlyphAtlas(guardState:flight._cpp.BitmapFontGuardStateRef, atlas:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_create_glyph_source_from_bitmap_font")
	public static function createGlyphSourceFromBitmapFont(font:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_disable_bitmap_font_guards")
	public static function disableBitmapFontGuards(guardState:flight._cpp.BitmapFontGuardStateRef):Void;
	@:native("flight_explain_bitmap_font_glyph")
	public static function explainBitmapFontGlyph(font:cpp.Star<cpp.Void>, codepoint:Int):flight._cpp.BitmapFontGlyphExplanation;
	@:native("flight_summarize_bitmap_font")
	public static function summarizeBitmapFont(font:cpp.Star<cpp.Void>):flight._cpp.BitmapFontSummary;
	@:native("flight_free_bitmap_font_ref")
	public static function freeBitmapFontRef(ptr:flight._cpp.BitmapFont):Void;
	@:native("flight_free_bitmap_font_guard_state_ref")
	public static function freeBitmapFontGuardStateRef(ptr:flight._cpp.BitmapFontGuardState):Void;
	@:native("flight_free_glyph_source_ref")
	public static function freeGlyphSourceRef(ptr:flight._cpp.GlyphSource):Void;
	@:native("flight_free_bitmap_font_glyph_explanation")
	public static function freeBitmapFontGlyphExplanation(ptr:flight._cpp.BitmapFontGlyphExplanation):Void;
	@:native("flight_free_bitmap_font_summary")
	public static function freeBitmapFontSummary(ptr:flight._cpp.BitmapFontSummary):Void;
}
