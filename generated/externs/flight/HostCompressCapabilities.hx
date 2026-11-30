package flight;

#if (js && flight_esm)

typedef HostCompressCapabilities = flight._js.HostCompressCapabilities;

#elseif js

#error "flight.HostCompressCapabilities on js requires flight_esm."

#else

// flight.HostCompressCapabilities is JavaScript-only: @flighthq/host has no native backend.

#end
