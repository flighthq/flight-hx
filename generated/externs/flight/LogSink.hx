package flight;

#if (js && flight_esm)

typedef LogSink = flight._js.LogSink;

#elseif js

#error "flight.LogSink on js requires flight_esm."

#else

// flight.LogSink is JavaScript-only: @flighthq/log has no native backend.

#end
