package flight;

#if (js && flight_esm)

typedef NotificationEventReleaseOutcome = flight._js.NotificationEventReleaseOutcome;

#elseif js

#error "flight.NotificationEventReleaseOutcome on js requires flight_esm."

#else

// flight.NotificationEventReleaseOutcome is JavaScript-only: @flighthq/notification has no native backend.

#end
