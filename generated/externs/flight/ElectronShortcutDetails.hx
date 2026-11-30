package flight;

#if (js && flight_esm)

typedef ElectronShortcutDetails = flight._js.ElectronShortcutDetails;

#elseif js

#error "flight.ElectronShortcutDetails on js requires flight_esm."

#else

// flight.ElectronShortcutDetails is JavaScript-only: @flighthq/host-electron has no native backend.

#end
