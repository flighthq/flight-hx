package flight;

#if (js && flight_esm)

typedef ElectronPowerMonitorEvent = flight._js.ElectronPowerMonitorEvent;

#elseif js

#error "flight.ElectronPowerMonitorEvent on js requires flight_esm."

#else

// flight.ElectronPowerMonitorEvent is JavaScript-only: @flighthq/host-electron has no native backend.

#end
