package flight;

#if (js && flight_esm)

typedef HostNotificationCloseCapability = flight._js.HostNotificationCloseCapability;

#elseif js

#error "flight.HostNotificationCloseCapability on js requires flight_esm."

#else

// flight.HostNotificationCloseCapability is JavaScript-only: @flighthq/notification has no native backend.

#end
