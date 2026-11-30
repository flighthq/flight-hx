package flight;

#if (js && flight_esm)

typedef HostShellExternalCapability = flight._js.HostShellExternalCapability;

#elseif js

#error "flight.HostShellExternalCapability on js requires flight_esm."

#else

// flight.HostShellExternalCapability is JavaScript-only: @flighthq/shell has no native backend.

#end
