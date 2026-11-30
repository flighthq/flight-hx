package flight;

#if (js && flight_esm)
extern inline function explainUnpackedRectangles(out:Dynamic, rectangles:Dynamic, options:Null<BinPackOptions>):Void {
	flight._js._fn.Binpack.explainUnpackedRectangles(out, rectangles, options);
}
#end
#if (js && flight_esm)
extern inline function getPackResultOccupancy(result:PackResult):Float {
	return flight._js._fn.Binpack.getPackResultOccupancy(result);
}
#else
extern inline function getPackResultOccupancy(result:PackResult):Float {
#if hl
	return flight._hl._fn.Binpack.getPackResultOccupancy(result);
#elseif cpp
	return flight._cpp._fn.Binpack.getPackResultOccupancy(result);
#else
	#error "flight.Binpack: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function packRectangles(rects:Dynamic, options:Null<BinPackOptions>):PackResult {
	return flight._js._fn.Binpack.packRectangles(rects, options);
}
#end
#if (js && flight_esm)
extern inline function freePackResult(ptr:PackResult):Void {
	flight._js._fn.Binpack.freePackResult(ptr);
}
#else
extern inline function freePackResult(ptr:PackResult):Void {
#if hl
	flight._hl._fn.Binpack.freePackResult(ptr);
#elseif cpp
	flight._cpp._fn.Binpack.freePackResult(ptr);
#else
	#error "flight.Binpack: no backend for this target."
#end
}
#end
