package flight;

#if (js && flight_esm)

typedef HostNotificationDeliveryCapability = flight._js.HostNotificationDeliveryCapability;

#elseif js

#error "flight.HostNotificationDeliveryCapability on js requires flight_esm."

#else

// flight.HostNotificationDeliveryCapability is JavaScript-only: @flighthq/notification has no native backend.

#end
