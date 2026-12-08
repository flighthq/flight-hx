package flight;

#if (js && flight_esm)

typedef HostSocketTlsCapability = flight._js.HostSocketTlsCapability;

#elseif js

#error "flight.HostSocketTlsCapability on js requires flight_esm."

#else

// flight.HostSocketTlsCapability is JavaScript-only: @flighthq/socket has no native backend.

#end
