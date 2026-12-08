package flight;

#if hl

typedef AmfObjectVector = flight._hl.AmfObjectVector;

#elseif cpp

typedef AmfObjectVector = flight._cpp.AmfObjectVector;

#elseif (js && flight_esm)

typedef AmfObjectVector = flight._js.AmfObjectVector;

#elseif js

#error "flight.AmfObjectVector on js requires flight_esm."

#else

#error "flight.AmfObjectVector: no backend for this target."

#end
