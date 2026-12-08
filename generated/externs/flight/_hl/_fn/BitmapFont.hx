package flight._hl._fn;

extern class BitmapFont {
	@:hlNative("flight", "flight_create_bitmap_font")
	public static function createBitmapFont(guardState:flight._hl.BitmapFontGuardStateRef, data:flight._hl.BitmapFontData):hl.Bytes;
	@:hlNative("flight", "flight_create_bitmap_font_guard_state")
	public static function createBitmapFontGuardState():flight._hl.BitmapFontGuardStateRef;
	@:hlNative("flight", "flight_get_bitmap_font_encoding")
	public static function getBitmapFontEncoding(font:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_glyph")
	public static function getBitmapFontGlyph(font:hl.Bytes, codepoint:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_bitmap_font_kerning")
	public static function getBitmapFontKerning(font:hl.Bytes, left:Int, right:Int):Single;
	@:hlNative("flight", "flight_get_bitmap_font_page")
	public static function getBitmapFontPage(font:hl.Bytes, page:Int):hl.Bytes;
	@:hlNative("flight", "flight_has_bitmap_font_glyph")
	public static function hasBitmapFontGlyph(font:hl.Bytes, codepoint:Int):Bool;
	@:hlNative("flight", "flight_pack_bitmap_font_kerning_key")
	public static function packBitmapFontKerningKey(left:Int, right:Int):haxe.Int64;
	@:hlNative("flight", "flight_unpack_bitmap_font_kerning_key")
	public static function unpackBitmapFontKerningKey(out:flight._hl.BitmapFontKerningPair, key:haxe.Int64):Void;
	@:hlNative("flight", "flight_create_bitmap_font_from_glyph_atlas")
	public static function createBitmapFontFromGlyphAtlas(guardState:flight._hl.BitmapFontGuardStateRef, atlas:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_glyph_source_from_bitmap_font")
	public static function createGlyphSourceFromBitmapFont(font:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_disable_bitmap_font_guards")
	public static function disableBitmapFontGuards(guardState:flight._hl.BitmapFontGuardStateRef):Void;
	@:hlNative("flight", "flight_explain_bitmap_font_glyph")
	public static function explainBitmapFontGlyph(font:hl.Bytes, codepoint:Int):flight._hl.BitmapFontGlyphExplanation;
	@:hlNative("flight", "flight_summarize_bitmap_font")
	public static function summarizeBitmapFont(font:hl.Bytes):flight._hl.BitmapFontSummary;
	@:hlNative("flight", "flight_free_bitmap_font_ref")
	public static function freeBitmapFontRef(ptr:flight._hl.BitmapFont):Void;
	@:hlNative("flight", "flight_free_bitmap_font_guard_state_ref")
	public static function freeBitmapFontGuardStateRef(ptr:flight._hl.BitmapFontGuardState):Void;
	@:hlNative("flight", "flight_free_glyph_source_ref")
	public static function freeGlyphSourceRef(ptr:flight._hl.GlyphSource):Void;
	@:hlNative("flight", "flight_free_bitmap_font_glyph_explanation")
	public static function freeBitmapFontGlyphExplanation(ptr:flight._hl.BitmapFontGlyphExplanation):Void;
	@:hlNative("flight", "flight_free_bitmap_font_summary")
	public static function freeBitmapFontSummary(ptr:flight._hl.BitmapFontSummary):Void;
}
