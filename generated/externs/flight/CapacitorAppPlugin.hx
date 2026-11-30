package flight;

#if (js && flight_esm)

typedef CapacitorAppPlugin = flight._js.CapacitorAppPlugin;

#elseif js

#error "flight.CapacitorAppPlugin on js requires flight_esm."

#else

// flight.CapacitorAppPlugin is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
