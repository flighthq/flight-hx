package flight;

#if hl

typedef AmfUintVector = flight._hl.AmfUintVector;

#elseif cpp

typedef AmfUintVector = flight._cpp.AmfUintVector;

#elseif (js && flight_esm)

typedef AmfUintVector = flight._js.AmfUintVector;

#elseif js

#error "flight.AmfUintVector on js requires flight_esm."

#else

#error "flight.AmfUintVector: no backend for this target."

#end
