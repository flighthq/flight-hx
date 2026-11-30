package flight;

#if (js && flight_esm)

typedef CapacitorDialogPlugin = flight._js.CapacitorDialogPlugin;

#elseif js

#error "flight.CapacitorDialogPlugin on js requires flight_esm."

#else

// flight.CapacitorDialogPlugin is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
