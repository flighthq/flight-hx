package flight;

#if (js && flight_esm)

typedef CapacitorPositionCoords = flight._js.CapacitorPositionCoords;

#elseif js

#error "flight.CapacitorPositionCoords on js requires flight_esm."

#else

// flight.CapacitorPositionCoords is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
