package flight;

#if (js && flight_esm)

typedef HostNotificationActiveListCapability = flight._js.HostNotificationActiveListCapability;

#elseif js

#error "flight.HostNotificationActiveListCapability on js requires flight_esm."

#else

// flight.HostNotificationActiveListCapability is JavaScript-only: @flighthq/notification has no native backend.

#end
