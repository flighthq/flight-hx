package flight;

#if (js && flight_esm)

typedef ElectronDisplay = flight._js.ElectronDisplay;

#elseif js

#error "flight.ElectronDisplay on js requires flight_esm."

#else

// flight.ElectronDisplay is JavaScript-only: @flighthq/host-electron has no native backend.

#end
