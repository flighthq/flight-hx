package flight;

#if (js && flight_esm)

typedef ElectronMessageBoxOptions = flight._js.ElectronMessageBoxOptions;

#elseif js

#error "flight.ElectronMessageBoxOptions on js requires flight_esm."

#else

// flight.ElectronMessageBoxOptions is JavaScript-only: @flighthq/host-electron has no native backend.

#end
