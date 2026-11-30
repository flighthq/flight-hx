package flight;

#if (js && flight_esm)

typedef NotificationPendingListOutcome = flight._js.NotificationPendingListOutcome;

#elseif js

#error "flight.NotificationPendingListOutcome on js requires flight_esm."

#else

// flight.NotificationPendingListOutcome is JavaScript-only: @flighthq/notification has no native backend.

#end
