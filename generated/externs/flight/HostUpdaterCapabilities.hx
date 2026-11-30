package flight;

#if (js && flight_esm)

typedef HostUpdaterCapabilities = flight._js.HostUpdaterCapabilities;

#elseif js

#error "flight.HostUpdaterCapabilities on js requires flight_esm."

#else

// flight.HostUpdaterCapabilities is JavaScript-only: @flighthq/host has no native backend.

#end
