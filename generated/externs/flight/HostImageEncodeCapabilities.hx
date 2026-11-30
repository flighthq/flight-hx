package flight;

#if (js && flight_esm)

typedef HostImageEncodeCapabilities = flight._js.HostImageEncodeCapabilities;

#elseif js

#error "flight.HostImageEncodeCapabilities on js requires flight_esm."

#else

// flight.HostImageEncodeCapabilities is JavaScript-only: @flighthq/image-codec has no native backend.

#end
