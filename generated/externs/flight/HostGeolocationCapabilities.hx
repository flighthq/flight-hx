package flight;

#if (js && flight_esm)

typedef HostGeolocationCapabilities = flight._js.HostGeolocationCapabilities;

#elseif js

#error "flight.HostGeolocationCapabilities on js requires flight_esm."

#else

// flight.HostGeolocationCapabilities is JavaScript-only: @flighthq/host has no native backend.

#end
