package flight;

#if (js && flight_esm)

typedef ElectronMenuItemRole = flight._js.ElectronMenuItemRole;

#elseif js

#error "flight.ElectronMenuItemRole on js requires flight_esm."

#else

// flight.ElectronMenuItemRole is JavaScript-only: @flighthq/host-electron has no native backend.

#end
