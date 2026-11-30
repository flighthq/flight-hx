package flight;

#if (js && flight_esm)

typedef ElectronNotificationConstructor = flight._js.ElectronNotificationConstructor;

#elseif js

#error "flight.ElectronNotificationConstructor on js requires flight_esm."

#else

// flight.ElectronNotificationConstructor is JavaScript-only: @flighthq/host-electron has no native backend.

#end
