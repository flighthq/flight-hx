package flight;

#if (js && flight_esm)

typedef CapacitorFilesystemReadOptions = flight._js.CapacitorFilesystemReadOptions;

#elseif js

#error "flight.CapacitorFilesystemReadOptions on js requires flight_esm."

#else

// flight.CapacitorFilesystemReadOptions is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
