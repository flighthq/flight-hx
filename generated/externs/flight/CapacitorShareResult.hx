package flight;

#if (js && flight_esm)

typedef CapacitorShareResult = flight._js.CapacitorShareResult;

#elseif js

#error "flight.CapacitorShareResult on js requires flight_esm."

#else

// flight.CapacitorShareResult is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
