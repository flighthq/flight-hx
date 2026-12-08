package flight;

#if hl

typedef AmfDoubleVector = flight._hl.AmfDoubleVector;

#elseif cpp

typedef AmfDoubleVector = flight._cpp.AmfDoubleVector;

#elseif (js && flight_esm)

typedef AmfDoubleVector = flight._js.AmfDoubleVector;

#elseif js

#error "flight.AmfDoubleVector on js requires flight_esm."

#else

#error "flight.AmfDoubleVector: no backend for this target."

#end
