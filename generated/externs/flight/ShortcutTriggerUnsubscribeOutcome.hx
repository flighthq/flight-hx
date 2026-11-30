package flight;

#if (js && flight_esm)

typedef ShortcutTriggerUnsubscribeOutcome = flight._js.ShortcutTriggerUnsubscribeOutcome;

#elseif js

#error "flight.ShortcutTriggerUnsubscribeOutcome on js requires flight_esm."

#else

// flight.ShortcutTriggerUnsubscribeOutcome is JavaScript-only: @flighthq/shortcut has no native backend.

#end
