package flight;

#if (js && flight_esm)

typedef HostNotificationReceivedCapability = flight._js.HostNotificationReceivedCapability;

#elseif js

#error "flight.HostNotificationReceivedCapability on js requires flight_esm."

#else

// flight.HostNotificationReceivedCapability is JavaScript-only: @flighthq/notification has no native backend.

#end
