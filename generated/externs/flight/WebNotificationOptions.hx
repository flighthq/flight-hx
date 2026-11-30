package flight;

#if (js && flight_esm)

typedef WebNotificationOptions = flight._js.WebNotificationOptions;

#elseif js

#error "flight.WebNotificationOptions on js requires flight_esm."

#else

// flight.WebNotificationOptions is JavaScript-only: @flighthq/notification has no native backend.

#end
