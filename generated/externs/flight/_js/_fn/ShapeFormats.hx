package flight._js._fn;

@:jsRequire("@flighthq/shape-formats")
extern class ShapeFormats {
	@:native("defaultShapeCommandSchemas")
	public static function defaultShapeCommandSchemas():String;
	@:native("explainShapeSvg")
	public static function explainShapeSvg(shape:flight._js.Shape):flight._js.ShapeSvgExplanation;
	@:native("formatShapeSvg")
	public static function formatShapeSvg(shape:flight._js.Shape, options:Null<flight._js.ShapeSvgFormatOptions>):String;
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeShapeSvgExplanation(ptr:flight._js.ShapeSvgExplanation):Void {}
}
