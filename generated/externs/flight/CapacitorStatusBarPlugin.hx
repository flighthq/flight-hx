package flight;

#if (js && flight_esm)

typedef CapacitorStatusBarPlugin = flight._js.CapacitorStatusBarPlugin;

#elseif js

#error "flight.CapacitorStatusBarPlugin on js requires flight_esm."

#else

// flight.CapacitorStatusBarPlugin is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
