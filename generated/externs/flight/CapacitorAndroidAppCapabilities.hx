package flight;

#if (js && flight_esm)

typedef CapacitorAndroidAppCapabilities = flight._js.CapacitorAndroidAppCapabilities;

#elseif js

#error "flight.CapacitorAndroidAppCapabilities on js requires flight_esm."

#else

// flight.CapacitorAndroidAppCapabilities is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
