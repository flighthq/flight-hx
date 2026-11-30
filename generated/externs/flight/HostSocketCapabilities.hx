package flight;

#if (js && flight_esm)

typedef HostSocketCapabilities = flight._js.HostSocketCapabilities;

#elseif js

#error "flight.HostSocketCapabilities on js requires flight_esm."

#else

// flight.HostSocketCapabilities is JavaScript-only: @flighthq/socket has no native backend.

#end
