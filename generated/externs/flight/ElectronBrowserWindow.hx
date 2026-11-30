package flight;

#if (js && flight_esm)

typedef ElectronBrowserWindow = flight._js.ElectronBrowserWindow;

#elseif js

#error "flight.ElectronBrowserWindow on js requires flight_esm."

#else

// flight.ElectronBrowserWindow is JavaScript-only: @flighthq/host-electron has no native backend.

#end
