package flight;

#if (js && flight_esm)

typedef CapacitorFilesystemWriteOptions = flight._js.CapacitorFilesystemWriteOptions;

#elseif js

#error "flight.CapacitorFilesystemWriteOptions on js requires flight_esm."

#else

// flight.CapacitorFilesystemWriteOptions is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
