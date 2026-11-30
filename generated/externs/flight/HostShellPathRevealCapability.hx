package flight;

#if (js && flight_esm)

typedef HostShellPathRevealCapability = flight._js.HostShellPathRevealCapability;

#elseif js

#error "flight.HostShellPathRevealCapability on js requires flight_esm."

#else

// flight.HostShellPathRevealCapability is JavaScript-only: @flighthq/shell has no native backend.

#end
