package flight;

#if hl

typedef TcpSocketListener = flight._hl.TcpSocketListener;

#elseif cpp

typedef TcpSocketListener = flight._cpp.TcpSocketListener;

#elseif (js && flight_esm)

typedef TcpSocketListener = flight._js.TcpSocketListener;

#elseif js

#error "flight.TcpSocketListener on js requires flight_esm."

#else

#error "flight.TcpSocketListener: no backend for this target."

#end
