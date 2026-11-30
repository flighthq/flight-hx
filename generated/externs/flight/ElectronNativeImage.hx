package flight;

#if (js && flight_esm)

typedef ElectronNativeImage = flight._js.ElectronNativeImage;

#elseif js

#error "flight.ElectronNativeImage on js requires flight_esm."

#else

// flight.ElectronNativeImage is JavaScript-only: @flighthq/host-electron has no native backend.

#end
