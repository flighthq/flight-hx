package flight;

#if (js && flight_esm)

typedef CapacitorProtocolCapabilities = flight._js.CapacitorProtocolCapabilities;

#elseif js

#error "flight.CapacitorProtocolCapabilities on js requires flight_esm."

#else

// flight.CapacitorProtocolCapabilities is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
