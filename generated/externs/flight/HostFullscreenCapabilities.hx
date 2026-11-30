package flight;

#if (js && flight_esm)

typedef HostFullscreenCapabilities = flight._js.HostFullscreenCapabilities;

#elseif js

#error "flight.HostFullscreenCapabilities on js requires flight_esm."

#else

// flight.HostFullscreenCapabilities is JavaScript-only: @flighthq/app has no native backend.

#end
