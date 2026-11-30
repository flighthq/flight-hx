package flight;

#if (js && flight_esm)

typedef CapacitorAppInfo = flight._js.CapacitorAppInfo;

#elseif js

#error "flight.CapacitorAppInfo on js requires flight_esm."

#else

// flight.CapacitorAppInfo is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
