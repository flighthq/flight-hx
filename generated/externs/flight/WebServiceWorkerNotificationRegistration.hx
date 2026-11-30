package flight;

#if (js && flight_esm)

typedef WebServiceWorkerNotificationRegistration = flight._js.WebServiceWorkerNotificationRegistration;

#elseif js

#error "flight.WebServiceWorkerNotificationRegistration on js requires flight_esm."

#else

// flight.WebServiceWorkerNotificationRegistration is JavaScript-only: @flighthq/notification has no native backend.

#end
