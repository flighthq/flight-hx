package flight;

#if (js && flight_esm)

typedef HostImageEncodeFormatCapability = flight._js.HostImageEncodeFormatCapability;

#elseif js

#error "flight.HostImageEncodeFormatCapability on js requires flight_esm."

#else

// flight.HostImageEncodeFormatCapability is JavaScript-only: @flighthq/image-codec has no native backend.

#end
