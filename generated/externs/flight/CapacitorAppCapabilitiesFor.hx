package flight;

#if (js && flight_esm)

typedef CapacitorAppCapabilitiesFor<Profile> = flight._js.CapacitorAppCapabilitiesFor<Profile>;

#elseif js

#error "flight.CapacitorAppCapabilitiesFor on js requires flight_esm."

#else

// flight.CapacitorAppCapabilitiesFor is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
