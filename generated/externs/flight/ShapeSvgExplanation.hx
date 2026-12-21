package flight;

#if hl

typedef ShapeSvgExplanation = flight._hl.ShapeSvgExplanation;

#elseif cpp

typedef ShapeSvgExplanation = flight._cpp.ShapeSvgExplanation;

#elseif (js && flight_esm)

typedef ShapeSvgExplanation = flight._js.ShapeSvgExplanation;

#elseif js

#error "flight.ShapeSvgExplanation on js requires flight_esm."

#else

#error "flight.ShapeSvgExplanation: no backend for this target."

#end
