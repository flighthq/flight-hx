package flight;

#if (js && flight_esm)

typedef CapacitorFilesystemRmdirOptions = flight._js.CapacitorFilesystemRmdirOptions;

#elseif js

#error "flight.CapacitorFilesystemRmdirOptions on js requires flight_esm."

#else

// flight.CapacitorFilesystemRmdirOptions is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
