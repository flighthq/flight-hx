package flight;

#if (js && flight_esm)

typedef CapacitorLocalNotificationsPlugin = flight._js.CapacitorLocalNotificationsPlugin;

#elseif js

#error "flight.CapacitorLocalNotificationsPlugin on js requires flight_esm."

#else

// flight.CapacitorLocalNotificationsPlugin is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
