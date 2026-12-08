package flight;

#if hl

typedef MaterialConversionContext = flight._hl.MaterialConversionContext;

#elseif cpp

typedef MaterialConversionContext = flight._cpp.MaterialConversionContext;

#elseif (js && flight_esm)

typedef MaterialConversionContext = flight._js.MaterialConversionContext;

#elseif js

#error "flight.MaterialConversionContext on js requires flight_esm."

#else

#error "flight.MaterialConversionContext: no backend for this target."

#end
