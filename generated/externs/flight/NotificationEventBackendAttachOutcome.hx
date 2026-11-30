package flight;

#if (js && flight_esm)

typedef NotificationEventBackendAttachOutcome = flight._js.NotificationEventBackendAttachOutcome;

#elseif js

#error "flight.NotificationEventBackendAttachOutcome on js requires flight_esm."

#else

// flight.NotificationEventBackendAttachOutcome is JavaScript-only: @flighthq/notification has no native backend.

#end
