package flight;

#if (js && flight_esm)

typedef CapacitorLocalNotificationsPending = flight._js.CapacitorLocalNotificationsPending;

#elseif js

#error "flight.CapacitorLocalNotificationsPending on js requires flight_esm."

#else

// flight.CapacitorLocalNotificationsPending is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
