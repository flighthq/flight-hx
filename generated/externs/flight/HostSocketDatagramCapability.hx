package flight;

#if hl

typedef HostSocketDatagramCapability = flight._hl.HostSocketDatagramCapability;

#elseif cpp

typedef HostSocketDatagramCapability = flight._cpp.HostSocketDatagramCapability;

#elseif (js && flight_esm)

typedef HostSocketDatagramCapability = flight._js.HostSocketDatagramCapability;

#elseif js

#error "flight.HostSocketDatagramCapability on js requires flight_esm."

#else

#error "flight.HostSocketDatagramCapability: no backend for this target."

#end
