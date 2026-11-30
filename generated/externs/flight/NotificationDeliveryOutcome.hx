package flight;

#if (js && flight_esm)

typedef NotificationDeliveryOutcome = flight._js.NotificationDeliveryOutcome;

#elseif js

#error "flight.NotificationDeliveryOutcome on js requires flight_esm."

#else

// flight.NotificationDeliveryOutcome is JavaScript-only: @flighthq/notification has no native backend.

#end
