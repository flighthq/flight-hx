package flight;

#if (js && flight_esm)

typedef CapacitorFilesystemMkdirOptions = flight._js.CapacitorFilesystemMkdirOptions;

#elseif js

#error "flight.CapacitorFilesystemMkdirOptions on js requires flight_esm."

#else

// flight.CapacitorFilesystemMkdirOptions is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
