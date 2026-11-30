package flight;

#if (js && flight_esm)

typedef ElectronFs = flight._js.ElectronFs;

#elseif js

#error "flight.ElectronFs on js requires flight_esm."

#else

// flight.ElectronFs is JavaScript-only: @flighthq/host-electron has no native backend.

#end
