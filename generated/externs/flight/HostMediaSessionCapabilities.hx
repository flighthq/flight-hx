package flight;

#if (js && flight_esm)

typedef HostMediaSessionCapabilities = flight._js.HostMediaSessionCapabilities;

#elseif js

#error "flight.HostMediaSessionCapabilities on js requires flight_esm."

#else

// flight.HostMediaSessionCapabilities is JavaScript-only: @flighthq/mediasession has no native backend.

#end
