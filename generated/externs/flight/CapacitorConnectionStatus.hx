package flight;

#if (js && flight_esm)

typedef CapacitorConnectionStatus = flight._js.CapacitorConnectionStatus;

#elseif js

#error "flight.CapacitorConnectionStatus on js requires flight_esm."

#else

// flight.CapacitorConnectionStatus is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
