package flight;

#if (js && flight_esm)

typedef CapacitorGeolocationPlugin = flight._js.CapacitorGeolocationPlugin;

#elseif js

#error "flight.CapacitorGeolocationPlugin on js requires flight_esm."

#else

// flight.CapacitorGeolocationPlugin is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
