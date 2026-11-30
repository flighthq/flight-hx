package flight;

#if (js && flight_esm)

typedef NodeRenderer = flight._js.NodeRenderer;

#elseif js

#error "flight.NodeRenderer on js requires flight_esm."

#else

// flight.NodeRenderer is JavaScript-only: @flighthq/render has no native backend.

#end
