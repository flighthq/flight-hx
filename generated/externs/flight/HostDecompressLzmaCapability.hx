package flight;

#if (js && flight_esm)

typedef HostDecompressLzmaCapability = flight._js.HostDecompressLzmaCapability;

#elseif js

#error "flight.HostDecompressLzmaCapability on js requires flight_esm."

#else

// flight.HostDecompressLzmaCapability is JavaScript-only: @flighthq/compression has no native backend.

#end
