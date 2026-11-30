package flight;

#if (js && flight_esm)

typedef HostNotificationLifecycleCapability = flight._js.HostNotificationLifecycleCapability;

#elseif js

#error "flight.HostNotificationLifecycleCapability on js requires flight_esm."

#else

// flight.HostNotificationLifecycleCapability is JavaScript-only: @flighthq/notification has no native backend.

#end
