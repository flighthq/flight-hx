package flight;

#if (js && flight_esm)

typedef SocketEventSink = flight._js.SocketEventSink;

#elseif js

#error "flight.SocketEventSink on js requires flight_esm."

#else

// flight.SocketEventSink is JavaScript-only: @flighthq/socket has no native backend.

#end
