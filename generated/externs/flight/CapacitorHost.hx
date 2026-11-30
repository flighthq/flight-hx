package flight;

#if (js && flight_esm)

typedef CapacitorHost<Profile> = flight._js.CapacitorHost<Profile>;

#elseif js

#error "flight.CapacitorHost on js requires flight_esm."

#else

// flight.CapacitorHost is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
