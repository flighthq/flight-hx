package flight;

#if (js && flight_esm)

typedef HostNotificationActionCapability = flight._js.HostNotificationActionCapability;

#elseif js

#error "flight.HostNotificationActionCapability on js requires flight_esm."

#else

// flight.HostNotificationActionCapability is JavaScript-only: @flighthq/notification has no native backend.

#end
