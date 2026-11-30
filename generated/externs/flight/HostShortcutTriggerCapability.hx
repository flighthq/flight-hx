package flight;

#if (js && flight_esm)

typedef HostShortcutTriggerCapability = flight._js.HostShortcutTriggerCapability;

#elseif js

#error "flight.HostShortcutTriggerCapability on js requires flight_esm."

#else

// flight.HostShortcutTriggerCapability is JavaScript-only: @flighthq/shortcut has no native backend.

#end
