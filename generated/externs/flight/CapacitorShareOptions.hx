package flight;

#if (js && flight_esm)

typedef CapacitorShareOptions = flight._js.CapacitorShareOptions;

#elseif js

#error "flight.CapacitorShareOptions on js requires flight_esm."

#else

// flight.CapacitorShareOptions is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
