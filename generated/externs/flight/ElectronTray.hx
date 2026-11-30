package flight;

#if (js && flight_esm)

typedef ElectronTray = flight._js.ElectronTray;

#elseif js

#error "flight.ElectronTray on js requires flight_esm."

#else

// flight.ElectronTray is JavaScript-only: @flighthq/host-electron has no native backend.

#end
