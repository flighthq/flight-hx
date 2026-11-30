package flight;

#if (js && flight_esm)

typedef ElectronPowerCapabilities = flight._js.ElectronPowerCapabilities;

#elseif js

#error "flight.ElectronPowerCapabilities on js requires flight_esm."

#else

// flight.ElectronPowerCapabilities is JavaScript-only: @flighthq/power has no native backend.

#end
