package flight;

#if (js && flight_esm)

typedef HostCompressLzmaCapability = flight._js.HostCompressLzmaCapability;

#elseif js

#error "flight.HostCompressLzmaCapability on js requires flight_esm."

#else

// flight.HostCompressLzmaCapability is JavaScript-only: @flighthq/compression has no native backend.

#end
