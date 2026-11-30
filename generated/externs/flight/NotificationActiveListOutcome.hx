package flight;

#if (js && flight_esm)

typedef NotificationActiveListOutcome = flight._js.NotificationActiveListOutcome;

#elseif js

#error "flight.NotificationActiveListOutcome on js requires flight_esm."

#else

// flight.NotificationActiveListOutcome is JavaScript-only: @flighthq/notification has no native backend.

#end
