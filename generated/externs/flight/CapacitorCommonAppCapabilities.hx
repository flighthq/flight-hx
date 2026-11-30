package flight;

#if (js && flight_esm)

typedef CapacitorCommonAppCapabilities = flight._js.CapacitorCommonAppCapabilities;

#elseif js

#error "flight.CapacitorCommonAppCapabilities on js requires flight_esm."

#else

// flight.CapacitorCommonAppCapabilities is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
