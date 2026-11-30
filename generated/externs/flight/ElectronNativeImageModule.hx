package flight;

#if (js && flight_esm)

typedef ElectronNativeImageModule = flight._js.ElectronNativeImageModule;

#elseif js

#error "flight.ElectronNativeImageModule on js requires flight_esm."

#else

// flight.ElectronNativeImageModule is JavaScript-only: @flighthq/host-electron has no native backend.

#end
