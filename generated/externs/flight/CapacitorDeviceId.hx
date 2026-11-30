package flight;

#if (js && flight_esm)

typedef CapacitorDeviceId = flight._js.CapacitorDeviceId;

#elseif js

#error "flight.CapacitorDeviceId on js requires flight_esm."

#else

// flight.CapacitorDeviceId is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
