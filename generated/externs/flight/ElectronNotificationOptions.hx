package flight;

#if (js && flight_esm)

typedef ElectronNotificationOptions = flight._js.ElectronNotificationOptions;

#elseif js

#error "flight.ElectronNotificationOptions on js requires flight_esm."

#else

// flight.ElectronNotificationOptions is JavaScript-only: @flighthq/host-electron has no native backend.

#end
