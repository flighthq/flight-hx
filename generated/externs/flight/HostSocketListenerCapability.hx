package flight;

#if hl

typedef HostSocketListenerCapability = flight._hl.HostSocketListenerCapability;

#elseif cpp

typedef HostSocketListenerCapability = flight._cpp.HostSocketListenerCapability;

#elseif (js && flight_esm)

typedef HostSocketListenerCapability = flight._js.HostSocketListenerCapability;

#elseif js

#error "flight.HostSocketListenerCapability on js requires flight_esm."

#else

#error "flight.HostSocketListenerCapability: no backend for this target."

#end
