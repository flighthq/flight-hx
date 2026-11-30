package flight;

#if (js && flight_esm)

typedef CapacitorSharePlugin = flight._js.CapacitorSharePlugin;

#elseif js

#error "flight.CapacitorSharePlugin on js requires flight_esm."

#else

// flight.CapacitorSharePlugin is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
