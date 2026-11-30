package flight;

#if (js && flight_esm)

typedef NotificationScheduleOutcome = flight._js.NotificationScheduleOutcome;

#elseif js

#error "flight.NotificationScheduleOutcome on js requires flight_esm."

#else

// flight.NotificationScheduleOutcome is JavaScript-only: @flighthq/notification has no native backend.

#end
