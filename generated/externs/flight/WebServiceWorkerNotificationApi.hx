package flight;

#if (js && flight_esm)

typedef WebServiceWorkerNotificationApi = flight._js.WebServiceWorkerNotificationApi;

#elseif js

#error "flight.WebServiceWorkerNotificationApi on js requires flight_esm."

#else

// flight.WebServiceWorkerNotificationApi is JavaScript-only: @flighthq/notification has no native backend.

#end
