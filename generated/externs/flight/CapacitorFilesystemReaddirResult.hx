package flight;

#if (js && flight_esm)

typedef CapacitorFilesystemReaddirResult = flight._js.CapacitorFilesystemReaddirResult;

#elseif js

#error "flight.CapacitorFilesystemReaddirResult on js requires flight_esm."

#else

// flight.CapacitorFilesystemReaddirResult is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
