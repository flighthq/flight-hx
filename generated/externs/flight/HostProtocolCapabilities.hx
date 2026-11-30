package flight;

#if (js && flight_esm)

typedef HostProtocolCapabilities = flight._js.HostProtocolCapabilities;

#elseif js

#error "flight.HostProtocolCapabilities on js requires flight_esm."

#else

// flight.HostProtocolCapabilities is JavaScript-only: @flighthq/host has no native backend.

#end
