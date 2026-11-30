package flight;

#if (js && flight_esm)

typedef ElectronLoginItemSettingsLike = flight._js.ElectronLoginItemSettingsLike;

#elseif js

#error "flight.ElectronLoginItemSettingsLike on js requires flight_esm."

#else

// flight.ElectronLoginItemSettingsLike is JavaScript-only: @flighthq/host-electron has no native backend.

#end
