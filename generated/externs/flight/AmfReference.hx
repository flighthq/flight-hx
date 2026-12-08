package flight;

#if hl

typedef AmfReference = flight._hl.AmfReference;

#elseif cpp

typedef AmfReference = flight._cpp.AmfReference;

#elseif (js && flight_esm)

typedef AmfReference = flight._js.AmfReference;

#elseif js

#error "flight.AmfReference on js requires flight_esm."

#else

#error "flight.AmfReference: no backend for this target."

#end
