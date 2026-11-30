package flight;

#if (js && flight_esm)

typedef ElectronPowerSaveBlocker = flight._js.ElectronPowerSaveBlocker;

#elseif js

#error "flight.ElectronPowerSaveBlocker on js requires flight_esm."

#else

// flight.ElectronPowerSaveBlocker is JavaScript-only: @flighthq/host-electron has no native backend.

#end
