package flight;

#if (js && flight_esm)

typedef CapacitorNetworkPlugin = flight._js.CapacitorNetworkPlugin;

#elseif js

#error "flight.CapacitorNetworkPlugin on js requires flight_esm."

#else

// flight.CapacitorNetworkPlugin is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
