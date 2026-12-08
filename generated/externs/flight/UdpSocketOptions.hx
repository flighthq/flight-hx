package flight;

#if hl

typedef UdpSocketOptions = flight._hl.UdpSocketOptions;

#elseif cpp

typedef UdpSocketOptions = flight._cpp.UdpSocketOptions;

#elseif (js && flight_esm)

typedef UdpSocketOptions = flight._js.UdpSocketOptions;

#elseif js

#error "flight.UdpSocketOptions on js requires flight_esm."

#else

#error "flight.UdpSocketOptions: no backend for this target."

#end
