package flight;

#if (js && flight_esm)

typedef CapacitorFilesystemWriteResult = flight._js.CapacitorFilesystemWriteResult;

#elseif js

#error "flight.CapacitorFilesystemWriteResult on js requires flight_esm."

#else

// flight.CapacitorFilesystemWriteResult is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
