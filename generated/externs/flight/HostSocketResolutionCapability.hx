package flight;

#if (js && flight_esm)

typedef HostSocketResolutionCapability = flight._js.HostSocketResolutionCapability;

#elseif js

#error "flight.HostSocketResolutionCapability on js requires flight_esm."

#else

// flight.HostSocketResolutionCapability is JavaScript-only: @flighthq/socket has no native backend.

#end
