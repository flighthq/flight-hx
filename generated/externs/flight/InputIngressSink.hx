package flight;

#if (js && flight_esm)

typedef InputIngressSink = flight._js.InputIngressSink;

#elseif js

#error "flight.InputIngressSink on js requires flight_esm."

#else

// flight.InputIngressSink is JavaScript-only: @flighthq/input has no native backend.

#end
