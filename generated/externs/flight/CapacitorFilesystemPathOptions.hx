package flight;

#if (js && flight_esm)

typedef CapacitorFilesystemPathOptions = flight._js.CapacitorFilesystemPathOptions;

#elseif js

#error "flight.CapacitorFilesystemPathOptions on js requires flight_esm."

#else

// flight.CapacitorFilesystemPathOptions is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
