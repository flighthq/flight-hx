package flight;

#if (js && flight_esm)

typedef HostConnectivityCapabilities = flight._js.HostConnectivityCapabilities;

#elseif js

#error "flight.HostConnectivityCapabilities on js requires flight_esm."

#else

// flight.HostConnectivityCapabilities is JavaScript-only: @flighthq/host has no native backend.

#end
