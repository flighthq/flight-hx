package flight;

#if (js && flight_esm)

typedef ElectronTrayConstructor = flight._js.ElectronTrayConstructor;

#elseif js

#error "flight.ElectronTrayConstructor on js requires flight_esm."

#else

// flight.ElectronTrayConstructor is JavaScript-only: @flighthq/host-electron has no native backend.

#end
