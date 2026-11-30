package flight;

#if (js && flight_esm)

typedef HostDecompressCapabilities = flight._js.HostDecompressCapabilities;

#elseif js

#error "flight.HostDecompressCapabilities on js requires flight_esm."

#else

// flight.HostDecompressCapabilities is JavaScript-only: @flighthq/host has no native backend.

#end
