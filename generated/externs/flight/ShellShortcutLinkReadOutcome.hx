package flight;

#if (js && flight_esm)

typedef ShellShortcutLinkReadOutcome = flight._js.ShellShortcutLinkReadOutcome;

#elseif js

#error "flight.ShellShortcutLinkReadOutcome on js requires flight_esm."

#else

// flight.ShellShortcutLinkReadOutcome is JavaScript-only: @flighthq/shell has no native backend.

#end
