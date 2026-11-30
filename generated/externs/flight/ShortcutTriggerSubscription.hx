package flight;

#if (js && flight_esm)

typedef ShortcutTriggerSubscription = flight._js.ShortcutTriggerSubscription;

#elseif js

#error "flight.ShortcutTriggerSubscription on js requires flight_esm."

#else

// flight.ShortcutTriggerSubscription is JavaScript-only: @flighthq/shortcut has no native backend.

#end
