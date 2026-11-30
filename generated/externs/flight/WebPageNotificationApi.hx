package flight;

#if (js && flight_esm)

typedef WebPageNotificationApi = flight._js.WebPageNotificationApi;

#elseif js

#error "flight.WebPageNotificationApi on js requires flight_esm."

#else

// flight.WebPageNotificationApi is JavaScript-only: @flighthq/notification has no native backend.

#end
