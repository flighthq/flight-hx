package flight;

#if (js && flight_esm)

typedef HostShortcutCapabilities = flight._js.HostShortcutCapabilities;

#elseif js

#error "flight.HostShortcutCapabilities on js requires flight_esm."

#else

// flight.HostShortcutCapabilities is JavaScript-only: @flighthq/shortcut has no native backend.

#end
