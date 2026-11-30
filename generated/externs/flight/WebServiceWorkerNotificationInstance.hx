package flight;

#if (js && flight_esm)

typedef WebServiceWorkerNotificationInstance = flight._js.WebServiceWorkerNotificationInstance;

#elseif js

#error "flight.WebServiceWorkerNotificationInstance on js requires flight_esm."

#else

// flight.WebServiceWorkerNotificationInstance is JavaScript-only: @flighthq/notification has no native backend.

#end
