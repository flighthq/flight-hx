package flight;

#if (js && flight_esm)

typedef HostDecompressDeflateCapability = flight._js.HostDecompressDeflateCapability;

#elseif js

#error "flight.HostDecompressDeflateCapability on js requires flight_esm."

#else

// flight.HostDecompressDeflateCapability is JavaScript-only: @flighthq/compression has no native backend.

#end
