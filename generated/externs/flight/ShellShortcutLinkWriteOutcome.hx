package flight;

#if (js && flight_esm)

typedef ShellShortcutLinkWriteOutcome = flight._js.ShellShortcutLinkWriteOutcome;

#elseif js

#error "flight.ShellShortcutLinkWriteOutcome on js requires flight_esm."

#else

// flight.ShellShortcutLinkWriteOutcome is JavaScript-only: @flighthq/shell has no native backend.

#end
