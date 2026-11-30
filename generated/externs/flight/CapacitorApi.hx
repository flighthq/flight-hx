package flight;

#if (js && flight_esm)

typedef CapacitorApi = flight._js.CapacitorApi;

#elseif js

#error "flight.CapacitorApi on js requires flight_esm."

#else

// flight.CapacitorApi is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
