package flight;

#if (js && flight_esm)

typedef ElectronClipboardData = flight._js.ElectronClipboardData;

#elseif js

#error "flight.ElectronClipboardData on js requires flight_esm."

#else

// flight.ElectronClipboardData is JavaScript-only: @flighthq/host-electron has no native backend.

#end
