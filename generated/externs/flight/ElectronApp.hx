package flight;

#if (js && flight_esm)

typedef ElectronApp = flight._js.ElectronApp;

#elseif js

#error "flight.ElectronApp on js requires flight_esm."

#else

// flight.ElectronApp is JavaScript-only: @flighthq/host-electron has no native backend.

#end
