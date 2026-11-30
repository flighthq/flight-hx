package flight;

#if (js && flight_esm)

typedef CapacitorFilesystemStatResult = flight._js.CapacitorFilesystemStatResult;

#elseif js

#error "flight.CapacitorFilesystemStatResult on js requires flight_esm."

#else

// flight.CapacitorFilesystemStatResult is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
