package flight;

#if (js && flight_esm)

typedef HostShareCapabilities = flight._js.HostShareCapabilities;

#elseif js

#error "flight.HostShareCapabilities on js requires flight_esm."

#else

// flight.HostShareCapabilities is JavaScript-only: @flighthq/host has no native backend.

#end
