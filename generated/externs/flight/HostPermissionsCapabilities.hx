package flight;

#if (js && flight_esm)

typedef HostPermissionsCapabilities = flight._js.HostPermissionsCapabilities;

#elseif js

#error "flight.HostPermissionsCapabilities on js requires flight_esm."

#else

// flight.HostPermissionsCapabilities is JavaScript-only: @flighthq/host has no native backend.

#end
