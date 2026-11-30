package flight;

#if (js && flight_esm)

typedef HostShareFilesCapability = flight._js.HostShareFilesCapability;

#elseif js

#error "flight.HostShareFilesCapability on js requires flight_esm."

#else

// flight.HostShareFilesCapability is JavaScript-only: @flighthq/share has no native backend.

#end
