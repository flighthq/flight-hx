package flight;

#if (js && flight_esm)

typedef HostSocketTcpCapability = flight._js.HostSocketTcpCapability;

#elseif js

#error "flight.HostSocketTcpCapability on js requires flight_esm."

#else

// flight.HostSocketTcpCapability is JavaScript-only: @flighthq/socket has no native backend.

#end
