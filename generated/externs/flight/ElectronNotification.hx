package flight;

#if (js && flight_esm)

typedef ElectronNotification = flight._js.ElectronNotification;

#elseif js

#error "flight.ElectronNotification on js requires flight_esm."

#else

// flight.ElectronNotification is JavaScript-only: @flighthq/host-electron has no native backend.

#end
