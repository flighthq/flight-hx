package flight;

#if (js && flight_esm)

typedef PermissionQueryOutcome = flight._js.PermissionQueryOutcome;

#elseif js

#error "flight.PermissionQueryOutcome on js requires flight_esm."

#else

// flight.PermissionQueryOutcome is JavaScript-only: @flighthq/permissions has no native backend.

#end
