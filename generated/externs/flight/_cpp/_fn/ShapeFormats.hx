package flight._cpp._fn;

extern class ShapeFormats {
	@:native("flight_default_shape_command_schemas")
	public static function defaultShapeCommandSchemas():cpp.ConstCharStar;
	@:native("flight_explain_shape_svg")
	public static function explainShapeSvg(shape:flight._cpp.FlightNode):flight._cpp.ShapeSvgExplanation;
	@:native("flight_format_shape_svg")
	public static function formatShapeSvg(shape:flight._cpp.FlightNode, options:flight._cpp.ShapeSvgFormatOptions):cpp.ConstCharStar;
	@:native("flight_free_shape_svg_explanation")
	public static function freeShapeSvgExplanation(ptr:flight._cpp.ShapeSvgExplanation):Void;
}
