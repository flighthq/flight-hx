package flight;

#if (js && flight_esm)

typedef HostTrayMenuCapability = flight._js.HostTrayMenuCapability;

#elseif js

#error "flight.HostTrayMenuCapability on js requires flight_esm."

#else

// flight.HostTrayMenuCapability is JavaScript-only: @flighthq/tray has no native backend.

#end
