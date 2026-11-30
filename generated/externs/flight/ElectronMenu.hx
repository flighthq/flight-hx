package flight;

#if (js && flight_esm)

typedef ElectronMenu = flight._js.ElectronMenu;

#elseif js

#error "flight.ElectronMenu on js requires flight_esm."

#else

// flight.ElectronMenu is JavaScript-only: @flighthq/host-electron has no native backend.

#end
