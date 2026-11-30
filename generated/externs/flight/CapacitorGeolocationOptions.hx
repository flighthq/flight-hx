package flight;

#if (js && flight_esm)

typedef CapacitorGeolocationOptions = flight._js.CapacitorGeolocationOptions;

#elseif js

#error "flight.CapacitorGeolocationOptions on js requires flight_esm."

#else

// flight.CapacitorGeolocationOptions is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
