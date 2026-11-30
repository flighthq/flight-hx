package flight;

#if (js && flight_esm)

typedef ElectronDock = flight._js.ElectronDock;

#elseif js

#error "flight.ElectronDock on js requires flight_esm."

#else

// flight.ElectronDock is JavaScript-only: @flighthq/host-electron has no native backend.

#end
