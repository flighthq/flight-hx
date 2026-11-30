package flight;

#if (js && flight_esm)

typedef ElectronBrowserWindowConstructor = flight._js.ElectronBrowserWindowConstructor;

#elseif js

#error "flight.ElectronBrowserWindowConstructor on js requires flight_esm."

#else

// flight.ElectronBrowserWindowConstructor is JavaScript-only: @flighthq/host-electron has no native backend.

#end
