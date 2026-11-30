package flight;

#if (js && flight_esm)

typedef HostImageCapabilities = flight._js.HostImageCapabilities;

#elseif js

#error "flight.HostImageCapabilities on js requires flight_esm."

#else

// flight.HostImageCapabilities is JavaScript-only: @flighthq/host has no native backend.

#end
