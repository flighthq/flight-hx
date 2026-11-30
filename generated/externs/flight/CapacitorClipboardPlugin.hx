package flight;

#if (js && flight_esm)

typedef CapacitorClipboardPlugin = flight._js.CapacitorClipboardPlugin;

#elseif js

#error "flight.CapacitorClipboardPlugin on js requires flight_esm."

#else

// flight.CapacitorClipboardPlugin is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
