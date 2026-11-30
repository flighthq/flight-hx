package flight;

#if (js && flight_esm)

typedef ElectronCommonAppCapabilities = flight._js.ElectronCommonAppCapabilities;

#elseif js

#error "flight.ElectronCommonAppCapabilities on js requires flight_esm."

#else

// flight.ElectronCommonAppCapabilities is JavaScript-only: @flighthq/host-electron has no native backend.

#end
