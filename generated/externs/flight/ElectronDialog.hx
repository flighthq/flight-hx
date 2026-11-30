package flight;

#if (js && flight_esm)

typedef ElectronDialog = flight._js.ElectronDialog;

#elseif js

#error "flight.ElectronDialog on js requires flight_esm."

#else

// flight.ElectronDialog is JavaScript-only: @flighthq/host-electron has no native backend.

#end
