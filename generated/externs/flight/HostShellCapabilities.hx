package flight;

#if (js && flight_esm)

typedef HostShellCapabilities = flight._js.HostShellCapabilities;

#elseif js

#error "flight.HostShellCapabilities on js requires flight_esm."

#else

// flight.HostShellCapabilities is JavaScript-only: @flighthq/shell has no native backend.

#end
