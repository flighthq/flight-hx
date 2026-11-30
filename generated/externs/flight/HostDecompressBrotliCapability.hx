package flight;

#if (js && flight_esm)

typedef HostDecompressBrotliCapability = flight._js.HostDecompressBrotliCapability;

#elseif js

#error "flight.HostDecompressBrotliCapability on js requires flight_esm."

#else

// flight.HostDecompressBrotliCapability is JavaScript-only: @flighthq/compression has no native backend.

#end
