package flight;

#if (js && flight_esm)

typedef HostMenuCapabilities = flight._js.HostMenuCapabilities;

#elseif js

#error "flight.HostMenuCapabilities on js requires flight_esm."

#else

// flight.HostMenuCapabilities is JavaScript-only: @flighthq/menu has no native backend.

#end
