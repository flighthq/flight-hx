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
