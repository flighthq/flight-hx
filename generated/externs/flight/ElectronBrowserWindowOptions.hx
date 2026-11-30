package flight;

#if (js && flight_esm)

typedef ElectronBrowserWindowOptions = flight._js.ElectronBrowserWindowOptions;

#elseif js

#error "flight.ElectronBrowserWindowOptions on js requires flight_esm."

#else

// flight.ElectronBrowserWindowOptions is JavaScript-only: @flighthq/host-electron has no native backend.

#end
