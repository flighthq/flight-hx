package flight;

#if (js && flight_esm)

typedef NotificationEventAttachment = flight._js.NotificationEventAttachment;

#elseif js

#error "flight.NotificationEventAttachment on js requires flight_esm."

#else

// flight.NotificationEventAttachment is JavaScript-only: @flighthq/notification has no native backend.

#end
