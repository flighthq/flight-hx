package flight;

#if (js && flight_esm)

typedef ElectronLoginItemSettings = flight._js.ElectronLoginItemSettings;

#elseif js

#error "flight.ElectronLoginItemSettings on js requires flight_esm."

#else

// flight.ElectronLoginItemSettings is JavaScript-only: @flighthq/host-electron has no native backend.

#end
