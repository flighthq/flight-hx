package flight;

#if (js && flight_esm)

typedef CapacitorPosition = flight._js.CapacitorPosition;

#elseif js

#error "flight.CapacitorPosition on js requires flight_esm."

#else

// flight.CapacitorPosition is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
