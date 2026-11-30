package flight;

#if (js && flight_esm)

typedef PermissionRequestOutcome = flight._js.PermissionRequestOutcome;

#elseif js

#error "flight.PermissionRequestOutcome on js requires flight_esm."

#else

// flight.PermissionRequestOutcome is JavaScript-only: @flighthq/permissions has no native backend.

#end
