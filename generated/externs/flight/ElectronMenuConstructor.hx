package flight;

#if (js && flight_esm)

typedef ElectronMenuConstructor = flight._js.ElectronMenuConstructor;

#elseif js

#error "flight.ElectronMenuConstructor on js requires flight_esm."

#else

// flight.ElectronMenuConstructor is JavaScript-only: @flighthq/host-electron has no native backend.

#end
