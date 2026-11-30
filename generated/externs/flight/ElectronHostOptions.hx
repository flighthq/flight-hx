package flight;

#if (js && flight_esm)

typedef ElectronHostOptions = flight._js.ElectronHostOptions;

#elseif js

#error "flight.ElectronHostOptions on js requires flight_esm."

#else

// flight.ElectronHostOptions is JavaScript-only: @flighthq/host-electron has no native backend.

#end
