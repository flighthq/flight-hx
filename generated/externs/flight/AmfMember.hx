package flight;

#if hl

typedef AmfMember = flight._hl.AmfMember;

#elseif cpp

typedef AmfMember = flight._cpp.AmfMember;

#elseif (js && flight_esm)

typedef AmfMember = flight._js.AmfMember;

#elseif js

#error "flight.AmfMember on js requires flight_esm."

#else

#error "flight.AmfMember: no backend for this target."

#end
