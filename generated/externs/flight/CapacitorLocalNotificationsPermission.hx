package flight;

#if (js && flight_esm)

typedef CapacitorLocalNotificationsPermission = flight._js.CapacitorLocalNotificationsPermission;

#elseif js

#error "flight.CapacitorLocalNotificationsPermission on js requires flight_esm."

#else

// flight.CapacitorLocalNotificationsPermission is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
