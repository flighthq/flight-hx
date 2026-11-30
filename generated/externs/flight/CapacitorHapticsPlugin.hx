package flight;

#if (js && flight_esm)

typedef CapacitorHapticsPlugin = flight._js.CapacitorHapticsPlugin;

#elseif js

#error "flight.CapacitorHapticsPlugin on js requires flight_esm."

#else

// flight.CapacitorHapticsPlugin is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
