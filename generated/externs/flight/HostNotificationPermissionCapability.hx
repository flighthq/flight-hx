package flight;

#if (js && flight_esm)

typedef HostNotificationPermissionCapability = flight._js.HostNotificationPermissionCapability;

#elseif js

#error "flight.HostNotificationPermissionCapability on js requires flight_esm."

#else

// flight.HostNotificationPermissionCapability is JavaScript-only: @flighthq/notification has no native backend.

#end
