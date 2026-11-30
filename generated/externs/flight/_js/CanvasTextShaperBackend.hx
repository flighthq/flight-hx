package flight._js;

typedef CanvasTextShaperBackend = {
	var clearCache:() -> Void;
	@:optional var getCodePointForGlyph:(glyphId:Float) -> Float;
	@:optional var getFontMetrics:(format:flight._js.TextFormat) -> Null<flight._js.FontMetrics>;
	@:optional var getGlyphExtents:(glyphId:Float) -> Null<flight._js.GlyphExtents>;
	@:optional var getGlyphIndexForCodePoint:(codePoint:Float) -> Float;
	@:optional var getGlyphName:(glyphId:Float) -> String;
	var measureText:flight._js.TextMeasureFunction;
	@:optional var shapeRun:(text:String, format:flight._js.TextFormat, ?options:flight._js.ShapeRunOptions) -> flight._js.ShapedRun;
};
