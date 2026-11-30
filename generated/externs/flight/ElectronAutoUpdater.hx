package flight;

#if (js && flight_esm)

typedef ElectronAutoUpdater = flight._js.ElectronAutoUpdater;

#elseif js

#error "flight.ElectronAutoUpdater on js requires flight_esm."

#else

// flight.ElectronAutoUpdater is JavaScript-only: @flighthq/host-electron has no native backend.

#end
