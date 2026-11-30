package flight;

#if (js && flight_esm)

typedef NodeData = flight._js.NodeData;

#elseif js

#error "flight.NodeData on js requires flight_esm."

#else

// flight.NodeData is JavaScript-only: @flighthq/node has no native backend.

#end
