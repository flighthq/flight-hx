package flight;

#if (js && flight_esm)

typedef ElectronIpcRenderer = flight._js.ElectronIpcRenderer;

#elseif js

#error "flight.ElectronIpcRenderer on js requires flight_esm."

#else

// flight.ElectronIpcRenderer is JavaScript-only: @flighthq/host-electron has no native backend.

#end
