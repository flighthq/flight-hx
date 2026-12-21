package flight;

#if hl

typedef Scale9ShapePaintExplanation = flight._hl.Scale9ShapePaintExplanation;

#elseif cpp

typedef Scale9ShapePaintExplanation = flight._cpp.Scale9ShapePaintExplanation;

#elseif (js && flight_esm)

typedef Scale9ShapePaintExplanation = flight._js.Scale9ShapePaintExplanation;

#elseif js

#error "flight.Scale9ShapePaintExplanation on js requires flight_esm."

#else

#error "flight.Scale9ShapePaintExplanation: no backend for this target."

#end
