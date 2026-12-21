package flight;

#if hl

typedef ShapeSvgFormatOptions = flight._hl.ShapeSvgFormatOptions;

#elseif cpp

typedef ShapeSvgFormatOptions = flight._cpp.ShapeSvgFormatOptions;

#elseif (js && flight_esm)

typedef ShapeSvgFormatOptions = flight._js.ShapeSvgFormatOptions;

#elseif js

#error "flight.ShapeSvgFormatOptions on js requires flight_esm."

#else

#error "flight.ShapeSvgFormatOptions: no backend for this target."

#end
