package flight;

#if hl

typedef TlsSocketOptions = flight._hl.TlsSocketOptions;

#elseif cpp

typedef TlsSocketOptions = flight._cpp.TlsSocketOptions;

#elseif (js && flight_esm)

typedef TlsSocketOptions = flight._js.TlsSocketOptions;

#elseif js

#error "flight.TlsSocketOptions on js requires flight_esm."

#else

#error "flight.TlsSocketOptions: no backend for this target."

#end
