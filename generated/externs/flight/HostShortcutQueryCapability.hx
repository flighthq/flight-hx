package flight;

#if (js && flight_esm)

typedef HostShortcutQueryCapability = flight._js.HostShortcutQueryCapability;

#elseif js

#error "flight.HostShortcutQueryCapability on js requires flight_esm."

#else

// flight.HostShortcutQueryCapability is JavaScript-only: @flighthq/shortcut has no native backend.

#end
