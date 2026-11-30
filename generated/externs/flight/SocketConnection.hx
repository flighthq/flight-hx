package flight;

#if (js && flight_esm)

typedef SocketConnection = flight._js.SocketConnection;

#elseif js

#error "flight.SocketConnection on js requires flight_esm."

#else

// flight.SocketConnection is JavaScript-only: @flighthq/socket has no native backend.

#end
