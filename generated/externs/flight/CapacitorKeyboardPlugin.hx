package flight;

#if (js && flight_esm)

typedef CapacitorKeyboardPlugin = flight._js.CapacitorKeyboardPlugin;

#elseif js

#error "flight.CapacitorKeyboardPlugin on js requires flight_esm."

#else

// flight.CapacitorKeyboardPlugin is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
