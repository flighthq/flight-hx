package flight;

#if (js && flight_esm)

typedef HostShellPathOpenCapability = flight._js.HostShellPathOpenCapability;

#elseif js

#error "flight.HostShellPathOpenCapability on js requires flight_esm."

#else

// flight.HostShellPathOpenCapability is JavaScript-only: @flighthq/shell has no native backend.

#end
