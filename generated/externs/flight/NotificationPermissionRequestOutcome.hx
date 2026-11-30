package flight;

#if (js && flight_esm)

typedef NotificationPermissionRequestOutcome = flight._js.NotificationPermissionRequestOutcome;

#elseif js

#error "flight.NotificationPermissionRequestOutcome on js requires flight_esm."

#else

// flight.NotificationPermissionRequestOutcome is JavaScript-only: @flighthq/notification has no native backend.

#end
