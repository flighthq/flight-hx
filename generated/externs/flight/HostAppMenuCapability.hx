package flight;

#if (js && flight_esm)

typedef HostAppMenuCapability = flight._js.HostAppMenuCapability;

#elseif js

#error "flight.HostAppMenuCapability on js requires flight_esm."

#else

// flight.HostAppMenuCapability is JavaScript-only: @flighthq/menu has no native backend.

#end
