package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_initialize_font_resource")
	public static function initializeFontResource(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_initialize_glyph_rasterizer_backend_from_glyph_outline_source")
	public static function initializeGlyphRasterizerBackendFromGlyphOutlineSource(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_initialize_hinted_glyph_rasterizer_backend_from_glyph_outline_source")
	public static function initializeHintedGlyphRasterizerBackendFromGlyphOutlineSource(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_initialize_font_resource")
	public static function initializeFontResource(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_initialize_glyph_rasterizer_backend_from_glyph_outline_source")
	public static function initializeGlyphRasterizerBackendFromGlyphOutlineSource(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_initialize_hinted_glyph_rasterizer_backend_from_glyph_outline_source")
	public static function initializeHintedGlyphRasterizerBackendFromGlyphOutlineSource(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeInitialize {
	public static inline function initializeFontResource(a0:flight.nativeapi.Handles.HandleFontResource):Void {
		#if hl
		Bindings.initializeFontResource((a0 == null ? null : a0.raw));
		#else
		Bindings.initializeFontResource((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function initializeGlyphRasterizerBackendFromGlyphOutlineSource(a0:flight.nativeapi.Handles.HandleHostGlyphRasterizerCapability, a1:flight.nativeapi.Handles.Handlestd_sync_ArcOfGlyphOutlineSource):Void {
		#if hl
		Bindings.initializeGlyphRasterizerBackendFromGlyphOutlineSource((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.initializeGlyphRasterizerBackendFromGlyphOutlineSource((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function initializeHintedGlyphRasterizerBackendFromGlyphOutlineSource(a0:flight.nativeapi.Handles.HandleHostGlyphRasterizerCapability, a1:flight.nativeapi.Handles.Handlestd_sync_ArcOfGlyphOutlineSource):Void {
		#if hl
		Bindings.initializeHintedGlyphRasterizerBackendFromGlyphOutlineSource((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.initializeHintedGlyphRasterizerBackendFromGlyphOutlineSource((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
