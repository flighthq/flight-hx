package flight;

#if (js && flight_esm)

typedef ElectronWindowsAppCapabilities = flight._js.ElectronWindowsAppCapabilities;

#elseif js

#error "flight.ElectronWindowsAppCapabilities on js requires flight_esm."

#else

// flight.ElectronWindowsAppCapabilities is JavaScript-only: @flighthq/host-electron has no native backend.

#end
