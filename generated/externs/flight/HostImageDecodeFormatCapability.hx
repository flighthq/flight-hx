package flight;

#if (js && flight_esm)

typedef HostImageDecodeFormatCapability = flight._js.HostImageDecodeFormatCapability;

#elseif js

#error "flight.HostImageDecodeFormatCapability on js requires flight_esm."

#else

// flight.HostImageDecodeFormatCapability is JavaScript-only: @flighthq/image-codec has no native backend.

#end
