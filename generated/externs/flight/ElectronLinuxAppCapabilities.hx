package flight;

#if (js && flight_esm)

typedef ElectronLinuxAppCapabilities = flight._js.ElectronLinuxAppCapabilities;

#elseif js

#error "flight.ElectronLinuxAppCapabilities on js requires flight_esm."

#else

// flight.ElectronLinuxAppCapabilities is JavaScript-only: @flighthq/host-electron has no native backend.

#end
