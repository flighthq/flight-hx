package flight;

#if hl

typedef UdpSocket = flight._hl.UdpSocket;

#elseif cpp

typedef UdpSocket = flight._cpp.UdpSocket;

#elseif (js && flight_esm)

typedef UdpSocket = flight._js.UdpSocket;

#elseif js

#error "flight.UdpSocket on js requires flight_esm."

#else

#error "flight.UdpSocket: no backend for this target."

#end
