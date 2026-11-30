package flight;

#if (js && flight_esm)

typedef ElectronMenuItemOptions = flight._js.ElectronMenuItemOptions;

#elseif js

#error "flight.ElectronMenuItemOptions on js requires flight_esm."

#else

// flight.ElectronMenuItemOptions is JavaScript-only: @flighthq/host-electron has no native backend.

#end
