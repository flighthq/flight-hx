package flight;

#if (js && flight_esm)

typedef HostShellProcessCapability = flight._js.HostShellProcessCapability;

#elseif js

#error "flight.HostShellProcessCapability on js requires flight_esm."

#else

// flight.HostShellProcessCapability is JavaScript-only: @flighthq/shell has no native backend.

#end
