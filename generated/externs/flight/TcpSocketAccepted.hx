package flight;

#if hl

typedef TcpSocketAccepted = flight._hl.TcpSocketAccepted;

#elseif cpp

typedef TcpSocketAccepted = flight._cpp.TcpSocketAccepted;

#elseif (js && flight_esm)

typedef TcpSocketAccepted = flight._js.TcpSocketAccepted;

#elseif js

#error "flight.TcpSocketAccepted on js requires flight_esm."

#else

#error "flight.TcpSocketAccepted: no backend for this target."

#end
