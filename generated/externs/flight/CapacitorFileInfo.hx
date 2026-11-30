package flight;

#if (js && flight_esm)

typedef CapacitorFileInfo = flight._js.CapacitorFileInfo;

#elseif js

#error "flight.CapacitorFileInfo on js requires flight_esm."

#else

// flight.CapacitorFileInfo is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
