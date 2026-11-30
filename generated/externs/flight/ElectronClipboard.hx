package flight;

#if (js && flight_esm)

typedef ElectronClipboard = flight._js.ElectronClipboard;

#elseif js

#error "flight.ElectronClipboard on js requires flight_esm."

#else

// flight.ElectronClipboard is JavaScript-only: @flighthq/host-electron has no native backend.

#end
