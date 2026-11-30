package flight;

#if (js && flight_esm)

typedef ShortcutTriggerSubscribeOutcome = flight._js.ShortcutTriggerSubscribeOutcome;

#elseif js

#error "flight.ShortcutTriggerSubscribeOutcome on js requires flight_esm."

#else

// flight.ShortcutTriggerSubscribeOutcome is JavaScript-only: @flighthq/shortcut has no native backend.

#end
