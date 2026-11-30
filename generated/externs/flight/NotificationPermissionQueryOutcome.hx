package flight;

#if (js && flight_esm)

typedef NotificationPermissionQueryOutcome = flight._js.NotificationPermissionQueryOutcome;

#elseif js

#error "flight.NotificationPermissionQueryOutcome on js requires flight_esm."

#else

// flight.NotificationPermissionQueryOutcome is JavaScript-only: @flighthq/notification has no native backend.

#end
