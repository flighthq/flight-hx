package flight;

#if (js && flight_esm)

typedef HostCompressDeflateCapability = flight._js.HostCompressDeflateCapability;

#elseif js

#error "flight.HostCompressDeflateCapability on js requires flight_esm."

#else

// flight.HostCompressDeflateCapability is JavaScript-only: @flighthq/compression has no native backend.

#end
