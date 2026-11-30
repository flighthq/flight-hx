package flight;

#if (js && flight_esm)

typedef NotificationLifecycleOutcome = flight._js.NotificationLifecycleOutcome;

#elseif js

#error "flight.NotificationLifecycleOutcome on js requires flight_esm."

#else

// flight.NotificationLifecycleOutcome is JavaScript-only: @flighthq/notification has no native backend.

#end
