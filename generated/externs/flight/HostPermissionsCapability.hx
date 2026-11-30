package flight;

#if (js && flight_esm)

typedef HostPermissionsCapability = flight._js.HostPermissionsCapability;

#elseif js

#error "flight.HostPermissionsCapability on js requires flight_esm."

#else

// flight.HostPermissionsCapability is JavaScript-only: @flighthq/permissions has no native backend.

#end
