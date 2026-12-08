package flight;

#if hl

typedef UdpDatagram = flight._hl.UdpDatagram;

#elseif cpp

typedef UdpDatagram = flight._cpp.UdpDatagram;

#elseif (js && flight_esm)

typedef UdpDatagram = flight._js.UdpDatagram;

#elseif js

#error "flight.UdpDatagram on js requires flight_esm."

#else

#error "flight.UdpDatagram: no backend for this target."

#end
