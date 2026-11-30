package flight;

#if (js && flight_esm)

typedef CapacitorFilesystemPlugin = flight._js.CapacitorFilesystemPlugin;

#elseif js

#error "flight.CapacitorFilesystemPlugin on js requires flight_esm."

#else

// flight.CapacitorFilesystemPlugin is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
