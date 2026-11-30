package flight;

#if (js && flight_esm)

typedef CapacitorLocalNotificationsScheduleResult = flight._js.CapacitorLocalNotificationsScheduleResult;

#elseif js

#error "flight.CapacitorLocalNotificationsScheduleResult on js requires flight_esm."

#else

// flight.CapacitorLocalNotificationsScheduleResult is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
