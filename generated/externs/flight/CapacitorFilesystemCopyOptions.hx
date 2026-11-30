package flight;

#if (js && flight_esm)

typedef CapacitorFilesystemCopyOptions = flight._js.CapacitorFilesystemCopyOptions;

#elseif js

#error "flight.CapacitorFilesystemCopyOptions on js requires flight_esm."

#else

// flight.CapacitorFilesystemCopyOptions is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
