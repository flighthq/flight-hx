package flight;

#if (js && flight_esm)

typedef ElectronScreen = flight._js.ElectronScreen;

#elseif js

#error "flight.ElectronScreen on js requires flight_esm."

#else

// flight.ElectronScreen is JavaScript-only: @flighthq/host-electron has no native backend.

#end
