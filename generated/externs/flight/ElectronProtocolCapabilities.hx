package flight;

#if (js && flight_esm)

typedef ElectronProtocolCapabilities = flight._js.ElectronProtocolCapabilities;

#elseif js

#error "flight.ElectronProtocolCapabilities on js requires flight_esm."

#else

// flight.ElectronProtocolCapabilities is JavaScript-only: @flighthq/host-electron has no native backend.

#end
