package flight;

#if (js && flight_esm)

typedef NodeAny = flight._js.NodeAny;

#elseif js

#error "flight.NodeAny on js requires flight_esm."

#else

// flight.NodeAny is JavaScript-only: @flighthq/node has no native backend.

#end
