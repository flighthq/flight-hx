package flight;

#if (js && flight_esm)

typedef CapacitorHostEntity = flight._js.CapacitorHostEntity;

#elseif js

#error "flight.CapacitorHostEntity on js requires flight_esm."

#else

// flight.CapacitorHostEntity is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
