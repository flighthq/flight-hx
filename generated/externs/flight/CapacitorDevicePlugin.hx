package flight;

#if (js && flight_esm)

typedef CapacitorDevicePlugin = flight._js.CapacitorDevicePlugin;

#elseif js

#error "flight.CapacitorDevicePlugin on js requires flight_esm."

#else

// flight.CapacitorDevicePlugin is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
