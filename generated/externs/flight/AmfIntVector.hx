package flight;

#if hl

typedef AmfIntVector = flight._hl.AmfIntVector;

#elseif cpp

typedef AmfIntVector = flight._cpp.AmfIntVector;

#elseif (js && flight_esm)

typedef AmfIntVector = flight._js.AmfIntVector;

#elseif js

#error "flight.AmfIntVector on js requires flight_esm."

#else

#error "flight.AmfIntVector: no backend for this target."

#end
