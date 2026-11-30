package flight;

#if (js && flight_esm)

typedef ElectronIpcMain = flight._js.ElectronIpcMain;

#elseif js

#error "flight.ElectronIpcMain on js requires flight_esm."

#else

// flight.ElectronIpcMain is JavaScript-only: @flighthq/host-electron has no native backend.

#end
