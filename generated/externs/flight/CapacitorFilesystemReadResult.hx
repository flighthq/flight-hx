package flight;

#if (js && flight_esm)

typedef CapacitorFilesystemReadResult = flight._js.CapacitorFilesystemReadResult;

#elseif js

#error "flight.CapacitorFilesystemReadResult on js requires flight_esm."

#else

// flight.CapacitorFilesystemReadResult is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
