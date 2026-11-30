package flight;

#if (js && flight_esm)

typedef HostShareContentCapability = flight._js.HostShareContentCapability;

#elseif js

#error "flight.HostShareContentCapability on js requires flight_esm."

#else

// flight.HostShareContentCapability is JavaScript-only: @flighthq/share has no native backend.

#end
