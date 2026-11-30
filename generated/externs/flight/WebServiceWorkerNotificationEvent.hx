package flight;

#if (js && flight_esm)

typedef WebServiceWorkerNotificationEvent = flight._js.WebServiceWorkerNotificationEvent;

#elseif js

#error "flight.WebServiceWorkerNotificationEvent on js requires flight_esm."

#else

// flight.WebServiceWorkerNotificationEvent is JavaScript-only: @flighthq/notification has no native backend.

#end
