package flight;

#if (js && flight_esm)

typedef HostNotificationClickCapability = flight._js.HostNotificationClickCapability;

#elseif js

#error "flight.HostNotificationClickCapability on js requires flight_esm."

#else

// flight.HostNotificationClickCapability is JavaScript-only: @flighthq/notification has no native backend.

#end
