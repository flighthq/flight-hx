package flight;

#if hl

typedef AmfObject = flight._hl.AmfObject;

#elseif cpp

typedef AmfObject = flight._cpp.AmfObject;

#elseif (js && flight_esm)

typedef AmfObject = flight._js.AmfObject;

#elseif js

#error "flight.AmfObject on js requires flight_esm."

#else

#error "flight.AmfObject: no backend for this target."

#end
