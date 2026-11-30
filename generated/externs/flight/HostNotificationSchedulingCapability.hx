package flight;

#if (js && flight_esm)

typedef HostNotificationSchedulingCapability = flight._js.HostNotificationSchedulingCapability;

#elseif js

#error "flight.HostNotificationSchedulingCapability on js requires flight_esm."

#else

// flight.HostNotificationSchedulingCapability is JavaScript-only: @flighthq/notification has no native backend.

#end
