package flight;

#if (js && flight_esm)

typedef ElectronMacosTrayCapabilities = flight._js.ElectronMacosTrayCapabilities;

#elseif js

#error "flight.ElectronMacosTrayCapabilities on js requires flight_esm."

#else

// flight.ElectronMacosTrayCapabilities is JavaScript-only: @flighthq/host-electron has no native backend.

#end
