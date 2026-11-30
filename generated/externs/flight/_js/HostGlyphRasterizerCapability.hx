package flight._js;

typedef HostGlyphRasterizerCapability = {
	@:optional var measureMetrics:(options:flight._js.GlyphRasterizeOptions) -> Null<flight._js.GlyphMetrics>;
	var rasterize:(codepoint:Float, options:flight._js.GlyphRasterizeOptions) -> Null<flight._js.GlyphRasterizedBitmap>;
};
