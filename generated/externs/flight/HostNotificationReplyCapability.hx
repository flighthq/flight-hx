package flight;

#if (js && flight_esm)

typedef HostNotificationReplyCapability = flight._js.HostNotificationReplyCapability;

#elseif js

#error "flight.HostNotificationReplyCapability on js requires flight_esm."

#else

// flight.HostNotificationReplyCapability is JavaScript-only: @flighthq/notification has no native backend.

#end
