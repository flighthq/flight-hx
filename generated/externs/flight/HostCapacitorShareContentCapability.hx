package flight;

#if (js && flight_esm)

typedef HostCapacitorShareContentCapability = flight._js.HostCapacitorShareContentCapability;

#elseif js

#error "flight.HostCapacitorShareContentCapability on js requires flight_esm."

#else

// flight.HostCapacitorShareContentCapability is JavaScript-only: @flighthq/share has no native backend.

#end
