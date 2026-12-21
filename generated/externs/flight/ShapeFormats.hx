package flight;

#if (js && flight_esm)
extern inline function defaultShapeCommandSchemas():String {
	return flight._js._fn.ShapeFormats.defaultShapeCommandSchemas();
}
#else
extern inline function defaultShapeCommandSchemas():String {
#if hl
	return cast flight._hl._fn.ShapeFormats.defaultShapeCommandSchemas();
#elseif cpp
	return cast flight._cpp._fn.ShapeFormats.defaultShapeCommandSchemas();
#else
	#error "flight.ShapeFormats: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function explainShapeSvg(shape:Shape):ShapeSvgExplanation {
	return flight._js._fn.ShapeFormats.explainShapeSvg(shape);
}
#else
extern inline function explainShapeSvg(shape:flight.FlightNode):ShapeSvgExplanation {
#if hl
	return flight._hl._fn.ShapeFormats.explainShapeSvg(shape);
#elseif cpp
	return flight._cpp._fn.ShapeFormats.explainShapeSvg(shape);
#else
	#error "flight.ShapeFormats: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function formatShapeSvg(shape:Shape, options:Null<ShapeSvgFormatOptions>):String {
	return flight._js._fn.ShapeFormats.formatShapeSvg(shape, options);
}
#else
extern inline function formatShapeSvg(shape:flight.FlightNode, options:ShapeSvgFormatOptions):String {
#if hl
	return cast flight._hl._fn.ShapeFormats.formatShapeSvg(shape, options);
#elseif cpp
	return cast flight._cpp._fn.ShapeFormats.formatShapeSvg(shape, options);
#else
	#error "flight.ShapeFormats: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeShapeSvgExplanation(ptr:ShapeSvgExplanation):Void {
	flight._js._fn.ShapeFormats.freeShapeSvgExplanation(ptr);
}
#else
extern inline function freeShapeSvgExplanation(ptr:ShapeSvgExplanation):Void {
#if hl
	flight._hl._fn.ShapeFormats.freeShapeSvgExplanation(ptr);
#elseif cpp
	flight._cpp._fn.ShapeFormats.freeShapeSvgExplanation(ptr);
#else
	#error "flight.ShapeFormats: no backend for this target."
#end
}
#end
