package flight;

#if (js && flight_esm)

typedef CapacitorLocalNotificationAction = flight._js.CapacitorLocalNotificationAction;

#elseif js

#error "flight.CapacitorLocalNotificationAction on js requires flight_esm."

#else

// flight.CapacitorLocalNotificationAction is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
