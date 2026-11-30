package flight;

#if (js && flight_esm)

typedef HostImageDecodeCapabilities = flight._js.HostImageDecodeCapabilities;

#elseif js

#error "flight.HostImageDecodeCapabilities on js requires flight_esm."

#else

// flight.HostImageDecodeCapabilities is JavaScript-only: @flighthq/image-codec has no native backend.

#end
