package flight;

#if (js && flight_esm)

typedef HostShellShortcutLinkCapability = flight._js.HostShellShortcutLinkCapability;

#elseif js

#error "flight.HostShellShortcutLinkCapability on js requires flight_esm."

#else

// flight.HostShellShortcutLinkCapability is JavaScript-only: @flighthq/shell has no native backend.

#end
