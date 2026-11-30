package flight;

#if (js && flight_esm)

typedef PermissionName = flight._js.PermissionName;

#elseif js

#error "flight.PermissionName on js requires flight_esm."

#else

// flight.PermissionName is JavaScript-only: @flighthq/permissions has no native backend.

#end
