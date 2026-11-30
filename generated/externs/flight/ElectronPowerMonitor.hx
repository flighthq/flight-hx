package flight;

#if (js && flight_esm)

typedef ElectronPowerMonitor = flight._js.ElectronPowerMonitor;

#elseif js

#error "flight.ElectronPowerMonitor on js requires flight_esm."

#else

// flight.ElectronPowerMonitor is JavaScript-only: @flighthq/host-electron has no native backend.

#end
