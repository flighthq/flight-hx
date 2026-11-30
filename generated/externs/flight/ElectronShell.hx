package flight;

#if (js && flight_esm)

typedef ElectronShell = flight._js.ElectronShell;

#elseif js

#error "flight.ElectronShell on js requires flight_esm."

#else

// flight.ElectronShell is JavaScript-only: @flighthq/host-electron has no native backend.

#end
