package flight;

#if (js && flight_esm)

typedef CapacitorLocalNotificationSchema = flight._js.CapacitorLocalNotificationSchema;

#elseif js

#error "flight.CapacitorLocalNotificationSchema on js requires flight_esm."

#else

// flight.CapacitorLocalNotificationSchema is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
