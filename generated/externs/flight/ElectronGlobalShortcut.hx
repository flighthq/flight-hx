package flight;

#if (js && flight_esm)

typedef ElectronGlobalShortcut = flight._js.ElectronGlobalShortcut;

#elseif js

#error "flight.ElectronGlobalShortcut on js requires flight_esm."

#else

// flight.ElectronGlobalShortcut is JavaScript-only: @flighthq/host-electron has no native backend.

#end
