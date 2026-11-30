package flight;

#if (js && flight_esm)

typedef HostNotificationDismissCapability = flight._js.HostNotificationDismissCapability;

#elseif js

#error "flight.HostNotificationDismissCapability on js requires flight_esm."

#else

// flight.HostNotificationDismissCapability is JavaScript-only: @flighthq/notification has no native backend.

#end
