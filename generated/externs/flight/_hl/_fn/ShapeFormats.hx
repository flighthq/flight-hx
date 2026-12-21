package flight._hl._fn;

extern class ShapeFormats {
	@:hlNative("flight", "flight_default_shape_command_schemas")
	public static function defaultShapeCommandSchemas():hl.Bytes;
	@:hlNative("flight", "flight_explain_shape_svg")
	public static function explainShapeSvg(shape:flight._hl.FlightNode):flight._hl.ShapeSvgExplanation;
	@:hlNative("flight", "flight_format_shape_svg")
	public static function formatShapeSvg(shape:flight._hl.FlightNode, options:flight._hl.ShapeSvgFormatOptions):hl.Bytes;
	@:hlNative("flight", "flight_free_shape_svg_explanation")
	public static function freeShapeSvgExplanation(ptr:flight._hl.ShapeSvgExplanation):Void;
}
