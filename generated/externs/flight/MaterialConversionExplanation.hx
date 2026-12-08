package flight;

#if hl

typedef MaterialConversionExplanation = flight._hl.MaterialConversionExplanation;

#elseif cpp

typedef MaterialConversionExplanation = flight._cpp.MaterialConversionExplanation;

#elseif (js && flight_esm)

typedef MaterialConversionExplanation = flight._js.MaterialConversionExplanation;

#elseif js

#error "flight.MaterialConversionExplanation on js requires flight_esm."

#else

#error "flight.MaterialConversionExplanation: no backend for this target."

#end
