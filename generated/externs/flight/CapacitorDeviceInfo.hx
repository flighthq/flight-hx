package flight;

#if (js && flight_esm)

typedef CapacitorDeviceInfo = flight._js.CapacitorDeviceInfo;

#elseif js

#error "flight.CapacitorDeviceInfo on js requires flight_esm."

#else

// flight.CapacitorDeviceInfo is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
